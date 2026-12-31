// Generated Code Do Not Modify

//@class JcTimedVectorAnimation class
//@sel Z_jinit__JcTimedVectorAnimation_3
//@sel Z_jm__nextFrame_0
//@fld Q_f__timeElapsedHelper
jsv_JcTimedVectorAnimation: [1] JV;
jsd_JcTimedVectorAnimation :: () {
}
jci_JcTimedVectorAnimation: bool;
jcf_JcTimedVectorAnimation: bool;
jdc_JcTimedVectorAnimation: *JDesc;
jdesc_JcTimedVectorAnimation :: () -> *JDesc {
    if jdc_JcTimedVectorAnimation return jdc_JcTimedVectorAnimation;
    d := jr_desc_new("JcTimedVectorAnimation", "org.allbinary.animation", "class", jhas_JcTimedVectorAnimation, jdisp_JcTimedVectorAnimation, jr_no_new_instance);
    jdc_JcTimedVectorAnimation = d;
    jr_set_super(d, jdesc_JcVectorAnimation());
    jr_add_slot(d, Q_f__timeElapsedHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcTimedVectorAnimation :: () {
    s_JcTimedVectorAnimation_m_jclinit_0();
}
jhas_JcTimedVectorAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimedVectorAnimation_3; return true;
        case Z_jm__nextFrame_0; return true;
    }
    return false;
}
jdisp_JcTimedVectorAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimedVectorAnimation_3; return i_JcTimedVectorAnimation_m_jinit__JcTimedVectorAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__nextFrame_0; return i_JcTimedVectorAnimation_m_jm__nextFrame_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimedVectorAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTimedVectorAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcTimedVectorAnimation {
        jr_init_failed(jdesc_JcTimedVectorAnimation());
        return JNULL;
    }
    if !jci_JcTimedVectorAnimation {
        jci_JcTimedVectorAnimation = true;
        jcb_JcTimedVectorAnimation();
        if jxp {
            jcf_JcTimedVectorAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimedVectorAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    s_JcTimedVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimedVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimedVectorAnimation(), false);
    i_JcTimedVectorAnimation_m_jinit__JcTimedVectorAnimation_3(jt1, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcTimedVectorAnimation_m_jinit__JcTimedVectorAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    jt1 = i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jthis, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(200));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeElapsedHelper, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimedVectorAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__timeElapsedHelper);
    if jxp return JNULL;
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_supsend(jthis, jdesc_JcVectorAnimation(), Z_jm__nextFrame_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

