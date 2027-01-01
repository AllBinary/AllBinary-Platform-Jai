// Generated Code Do Not Modify

//@class JcGravityUtil class
//@sel Z_jinit__JcGravityUtil_0
//@sel Z_jm__process_2
//@fld Q_f__GAME__GRAVITY__VELOCITY
//@fld Q_f__MAX__GAME__VELOCITY
jsv_JcGravityUtil: [1] JV;
X_JcGravityUtil_f_instance :: 0;
jck_X_JcGravityUtil_f_instance :: false;
jsd_JcGravityUtil :: () {
    jsv_JcGravityUtil[0] = JNULL;
}
jci_JcGravityUtil: bool;
jcf_JcGravityUtil: bool;
jdc_JcGravityUtil: *JDesc;
jdesc_JcGravityUtil :: () -> *JDesc {
    if jdc_JcGravityUtil return jdc_JcGravityUtil;
    d := jr_desc_new("JcGravityUtil", "org.allbinary.game.physics.acceleration", "class", jhas_JcGravityUtil, jdisp_JcGravityUtil, jnewi_JcGravityUtil);
    jdc_JcGravityUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__GAME__GRAVITY__VELOCITY, jI(0));
    jr_add_slot(d, Q_f__MAX__GAME__VELOCITY, jI(0));
    jr_link(d);
    return d;
}
jss_JcGravityUtil :: () {
    s_JcGravityUtil_m_jclinit_0();
}
jnewi_JcGravityUtil :: () -> JV {
    return s_JcGravityUtil_m_jnew_0();
}
jhas_JcGravityUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGravityUtil_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcGravityUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGravityUtil_0; return i_JcGravityUtil_m_jinit__JcGravityUtil_0(jthis);
        case Z_jm__process_2; return i_JcGravityUtil_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGravityUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcGravityUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGravityUtil[X_JcGravityUtil_f_instance] = jt1;
    return JNULL;
}
s_JcGravityUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGravityUtil {
        jr_init_failed(jdesc_JcGravityUtil());
        return JNULL;
    }
    if !jci_JcGravityUtil {
        jci_JcGravityUtil = true;
        jcb_JcGravityUtil();
        if jxp {
            jcf_JcGravityUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGravityUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGravityUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGravityUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGravityUtil(), false);
    i_JcGravityUtil_m_jinit__JcGravityUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGravityUtil_m_jinit__JcGravityUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__GRAVITY__VELOCITY, jI(1800));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__GAME__VELOCITY, jI(18000));
    if jxp return JNULL;
    return JNULL;
}
s_JcGravityUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGravityUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGravityUtil[X_JcGravityUtil_f_instance];
    return jt1;
}
i_JcGravityUtil_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__customGravity: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addint_1, JV.[v_l__customGravity]);
    if jxp return JNULL;
    return JNULL;
}

