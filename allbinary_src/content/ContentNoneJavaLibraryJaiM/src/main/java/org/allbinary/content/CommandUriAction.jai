// Generated Code Do Not Modify

//@class JcCommandUriAction class
//@sel Z_jinit__JcCommandUriAction_0
//@sel Z_jm__add_2
//@sel Z_jm__process_1
//@fld Q_f__logUtil
jsv_JcCommandUriAction: [1] JV;
X_JcCommandUriAction_f_instance :: 0;
jck_X_JcCommandUriAction_f_instance :: false;
jsd_JcCommandUriAction :: () {
    jsv_JcCommandUriAction[0] = JNULL;
}
jci_JcCommandUriAction: bool;
jcf_JcCommandUriAction: bool;
jdc_JcCommandUriAction: *JDesc;
jdesc_JcCommandUriAction :: () -> *JDesc {
    if jdc_JcCommandUriAction return jdc_JcCommandUriAction;
    d := jr_desc_new("JcCommandUriAction", "org.allbinary.content", "class", jhas_JcCommandUriAction, jdisp_JcCommandUriAction, jnewi_JcCommandUriAction);
    jdc_JcCommandUriAction = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommandUriAction :: () {
    s_JcCommandUriAction_m_jclinit_0();
}
jnewi_JcCommandUriAction :: () -> JV {
    return s_JcCommandUriAction_m_jnew_0();
}
jhas_JcCommandUriAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommandUriAction_0; return true;
        case Z_jm__add_2; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcCommandUriAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommandUriAction_0; return i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(jthis);
        case Z_jm__add_2; return i_JcCommandUriAction_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__process_1; return i_JcCommandUriAction_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandUriAction :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommandUriAction_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCommandUriAction[X_JcCommandUriAction_f_instance] = jt1;
    return JNULL;
}
s_JcCommandUriAction_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandUriAction {
        jr_init_failed(jdesc_JcCommandUriAction());
        return JNULL;
    }
    if !jci_JcCommandUriAction {
        jci_JcCommandUriAction = true;
        jcb_JcCommandUriAction();
        if jxp {
            jcf_JcCommandUriAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommandUriAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommandUriAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandUriAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandUriAction(), false);
    i_JcCommandUriAction_m_jinit__JcCommandUriAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandUriAction_m_jinit__JcCommandUriAction_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCommandUriAction_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCommandUriAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCommandUriAction[X_JcCommandUriAction_f_instance];
    return jt1;
}
i_JcCommandUriAction_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__command: JV = a1;
    v_l__url: JV = a2;
    return JNULL;
}
i_JcCommandUriAction_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    return JNULL;
}

