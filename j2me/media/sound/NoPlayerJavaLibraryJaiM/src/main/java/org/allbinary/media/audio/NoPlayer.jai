// Generated Code Do Not Modify

//@class JcNoPlayer class
//@sel Z_jinit__JcNoPlayer_0
//@sel Z_jm__close_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
jsv_JcNoPlayer: [1] JV;
X_JcNoPlayer_f_NO__PLAYER :: 0;
jck_X_JcNoPlayer_f_NO__PLAYER :: false;
jsd_JcNoPlayer :: () {
    jsv_JcNoPlayer[0] = JNULL;
}
jci_JcNoPlayer: bool;
jcf_JcNoPlayer: bool;
jdc_JcNoPlayer: *JDesc;
jdesc_JcNoPlayer :: () -> *JDesc {
    if jdc_JcNoPlayer return jdc_JcNoPlayer;
    d := jr_desc_new("JcNoPlayer", "org.allbinary.media.audio", "class", jhas_JcNoPlayer, jdisp_JcNoPlayer, jnewi_JcNoPlayer);
    jdc_JcNoPlayer = d;
    jr_set_super(d, jdesc_JcBasicPlayer());
    jr_link(d);
    return d;
}
jss_JcNoPlayer :: () {
    s_JcNoPlayer_m_jclinit_0();
}
jnewi_JcNoPlayer :: () -> JV {
    return s_JcNoPlayer_m_jnew_0();
}
jhas_JcNoPlayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoPlayer_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__getContentType_0; return true;
        case Z_jm__getControl_1; return true;
        case Z_jm__getControls_0; return true;
    }
    return false;
}
jdisp_JcNoPlayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoPlayer_0; return i_JcNoPlayer_m_jinit__JcNoPlayer_0(jthis);
        case Z_jm__close_0; return i_JcNoPlayer_m_jm__close_0(jthis);
        case Z_jm__getContentType_0; return i_JcNoPlayer_m_jm__getContentType_0(jthis);
        case Z_jm__getControl_1; return i_JcNoPlayer_m_jm__getControl_1(jthis, a[0]);
        case Z_jm__getControls_0; return i_JcNoPlayer_m_jm__getControls_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoPlayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicPlayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoPlayer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoPlayer[X_JcNoPlayer_f_NO__PLAYER] = jt1;
    return JNULL;
}
s_JcNoPlayer_m_jclinit_0 :: () -> JV {
    if jcf_JcNoPlayer {
        jr_init_failed(jdesc_JcNoPlayer());
        return JNULL;
    }
    if !jci_JcNoPlayer {
        jci_JcNoPlayer = true;
        jcb_JcNoPlayer();
        if jxp {
            jcf_JcNoPlayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoPlayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoPlayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoPlayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoPlayer(), false);
    i_JcNoPlayer_m_jinit__JcNoPlayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoPlayer_m_jinit__JcNoPlayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoPlayer_m_jm__close_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNoPlayer_m_jm__getContentType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcNoPlayer_m_jm__getControl_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__controlType: JV = a1;
    jt1: JV;
    jt1 = s_JcNullControl_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcNoPlayer_m_jm__getControls_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    return jt1;
}

