// Generated Code Do Not Modify

//@class JcToolFactory class
//@sel Z_jinit__JcToolFactory_0
//@sel Z_jm__setSelectedTool_1
//@sel Z_jm__getSelectedToolFactory_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__selectedTool
//@fld Q_f__tool
//@fld Q_f__SELECTED__LABEL
jsv_JcToolFactory: [1] JV;
X_JcToolFactory_f_instance :: 0;
jck_X_JcToolFactory_f_instance :: false;
jsd_JcToolFactory :: () {
    jsv_JcToolFactory[0] = JNULL;
}
jci_JcToolFactory: bool;
jcf_JcToolFactory: bool;
jdc_JcToolFactory: *JDesc;
jdesc_JcToolFactory :: () -> *JDesc {
    if jdc_JcToolFactory return jdc_JcToolFactory;
    d := jr_desc_new("JcToolFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcToolFactory, jdisp_JcToolFactory, jnewi_JcToolFactory);
    jdc_JcToolFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__selectedTool, JNULL);
    jr_add_slot(d, Q_f__tool, JNULL);
    jr_add_slot(d, Q_f__SELECTED__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcToolFactory :: () {
    s_JcToolFactory_m_jclinit_0();
}
jnewi_JcToolFactory :: () -> JV {
    return s_JcToolFactory_m_jnew_0();
}
jhas_JcToolFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcToolFactory_0; return true;
        case Z_jm__setSelectedTool_1; return true;
        case Z_jm__getSelectedToolFactory_0; return true;
    }
    return false;
}
jdisp_JcToolFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcToolFactory_0; return i_JcToolFactory_m_jinit__JcToolFactory_0(jthis);
        case Z_jm__setSelectedTool_1; return i_JcToolFactory_m_jm__setSelectedTool_1(jthis, a[0]);
        case Z_jm__getSelectedToolFactory_0; return i_JcToolFactory_m_jm__getSelectedToolFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcToolFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcToolFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcToolFactory[X_JcToolFactory_f_instance] = jt1;
    return JNULL;
}
s_JcToolFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcToolFactory {
        jr_init_failed(jdesc_JcToolFactory());
        return JNULL;
    }
    if !jci_JcToolFactory {
        jci_JcToolFactory = true;
        jcb_JcToolFactory();
        if jxp {
            jcf_JcToolFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcToolFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcToolFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcToolFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcToolFactory(), false);
    i_JcToolFactory_m_jinit__JcToolFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcToolFactory_m_jinit__JcToolFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedTool, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tool, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SELECTED__LABEL, jr_s("Selected: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcToolFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcToolFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcToolFactory[X_JcToolFactory_f_instance];
    return jt1;
}
i_JcToolFactory_m_jm__setSelectedTool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tool: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStatusFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__SELECTED__LABEL);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_str(v_l__tool);
        if jxp break jty1;
        jt5 = jr_cat(jt3, jt4);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__setStatus_1, JV.[jt5]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__tool, v_l__tool);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setSelectionTool"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcToolFactory_m_jm__getSelectedToolFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Tool In Use: "));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__tool);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setStatus_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tool);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = s_JcGraphicItemFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__tool);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__selectedTool, jt3);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("New Tool: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__selectedTool);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getSelectedToolFactory")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__selectedTool);
        if jxp return JNULL;
        return jt1;
    } else {
        return JNULL;
    }
    return JNULL;
}

