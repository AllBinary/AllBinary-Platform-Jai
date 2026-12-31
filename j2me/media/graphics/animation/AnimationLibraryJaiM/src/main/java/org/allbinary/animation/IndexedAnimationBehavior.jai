// Generated Code Do Not Modify

//@class JcIndexedAnimationBehavior class
//@sel Z_jinit__JcIndexedAnimationBehavior_2
//@sel Z_jm__reset_0
//@fld Q_f__frameDelayTime
//@fld Q_f__loopTotal
//@fld Q_f__elapsedTime
//@fld Q_f__loopIndex
jsv_JcIndexedAnimationBehavior: [1] JV;
jsd_JcIndexedAnimationBehavior :: () {
}
jci_JcIndexedAnimationBehavior: bool;
jcf_JcIndexedAnimationBehavior: bool;
jdc_JcIndexedAnimationBehavior: *JDesc;
jdesc_JcIndexedAnimationBehavior :: () -> *JDesc {
    if jdc_JcIndexedAnimationBehavior return jdc_JcIndexedAnimationBehavior;
    d := jr_desc_new("JcIndexedAnimationBehavior", "org.allbinary.animation", "class", jhas_JcIndexedAnimationBehavior, jdisp_JcIndexedAnimationBehavior, jr_no_new_instance);
    jdc_JcIndexedAnimationBehavior = d;
    jr_set_super(d, jdesc_JcAnimationBehavior());
    jr_add_slot(d, Q_f__frameDelayTime, jI(0));
    jr_add_slot(d, Q_f__loopTotal, jI(0));
    jr_add_slot(d, Q_f__elapsedTime, jI(0));
    jr_add_slot(d, Q_f__loopIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcIndexedAnimationBehavior :: () {
    s_JcIndexedAnimationBehavior_m_jclinit_0();
}
jhas_JcIndexedAnimationBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIndexedAnimationBehavior_2; return true;
        case Z_jm__reset_0; return true;
    }
    return false;
}
jdisp_JcIndexedAnimationBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIndexedAnimationBehavior_2; return i_JcIndexedAnimationBehavior_m_jinit__JcIndexedAnimationBehavior_2(jthis, a[0], a[1]);
        case Z_jm__reset_0; return i_JcIndexedAnimationBehavior_m_jm__reset_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIndexedAnimationBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimationBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcIndexedAnimationBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcIndexedAnimationBehavior {
        jr_init_failed(jdesc_JcIndexedAnimationBehavior());
        return JNULL;
    }
    if !jci_JcIndexedAnimationBehavior {
        jci_JcIndexedAnimationBehavior = true;
        jcb_JcIndexedAnimationBehavior();
        if jxp {
            jcf_JcIndexedAnimationBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIndexedAnimationBehavior_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__loopTotal: JV = a1;
    v_l__frameDelayTime: JV = a2;
    jt1: JV;
    s_JcIndexedAnimationBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcIndexedAnimationBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIndexedAnimationBehavior(), false);
    i_JcIndexedAnimationBehavior_m_jinit__JcIndexedAnimationBehavior_2(jt1, v_l__loopTotal, v_l__frameDelayTime);
    if jxp return JNULL;
    return jt1;
}
i_JcIndexedAnimationBehavior_m_jinit__JcIndexedAnimationBehavior_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__loopTotal: JV = a1;
    v_l__frameDelayTime: JV = a2;
    jt1: JV;
    jt1 = i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loopTotal, v_l__loopTotal);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameDelayTime, v_l__frameDelayTime);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndexedAnimationBehavior_m_jm__reset_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__loopIndex, jI(0));
    if jxp return JNULL;
    return JNULL;
}

