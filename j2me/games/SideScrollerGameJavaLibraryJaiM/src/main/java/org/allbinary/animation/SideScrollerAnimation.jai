// Generated Code Do Not Modify

//@class JcSideScrollerAnimation class
//@sel Z_jinit__JcSideScrollerAnimation_0
//@sel Z_jm__jump_0
//@sel Z_jm__walk_0
//@sel Z_jm__run_0
//@sel Z_jm__crouch_0
jsv_JcSideScrollerAnimation: [1] JV;
jsd_JcSideScrollerAnimation :: () {
}
jci_JcSideScrollerAnimation: bool;
jcf_JcSideScrollerAnimation: bool;
jdc_JcSideScrollerAnimation: *JDesc;
jdesc_JcSideScrollerAnimation :: () -> *JDesc {
    if jdc_JcSideScrollerAnimation return jdc_JcSideScrollerAnimation;
    d := jr_desc_new("JcSideScrollerAnimation", "org.allbinary.animation", "class", jhas_JcSideScrollerAnimation, jdisp_JcSideScrollerAnimation, jnewi_JcSideScrollerAnimation);
    jdc_JcSideScrollerAnimation = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSideScrollerAnimation :: () {
    s_JcSideScrollerAnimation_m_jclinit_0();
}
jnewi_JcSideScrollerAnimation :: () -> JV {
    return s_JcSideScrollerAnimation_m_jnew_0();
}
jhas_JcSideScrollerAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSideScrollerAnimation_0; return true;
        case Z_jm__jump_0; return true;
        case Z_jm__walk_0; return true;
        case Z_jm__run_0; return true;
        case Z_jm__crouch_0; return true;
    }
    return false;
}
jdisp_JcSideScrollerAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSideScrollerAnimation_0; return i_JcSideScrollerAnimation_m_jinit__JcSideScrollerAnimation_0(jthis);
        case Z_jm__jump_0; return i_JcSideScrollerAnimation_m_jm__jump_0(jthis);
        case Z_jm__walk_0; return i_JcSideScrollerAnimation_m_jm__walk_0(jthis);
        case Z_jm__run_0; return i_JcSideScrollerAnimation_m_jm__run_0(jthis);
        case Z_jm__crouch_0; return i_JcSideScrollerAnimation_m_jm__crouch_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSideScrollerAnimation :: () -> JV {
    return JNULL;
}
s_JcSideScrollerAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcSideScrollerAnimation {
        jr_init_failed(jdesc_JcSideScrollerAnimation());
        return JNULL;
    }
    if !jci_JcSideScrollerAnimation {
        jci_JcSideScrollerAnimation = true;
        jcb_JcSideScrollerAnimation();
        if jxp {
            jcf_JcSideScrollerAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSideScrollerAnimation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSideScrollerAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcSideScrollerAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSideScrollerAnimation(), false);
    i_JcSideScrollerAnimation_m_jinit__JcSideScrollerAnimation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSideScrollerAnimation_m_jinit__JcSideScrollerAnimation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSideScrollerAnimation_m_jm__jump_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSideScrollerAnimation_m_jm__walk_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSideScrollerAnimation_m_jm__run_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSideScrollerAnimation_m_jm__crouch_0 :: (jthis: JV) -> JV {
    return JNULL;
}

