// Generated Code Do Not Modify

//@class JcOpenGLESImageDraw class
//@sel Z_jinit__JcOpenGLESImageDraw_0
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
jsv_JcOpenGLESImageDraw: [1] JV;
X_JcOpenGLESImageDraw_f_instance :: 0;
jck_X_JcOpenGLESImageDraw_f_instance :: false;
jsd_JcOpenGLESImageDraw :: () {
    jsv_JcOpenGLESImageDraw[0] = JNULL;
}
jci_JcOpenGLESImageDraw: bool;
jcf_JcOpenGLESImageDraw: bool;
jdc_JcOpenGLESImageDraw: *JDesc;
jdesc_JcOpenGLESImageDraw :: () -> *JDesc {
    if jdc_JcOpenGLESImageDraw return jdc_JcOpenGLESImageDraw;
    d := jr_desc_new("JcOpenGLESImageDraw", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImageDraw, jdisp_JcOpenGLESImageDraw, jnewi_JcOpenGLESImageDraw);
    jdc_JcOpenGLESImageDraw = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLESImageDraw :: () {
    s_JcOpenGLESImageDraw_m_jclinit_0();
}
jnewi_JcOpenGLESImageDraw :: () -> JV {
    return s_JcOpenGLESImageDraw_m_jnew_0();
}
jhas_JcOpenGLESImageDraw :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESImageDraw_0; return true;
        case Z_jm__drawRegion_9; return true;
        case Z_jm__draw_4; return true;
    }
    return false;
}
jdisp_JcOpenGLESImageDraw :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESImageDraw_0; return i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(jthis);
        case Z_jm__drawRegion_9; return i_JcOpenGLESImageDraw_m_jm__drawRegion_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__draw_4; return i_JcOpenGLESImageDraw_m_jm__draw_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESImageDraw :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESImageDraw_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLESImageDraw[X_JcOpenGLESImageDraw_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLESImageDraw_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESImageDraw {
        jr_init_failed(jdesc_JcOpenGLESImageDraw());
        return JNULL;
    }
    if !jci_JcOpenGLESImageDraw {
        jci_JcOpenGLESImageDraw = true;
        jcb_JcOpenGLESImageDraw();
        if jxp {
            jcf_JcOpenGLESImageDraw = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESImageDraw_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESImageDraw_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESImageDraw_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESImageDraw(), false);
    i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESImageDraw_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESImageDraw_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLESImageDraw[X_JcOpenGLESImageDraw_f_instance];
    return jt1;
}
i_JcOpenGLESImageDraw_m_jm__drawRegion_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__viewHeight: JV = a2;
    v_l__x__src: JV = a3;
    v_l__y__src: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__x: JV = a7;
    v_l__y: JV = a8;
    v_l__z: JV = a9;
    return JNULL;
}
i_JcOpenGLESImageDraw_m_jm__draw_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    return JNULL;
}

