// Generated Code Do Not Modify

//@class JcCaptionAnimationHelperBase class
//@sel Z_jinit__JcCaptionAnimationHelperBase_0
//@sel Z_jm__isShowing_0
//@sel Z_jm__tick_0
//@sel Z_jm__update_2
//@sel Z_jm__paintXY_3
jsv_JcCaptionAnimationHelperBase: [1] JV;
X_JcCaptionAnimationHelperBase_f_INSTANCE :: 0;
jck_X_JcCaptionAnimationHelperBase_f_INSTANCE :: false;
jsd_JcCaptionAnimationHelperBase :: () {
    jsv_JcCaptionAnimationHelperBase[0] = JNULL;
}
jci_JcCaptionAnimationHelperBase: bool;
jcf_JcCaptionAnimationHelperBase: bool;
jdc_JcCaptionAnimationHelperBase: *JDesc;
jdesc_JcCaptionAnimationHelperBase :: () -> *JDesc {
    if jdc_JcCaptionAnimationHelperBase return jdc_JcCaptionAnimationHelperBase;
    d := jr_desc_new("JcCaptionAnimationHelperBase", "org.allbinary.animation.caption", "class", jhas_JcCaptionAnimationHelperBase, jdisp_JcCaptionAnimationHelperBase, jnewi_JcCaptionAnimationHelperBase);
    jdc_JcCaptionAnimationHelperBase = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_link(d);
    return d;
}
jss_JcCaptionAnimationHelperBase :: () {
    s_JcCaptionAnimationHelperBase_m_jclinit_0();
}
jnewi_JcCaptionAnimationHelperBase :: () -> JV {
    return s_JcCaptionAnimationHelperBase_m_jnew_0();
}
jhas_JcCaptionAnimationHelperBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCaptionAnimationHelperBase_0; return true;
        case Z_jm__isShowing_0; return true;
        case Z_jm__tick_0; return true;
        case Z_jm__update_2; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcCaptionAnimationHelperBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCaptionAnimationHelperBase_0; return i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(jthis);
        case Z_jm__isShowing_0; return i_JcCaptionAnimationHelperBase_m_jm__isShowing_0(jthis);
        case Z_jm__tick_0; return i_JcCaptionAnimationHelperBase_m_jm__tick_0(jthis);
        case Z_jm__update_2; return i_JcCaptionAnimationHelperBase_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__paintXY_3; return i_JcCaptionAnimationHelperBase_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCaptionAnimationHelperBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCaptionAnimationHelperBase_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCaptionAnimationHelperBase[X_JcCaptionAnimationHelperBase_f_INSTANCE] = jt1;
    return JNULL;
}
s_JcCaptionAnimationHelperBase_m_jclinit_0 :: () -> JV {
    if jcf_JcCaptionAnimationHelperBase {
        jr_init_failed(jdesc_JcCaptionAnimationHelperBase());
        return JNULL;
    }
    if !jci_JcCaptionAnimationHelperBase {
        jci_JcCaptionAnimationHelperBase = true;
        jcb_JcCaptionAnimationHelperBase();
        if jxp {
            jcf_JcCaptionAnimationHelperBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCaptionAnimationHelperBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCaptionAnimationHelperBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcCaptionAnimationHelperBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCaptionAnimationHelperBase(), false);
    i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCaptionAnimationHelperBase_m_jm__isShowing_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcCaptionAnimationHelperBase_m_jm__tick_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCaptionAnimationHelperBase_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__message: JV = a1;
    v_l__basicColor: JV = a2;
    return JNULL;
}
i_JcCaptionAnimationHelperBase_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

