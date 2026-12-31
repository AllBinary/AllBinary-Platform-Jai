// Generated Code Do Not Modify

//@class JcIndexedAnimationToImageArrayUtil class
//@sel Z_jinit__JcIndexedAnimationToImageArrayUtil_0
jsv_JcIndexedAnimationToImageArrayUtil: [1] JV;
jsd_JcIndexedAnimationToImageArrayUtil :: () {
}
jci_JcIndexedAnimationToImageArrayUtil: bool;
jcf_JcIndexedAnimationToImageArrayUtil: bool;
jdc_JcIndexedAnimationToImageArrayUtil: *JDesc;
jdesc_JcIndexedAnimationToImageArrayUtil :: () -> *JDesc {
    if jdc_JcIndexedAnimationToImageArrayUtil return jdc_JcIndexedAnimationToImageArrayUtil;
    d := jr_desc_new("JcIndexedAnimationToImageArrayUtil", "org.allbinary.image", "class", jhas_JcIndexedAnimationToImageArrayUtil, jdisp_JcIndexedAnimationToImageArrayUtil, jnewi_JcIndexedAnimationToImageArrayUtil);
    jdc_JcIndexedAnimationToImageArrayUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcIndexedAnimationToImageArrayUtil :: () {
    s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0();
}
jnewi_JcIndexedAnimationToImageArrayUtil :: () -> JV {
    return s_JcIndexedAnimationToImageArrayUtil_m_jnew_0();
}
jhas_JcIndexedAnimationToImageArrayUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIndexedAnimationToImageArrayUtil_0; return true;
    }
    return false;
}
jdisp_JcIndexedAnimationToImageArrayUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIndexedAnimationToImageArrayUtil_0; return i_JcIndexedAnimationToImageArrayUtil_m_jinit__JcIndexedAnimationToImageArrayUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIndexedAnimationToImageArrayUtil :: () -> JV {
    return JNULL;
}
s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcIndexedAnimationToImageArrayUtil {
        jr_init_failed(jdesc_JcIndexedAnimationToImageArrayUtil());
        return JNULL;
    }
    if !jci_JcIndexedAnimationToImageArrayUtil {
        jci_JcIndexedAnimationToImageArrayUtil = true;
        jcb_JcIndexedAnimationToImageArrayUtil();
        if jxp {
            jcf_JcIndexedAnimationToImageArrayUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIndexedAnimationToImageArrayUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIndexedAnimationToImageArrayUtil(), false);
    i_JcIndexedAnimationToImageArrayUtil_m_jinit__JcIndexedAnimationToImageArrayUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcIndexedAnimationToImageArrayUtil_m_jinit__JcIndexedAnimationToImageArrayUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcIndexedAnimationToImageArrayUtil_m_jm__getInstance_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__sequentialAnimationInterface: JV = a3;
    v_l__size: JV;
    v_l__imageArray: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__sequentialAnimationInterface, Z_jm__getAnimationSize_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__imageArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__sequentialAnimationInterface, Z_jm__setFrame_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = s_JcAnimationFrameToImageUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInstanceWH_3, JV.[v_l__width, v_l__height, v_l__sequentialAnimationInterface]);
        if jxp return JNULL;
        jr_aset(v_l__imageArray, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__imageArray;
}

