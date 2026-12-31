// Generated Code Do Not Modify

//@class JcIntermission class
//@sel Z_jinit__JcIntermission_0
//@sel Z_jm__setListener_1
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__setEnabled_1
//@sel Z_jm__isEnabled_0
//@fld Q_f__enabled
//@fld Q_f__timeElapsedHelper
//@fld Q_f__intermissionEnableListener
jsv_JcIntermission: [1] JV;
jsd_JcIntermission :: () {
}
jci_JcIntermission: bool;
jcf_JcIntermission: bool;
jdc_JcIntermission: *JDesc;
jdesc_JcIntermission :: () -> *JDesc {
    if jdc_JcIntermission return jdc_JcIntermission;
    d := jr_desc_new("JcIntermission", "org.allbinary.game", "class", jhas_JcIntermission, jdisp_JcIntermission, jnewi_JcIntermission);
    jdc_JcIntermission = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcIntermissionInterface");
    jr_add_slot(d, Q_f__enabled, jB(false));
    jr_add_slot(d, Q_f__timeElapsedHelper, JNULL);
    jr_add_slot(d, Q_f__intermissionEnableListener, JNULL);
    jr_link(d);
    return d;
}
jss_JcIntermission :: () {
    s_JcIntermission_m_jclinit_0();
}
jnewi_JcIntermission :: () -> JV {
    return s_JcIntermission_m_jnew_0();
}
jhas_JcIntermission :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIntermission_0; return true;
        case Z_jm__setListener_1; return true;
        case Z_jm__getTimeDelayHelper_0; return true;
        case Z_jm__setEnabled_1; return true;
        case Z_jm__isEnabled_0; return true;
    }
    return false;
}
jdisp_JcIntermission :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIntermission_0; return i_JcIntermission_m_jinit__JcIntermission_0(jthis);
        case Z_jm__setListener_1; return i_JcIntermission_m_jm__setListener_1(jthis, a[0]);
        case Z_jm__getTimeDelayHelper_0; return i_JcIntermission_m_jm__getTimeDelayHelper_0(jthis);
        case Z_jm__setEnabled_1; return i_JcIntermission_m_jm__setEnabled_1(jthis, a[0]);
        case Z_jm__isEnabled_0; return i_JcIntermission_m_jm__isEnabled_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIntermission :: () -> JV {
    return JNULL;
}
s_JcIntermission_m_jclinit_0 :: () -> JV {
    if jcf_JcIntermission {
        jr_init_failed(jdesc_JcIntermission());
        return JNULL;
    }
    if !jci_JcIntermission {
        jci_JcIntermission = true;
        jcb_JcIntermission();
        if jxp {
            jcf_JcIntermission = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIntermission_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcIntermission_m_jclinit_0();
    if jxp return JNULL;
    s_JcIntermission_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIntermission(), false);
    i_JcIntermission_m_jinit__JcIntermission_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcIntermission_m_jinit__JcIntermission_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeElapsedHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullIntermissionEnableListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__intermissionEnableListener, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcIntermission_m_jm__setListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enableListener: JV = a1;
    jr_setf(jthis, Q_f__intermissionEnableListener, v_l__enableListener);
    if jxp return JNULL;
    return JNULL;
}
i_JcIntermission_m_jm__getTimeDelayHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeElapsedHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcIntermission_m_jm__setEnabled_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enabled: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__enabled, v_l__enabled);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isEnabled_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__getTimeDelayHelper_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__intermissionEnableListener);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__notifyIntermission_1, JV.[v_l__enabled]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIntermission_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__enabled);
    if jxp return JNULL;
    return jt1;
}

