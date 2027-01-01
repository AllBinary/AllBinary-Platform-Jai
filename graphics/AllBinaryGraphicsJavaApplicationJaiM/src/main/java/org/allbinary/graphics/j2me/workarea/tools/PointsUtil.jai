// Generated Code Do Not Modify

//@class JcPointsUtil class
//@sel Z_jinit__JcPointsUtil_0
//@sel Z_jm__doTransforms_3
jsv_JcPointsUtil: [1] JV;
X_JcPointsUtil_f_instance :: 0;
jck_X_JcPointsUtil_f_instance :: false;
jsd_JcPointsUtil :: () {
    jsv_JcPointsUtil[0] = JNULL;
}
jci_JcPointsUtil: bool;
jcf_JcPointsUtil: bool;
jdc_JcPointsUtil: *JDesc;
jdesc_JcPointsUtil :: () -> *JDesc {
    if jdc_JcPointsUtil return jdc_JcPointsUtil;
    d := jr_desc_new("JcPointsUtil", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcPointsUtil, jdisp_JcPointsUtil, jnewi_JcPointsUtil);
    jdc_JcPointsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPointsUtil :: () {
    s_JcPointsUtil_m_jclinit_0();
}
jnewi_JcPointsUtil :: () -> JV {
    return s_JcPointsUtil_m_jnew_0();
}
jhas_JcPointsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPointsUtil_0; return true;
        case Z_jm__doTransforms_3; return true;
    }
    return false;
}
jdisp_JcPointsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPointsUtil_0; return i_JcPointsUtil_m_jinit__JcPointsUtil_0(jthis);
        case Z_jm__doTransforms_3; return i_JcPointsUtil_m_jm__doTransforms_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointsUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPointsUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPointsUtil[X_JcPointsUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPointsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPointsUtil {
        jr_init_failed(jdesc_JcPointsUtil());
        return JNULL;
    }
    if !jci_JcPointsUtil {
        jci_JcPointsUtil = true;
        jcb_JcPointsUtil();
        if jxp {
            jcf_JcPointsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPointsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPointsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPointsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPointsUtil(), false);
    i_JcPointsUtil_m_jinit__JcPointsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPointsUtil_m_jinit__JcPointsUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPointsUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPointsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPointsUtil[X_JcPointsUtil_f_instance];
    return jt1;
}
i_JcPointsUtil_m_jm__doTransforms_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pointVector: JV = a1;
    v_l__angle: JV = a2;
    v_l__fulcrumPoint: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcVectorRotationGenerator_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__fulcrumPoint, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__fulcrumPoint, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(v_l__angle, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__getAt_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__getListAtAngle_4, JV.[jt2, jt3, v_l__pointVector, jt6]);
    if jxp return JNULL;
    return jt7;
}

