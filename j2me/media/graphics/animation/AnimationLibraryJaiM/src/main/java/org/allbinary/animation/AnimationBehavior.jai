// Generated Code Do Not Modify

//@class JcAnimationBehavior class
//@sel Z_jinit__JcAnimationBehavior_0
//@sel Z_jm__reset_0
jsv_JcAnimationBehavior: [1] JV;
X_JcAnimationBehavior_f_instance :: 0;
jck_X_JcAnimationBehavior_f_instance :: false;
jsd_JcAnimationBehavior :: () {
    jsv_JcAnimationBehavior[0] = JNULL;
}
jci_JcAnimationBehavior: bool;
jcf_JcAnimationBehavior: bool;
jdc_JcAnimationBehavior: *JDesc;
jdesc_JcAnimationBehavior :: () -> *JDesc {
    if jdc_JcAnimationBehavior return jdc_JcAnimationBehavior;
    d := jr_desc_new("JcAnimationBehavior", "org.allbinary.animation", "class", jhas_JcAnimationBehavior, jdisp_JcAnimationBehavior, jnewi_JcAnimationBehavior);
    jdc_JcAnimationBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAnimationBehavior :: () {
    s_JcAnimationBehavior_m_jclinit_0();
}
jnewi_JcAnimationBehavior :: () -> JV {
    return s_JcAnimationBehavior_m_jnew_0();
}
jhas_JcAnimationBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimationBehavior_0; return true;
        case Z_jm__reset_0; return true;
    }
    return false;
}
jdisp_JcAnimationBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimationBehavior_0; return i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(jthis);
        case Z_jm__reset_0; return i_JcAnimationBehavior_m_jm__reset_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimationBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAnimationBehavior[X_JcAnimationBehavior_f_instance] = jt1;
    return JNULL;
}
s_JcAnimationBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationBehavior {
        jr_init_failed(jdesc_JcAnimationBehavior());
        return JNULL;
    }
    if !jci_JcAnimationBehavior {
        jci_JcAnimationBehavior = true;
        jcb_JcAnimationBehavior();
        if jxp {
            jcf_JcAnimationBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimationBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimationBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimationBehavior(), false);
    i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAnimationBehavior_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAnimationBehavior[X_JcAnimationBehavior_f_instance];
    return jt1;
}
i_JcAnimationBehavior_m_jm__reset_0 :: (jthis: JV) -> JV {
    return JNULL;
}

