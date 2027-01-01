// Generated Code Do Not Modify

//@class JcNoDragVelocityBehavior class
//@sel Z_jinit__JcNoDragVelocityBehavior_0
jsv_JcNoDragVelocityBehavior: [1] JV;
X_JcNoDragVelocityBehavior_f_instance :: 0;
jck_X_JcNoDragVelocityBehavior_f_instance :: false;
jsd_JcNoDragVelocityBehavior :: () {
    jsv_JcNoDragVelocityBehavior[0] = JNULL;
}
jci_JcNoDragVelocityBehavior: bool;
jcf_JcNoDragVelocityBehavior: bool;
jdc_JcNoDragVelocityBehavior: *JDesc;
jdesc_JcNoDragVelocityBehavior :: () -> *JDesc {
    if jdc_JcNoDragVelocityBehavior return jdc_JcNoDragVelocityBehavior;
    d := jr_desc_new("JcNoDragVelocityBehavior", "org.allbinary.game.physics.velocity", "class", jhas_JcNoDragVelocityBehavior, jdisp_JcNoDragVelocityBehavior, jnewi_JcNoDragVelocityBehavior);
    jdc_JcNoDragVelocityBehavior = d;
    jr_set_super(d, jdesc_JcVelocityBehaviorBase());
    jr_link(d);
    return d;
}
jss_JcNoDragVelocityBehavior :: () {
    s_JcNoDragVelocityBehavior_m_jclinit_0();
}
jnewi_JcNoDragVelocityBehavior :: () -> JV {
    return s_JcNoDragVelocityBehavior_m_jnew_0();
}
jhas_JcNoDragVelocityBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoDragVelocityBehavior_0; return true;
    }
    return false;
}
jdisp_JcNoDragVelocityBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoDragVelocityBehavior_0; return i_JcNoDragVelocityBehavior_m_jinit__JcNoDragVelocityBehavior_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoDragVelocityBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcVelocityBehaviorBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoDragVelocityBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoDragVelocityBehavior[X_JcNoDragVelocityBehavior_f_instance] = jt1;
    return JNULL;
}
s_JcNoDragVelocityBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcNoDragVelocityBehavior {
        jr_init_failed(jdesc_JcNoDragVelocityBehavior());
        return JNULL;
    }
    if !jci_JcNoDragVelocityBehavior {
        jci_JcNoDragVelocityBehavior = true;
        jcb_JcNoDragVelocityBehavior();
        if jxp {
            jcf_JcNoDragVelocityBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoDragVelocityBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoDragVelocityBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoDragVelocityBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoDragVelocityBehavior(), false);
    i_JcNoDragVelocityBehavior_m_jinit__JcNoDragVelocityBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoDragVelocityBehavior_m_jinit__JcNoDragVelocityBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

