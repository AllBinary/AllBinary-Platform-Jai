// Generated Code Do Not Modify

//@class JcTouchJ2ME class
//@sel Z_jinit__JcTouchJ2ME_0
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
jsv_JcTouchJ2ME: [1] JV;
jsd_JcTouchJ2ME :: () {
}
jci_JcTouchJ2ME: bool;
jcf_JcTouchJ2ME: bool;
jdc_JcTouchJ2ME: *JDesc;
jdesc_JcTouchJ2ME :: () -> *JDesc {
    if jdc_JcTouchJ2ME return jdc_JcTouchJ2ME;
    d := jr_desc_new("JcTouchJ2ME", "org.allbinary.input", "class", jhas_JcTouchJ2ME, jdisp_JcTouchJ2ME, jnewi_JcTouchJ2ME);
    jdc_JcTouchJ2ME = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTouchJ2ME :: () {
    s_JcTouchJ2ME_m_jclinit_0();
}
jnewi_JcTouchJ2ME :: () -> JV {
    return s_JcTouchJ2ME_m_jnew_0();
}
jhas_JcTouchJ2ME :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchJ2ME_0; return true;
        case Z_jm__pointerDragged_2; return true;
        case Z_jm__pointerPressed_2; return true;
        case Z_jm__pointerReleased_2; return true;
    }
    return false;
}
jdisp_JcTouchJ2ME :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchJ2ME_0; return i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jthis);
        case Z_jm__pointerDragged_2; return i_JcTouchJ2ME_m_jm__pointerDragged_2(jthis, a[0], a[1]);
        case Z_jm__pointerPressed_2; return i_JcTouchJ2ME_m_jm__pointerPressed_2(jthis, a[0], a[1]);
        case Z_jm__pointerReleased_2; return i_JcTouchJ2ME_m_jm__pointerReleased_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchJ2ME :: () -> JV {
    return JNULL;
}
s_JcTouchJ2ME_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchJ2ME {
        jr_init_failed(jdesc_JcTouchJ2ME());
        return JNULL;
    }
    if !jci_JcTouchJ2ME {
        jci_JcTouchJ2ME = true;
        jcb_JcTouchJ2ME();
        if jxp {
            jcf_JcTouchJ2ME = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchJ2ME_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchJ2ME_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchJ2ME_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchJ2ME(), false);
    i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchJ2ME_m_jm__pointerDragged_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    return JNULL;
}
i_JcTouchJ2ME_m_jm__pointerPressed_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    return JNULL;
}
i_JcTouchJ2ME_m_jm__pointerReleased_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    return JNULL;
}

