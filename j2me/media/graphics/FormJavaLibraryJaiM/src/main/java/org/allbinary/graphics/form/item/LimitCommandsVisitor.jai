// Generated Code Do Not Modify

//@class JcLimitCommandsVisitor class
//@sel Z_jinit__JcLimitCommandsVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__isNotSmallDisplay
jsv_JcLimitCommandsVisitor: [1] JV;
jsd_JcLimitCommandsVisitor :: () {
}
jci_JcLimitCommandsVisitor: bool;
jcf_JcLimitCommandsVisitor: bool;
jdc_JcLimitCommandsVisitor: *JDesc;
jdesc_JcLimitCommandsVisitor :: () -> *JDesc {
    if jdc_JcLimitCommandsVisitor return jdc_JcLimitCommandsVisitor;
    d := jr_desc_new("JcLimitCommandsVisitor", "org.allbinary.graphics.form.item", "class", jhas_JcLimitCommandsVisitor, jdisp_JcLimitCommandsVisitor, jnewi_JcLimitCommandsVisitor);
    jdc_JcLimitCommandsVisitor = d;
    jr_set_super(d, jdesc_JcVisitor());
    jr_add_slot(d, Q_f__isNotSmallDisplay, jB(false));
    jr_link(d);
    return d;
}
jss_JcLimitCommandsVisitor :: () {
    s_JcLimitCommandsVisitor_m_jclinit_0();
}
jnewi_JcLimitCommandsVisitor :: () -> JV {
    return s_JcLimitCommandsVisitor_m_jnew_0();
}
jhas_JcLimitCommandsVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLimitCommandsVisitor_0; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcLimitCommandsVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLimitCommandsVisitor_0; return i_JcLimitCommandsVisitor_m_jinit__JcLimitCommandsVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcLimitCommandsVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLimitCommandsVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLimitCommandsVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcLimitCommandsVisitor {
        jr_init_failed(jdesc_JcLimitCommandsVisitor());
        return JNULL;
    }
    if !jci_JcLimitCommandsVisitor {
        jci_JcLimitCommandsVisitor = true;
        jcb_JcLimitCommandsVisitor();
        if jxp {
            jcf_JcLimitCommandsVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLimitCommandsVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLimitCommandsVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcLimitCommandsVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLimitCommandsVisitor(), false);
    i_JcLimitCommandsVisitor_m_jinit__JcLimitCommandsVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLimitCommandsVisitor_m_jinit__JcLimitCommandsVisitor_0 :: (jthis: JV) -> JV {
    v_l__displayInfo: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, JV.[]);
    if jxp return JNULL;
    jb2 = jr_tb(jt1);
    if jb2 {
        jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcScreenInfo_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__SMALL__WIDTH);
        if jxp return JNULL;
        jb1 = jr_gt(jt2, jt4);
        if jxp return JNULL;
        jb2 = jb1;
    }
    jb5 = jb2;
    if !jb5 {
        jt5 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, JV.[]);
        if jxp return JNULL;
        jb4 = !(jr_tb(jt5));
        if jb4 {
            jt6 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
            if jxp return JNULL;
            jt7 = s_JcScreenInfo_m_jm__getInstance_0();
            if jxp return JNULL;
            jt8 = jr_getf(jt7, Q_f__SMALL__HEIGHT);
            if jxp return JNULL;
            jb3 = jr_gt(jt6, jt8);
            if jxp return JNULL;
            jb4 = jb3;
        }
        jb5 = jb4;
    }
    jr_setf(jthis, Q_f__isNotSmallDisplay, jB(jb5));
    if jxp return JNULL;
    return JNULL;
}
i_JcLimitCommandsVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__command: JV;
    v_l__booleanFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3: bool;
    v_l__command = v_l__anyType;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__booleanFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__isNotSmallDisplay);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = jr_send(v_l__command, Z_jm__getPriority_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt2, jI(1));
    }
    jb2 = jb1;
    if !jb2 {
        jt3 = s_JcGameCommandsFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__EXIT__COMMAND);
        if jxp return JNULL;
        jb2 = jr_jeq(v_l__command, jt4);
    }
    jb3 = jb2;
    if !jb3 {
        jt5 = s_JcGameCommandsFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__EXIT__WITHOUT__PROGRESS__COMMAND);
        if jxp return JNULL;
        jb3 = jr_jeq(v_l__command, jt6);
    }
    if jb3 {
        jt1 = jr_getf(v_l__booleanFactory, Q_f__TRUE);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(v_l__booleanFactory, Q_f__FALSE);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

