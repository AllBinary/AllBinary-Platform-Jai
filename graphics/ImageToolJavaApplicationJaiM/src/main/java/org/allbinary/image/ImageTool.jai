// Generated Code Do Not Modify

//@class JcImageTool class
//@sel Z_jinit__JcImageTool_0
//@fld Q_f__logUtil
jsv_JcImageTool: [1] JV;
jsd_JcImageTool :: () {
}
jci_JcImageTool: bool;
jcf_JcImageTool: bool;
jdc_JcImageTool: *JDesc;
jdesc_JcImageTool :: () -> *JDesc {
    if jdc_JcImageTool return jdc_JcImageTool;
    d := jr_desc_new("JcImageTool", "org.allbinary.image", "class", jhas_JcImageTool, jdisp_JcImageTool, jnewi_JcImageTool);
    jdc_JcImageTool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageTool :: () {
    s_JcImageTool_m_jclinit_0();
}
jnewi_JcImageTool :: () -> JV {
    return s_JcImageTool_m_jnew_0();
}
jhas_JcImageTool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageTool_0; return true;
    }
    return false;
}
jdisp_JcImageTool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageTool_0; return i_JcImageTool_m_jinit__JcImageTool_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageTool :: () -> JV {
    return JNULL;
}
s_JcImageTool_m_jclinit_0 :: () -> JV {
    if jcf_JcImageTool {
        jr_init_failed(jdesc_JcImageTool());
        return JNULL;
    }
    if !jci_JcImageTool {
        jci_JcImageTool = true;
        jcb_JcImageTool();
        if jxp {
            jcf_JcImageTool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageTool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageTool_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageTool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageTool(), false);
    i_JcImageTool_m_jinit__JcImageTool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageTool_m_jinit__JcImageTool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageTool_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    jt1, jt2: JV;
    s_JcImageTool_m_jclinit_0();
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__ImageTool__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if jxp return JNULL;
    jt2 = s_JcEventQueue_m_jm__invokeLater_1(jt1);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_ImageTool_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__ImageTool__1: [1] JV;
jsd_JcAnon__org__allbinary__image__ImageTool__1 :: () {
}
jdc_JcAnon__org__allbinary__image__ImageTool__1: *JDesc;
jdesc_JcAnon__org__allbinary__image__ImageTool__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__ImageTool__1 return jdc_JcAnon__org__allbinary__image__ImageTool__1;
    d := jr_desc_new("JcAnon_org_allbinary_image_ImageTool_1", "org.allbinary.image", "anonymous", jhas_JcAnon__org__allbinary__image__ImageTool__1, jdisp_JcAnon__org__allbinary__image__ImageTool__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__ImageTool__1 = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__ImageTool__1 :: () {
}
jhas_JcAnon__org__allbinary__image__ImageTool__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__ImageTool__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__image__ImageTool__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__ImageTool__1_m_jm__run_0 :: (jself: JV) -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp break jty1;
        jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
        if jxp break jty1;
        jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jself, jt2]);
        if jxp break jty1;
        jt1 = s_JcImageToolJFrame_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jself, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

