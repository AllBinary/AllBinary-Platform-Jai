// Generated Code Do Not Modify

//@class JcOpenGLESStrings class
//@sel Z_jinit__JcOpenGLESStrings_0
//@sel Z_jm__set_1
//@sel Z_jm__initFont_3
//@sel Z_jm__update_3
//@sel Z_jm__drawChar_6
//@sel Z_jm__drawChars_8
//@sel Z_jm__drawString_6
//@sel Z_jm__drawSubstring_8
//@sel Z_jm__charWidth_1
//@sel Z_jm__charsWidth_3
//@sel Z_jm__stringWidth_1
//@sel Z_jm__stringWidth_3
jsv_JcOpenGLESStrings: [1] JV;
jsd_JcOpenGLESStrings :: () {
}
jci_JcOpenGLESStrings: bool;
jcf_JcOpenGLESStrings: bool;
jdc_JcOpenGLESStrings: *JDesc;
jdesc_JcOpenGLESStrings :: () -> *JDesc {
    if jdc_JcOpenGLESStrings return jdc_JcOpenGLESStrings;
    d := jr_desc_new("JcOpenGLESStrings", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLESStrings, jdisp_JcOpenGLESStrings, jnewi_JcOpenGLESStrings);
    jdc_JcOpenGLESStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLESStrings :: () {
    s_JcOpenGLESStrings_m_jclinit_0();
}
jnewi_JcOpenGLESStrings :: () -> JV {
    return s_JcOpenGLESStrings_m_jnew_0();
}
jhas_JcOpenGLESStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESStrings_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__initFont_3; return true;
        case Z_jm__update_3; return true;
        case Z_jm__drawChar_6; return true;
        case Z_jm__drawChars_8; return true;
        case Z_jm__drawString_6; return true;
        case Z_jm__drawSubstring_8; return true;
        case Z_jm__charWidth_1; return true;
        case Z_jm__charsWidth_3; return true;
        case Z_jm__stringWidth_1; return true;
        case Z_jm__stringWidth_3; return true;
    }
    return false;
}
jdisp_JcOpenGLESStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESStrings_0; return i_JcOpenGLESStrings_m_jinit__JcOpenGLESStrings_0(jthis);
        case Z_jm__set_1; return i_JcOpenGLESStrings_m_jm__set_1(jthis, a[0]);
        case Z_jm__initFont_3; return i_JcOpenGLESStrings_m_jm__initFont_3(jthis, a[0], a[1], a[2]);
        case Z_jm__update_3; return i_JcOpenGLESStrings_m_jm__update_3(jthis, a[0], a[1], a[2]);
        case Z_jm__drawChar_6; return i_JcOpenGLESStrings_m_jm__drawChar_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__drawChars_8; return i_JcOpenGLESStrings_m_jm__drawChars_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__drawString_6; return i_JcOpenGLESStrings_m_jm__drawString_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__drawSubstring_8; return i_JcOpenGLESStrings_m_jm__drawSubstring_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__charWidth_1; return i_JcOpenGLESStrings_m_jm__charWidth_1(jthis, a[0]);
        case Z_jm__charsWidth_3; return i_JcOpenGLESStrings_m_jm__charsWidth_3(jthis, a[0], a[1], a[2]);
        case Z_jm__stringWidth_1; return i_JcOpenGLESStrings_m_jm__stringWidth_1(jthis, a[0]);
        case Z_jm__stringWidth_3; return i_JcOpenGLESStrings_m_jm__stringWidth_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESStrings :: () -> JV {
    return JNULL;
}
s_JcOpenGLESStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESStrings {
        jr_init_failed(jdesc_JcOpenGLESStrings());
        return JNULL;
    }
    if !jci_JcOpenGLESStrings {
        jci_JcOpenGLESStrings = true;
        jcb_JcOpenGLESStrings();
        if jxp {
            jcf_JcOpenGLESStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESStrings(), false);
    i_JcOpenGLESStrings_m_jinit__JcOpenGLESStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESStrings_m_jinit__JcOpenGLESStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__initFont_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__update_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__drawChar_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__graphics: JV = a2;
    v_l__character: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__anchor: JV = a6;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__drawChars_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__graphics: JV = a2;
    v_l__data: JV = a3;
    v_l__offset: JV = a4;
    v_l__length: JV = a5;
    v_l__x: JV = a6;
    v_l__y: JV = a7;
    v_l__anchor: JV = a8;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__drawString_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__graphics: JV = a2;
    v_l__string: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__anchor: JV = a6;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__drawSubstring_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__graphics: JV = a2;
    v_l__string: JV = a3;
    v_l__offset: JV = a4;
    v_l__len: JV = a5;
    v_l__x: JV = a6;
    v_l__y: JV = a7;
    v_l__anchor: JV = a8;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__charWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ch: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__charsWidth_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__ch: JV = a1;
    v_l__offset: JV = a2;
    v_l__length: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__stringWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESStrings_m_jm__stringWidth_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__string: JV = a1;
    v_l__offset: JV = a2;
    v_l__len: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

