// Generated Code Do Not Modify

//@class JcOpenGLGLU class
//@sel Z_jinit__JcOpenGLGLU_0
//@sel Z_jm__gluLookAt_10
//@sel Z_jm__gluProject_12
//@sel Z_jm__gluUnProject_12
//@sel Z_jm__glFrustumf_7
jsv_JcOpenGLGLU: [1] JV;
X_JcOpenGLGLU_f_instance :: 0;
jck_X_JcOpenGLGLU_f_instance :: false;
jsd_JcOpenGLGLU :: () {
    jsv_JcOpenGLGLU[0] = JNULL;
}
jci_JcOpenGLGLU: bool;
jcf_JcOpenGLGLU: bool;
jdc_JcOpenGLGLU: *JDesc;
jdesc_JcOpenGLGLU :: () -> *JDesc {
    if jdc_JcOpenGLGLU return jdc_JcOpenGLGLU;
    d := jr_desc_new("JcOpenGLGLU", "org.platform.opengl", "class", jhas_JcOpenGLGLU, jdisp_JcOpenGLGLU, jnewi_JcOpenGLGLU);
    jdc_JcOpenGLGLU = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLGLU :: () {
    s_JcOpenGLGLU_m_jclinit_0();
}
jnewi_JcOpenGLGLU :: () -> JV {
    return s_JcOpenGLGLU_m_jnew_0();
}
jhas_JcOpenGLGLU :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLGLU_0; return true;
        case Z_jm__gluLookAt_10; return true;
        case Z_jm__gluProject_12; return true;
        case Z_jm__gluUnProject_12; return true;
        case Z_jm__glFrustumf_7; return true;
    }
    return false;
}
jdisp_JcOpenGLGLU :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLGLU_0; return i_JcOpenGLGLU_m_jinit__JcOpenGLGLU_0(jthis);
        case Z_jm__gluLookAt_10; return i_JcOpenGLGLU_m_jm__gluLookAt_10(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9]);
        case Z_jm__gluProject_12; return i_JcOpenGLGLU_m_jm__gluProject_12(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11]);
        case Z_jm__gluUnProject_12; return i_JcOpenGLGLU_m_jm__gluUnProject_12(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11]);
        case Z_jm__glFrustumf_7; return i_JcOpenGLGLU_m_jm__glFrustumf_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLGLU :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLGLU_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLGLU[X_JcOpenGLGLU_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLGLU_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLGLU {
        jr_init_failed(jdesc_JcOpenGLGLU());
        return JNULL;
    }
    if !jci_JcOpenGLGLU {
        jci_JcOpenGLGLU = true;
        jcb_JcOpenGLGLU();
        if jxp {
            jcf_JcOpenGLGLU = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLGLU_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLGLU_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLGLU_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLGLU(), false);
    i_JcOpenGLGLU_m_jinit__JcOpenGLGLU_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLGLU_m_jinit__JcOpenGLGLU_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLGLU_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLGLU_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLGLU[X_JcOpenGLGLU_f_instance];
    return jt1;
}
i_JcOpenGLGLU_m_jm__gluLookAt_10 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__eyeX: JV = a2;
    v_l__eyeY: JV = a3;
    v_l__eyeZ: JV = a4;
    v_l__centerX: JV = a5;
    v_l__centerY: JV = a6;
    v_l__centerZ: JV = a7;
    v_l__upX: JV = a8;
    v_l__upY: JV = a9;
    v_l__upZ: JV = a10;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLGLU_m_jm__gluProject_12 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__objX: JV = a2;
    v_l__objY: JV = a3;
    v_l__objZ: JV = a4;
    v_l__model: JV = a5;
    v_l__modelOffset: JV = a6;
    v_l__project: JV = a7;
    v_l__projectOffset: JV = a8;
    v_l__view: JV = a9;
    v_l__viewOffset: JV = a10;
    v_l__win: JV = a11;
    v_l__winOffset: JV = a12;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLGLU_m_jm__gluUnProject_12 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__winX: JV = a2;
    v_l__winY: JV = a3;
    v_l__winZ: JV = a4;
    v_l__model: JV = a5;
    v_l__modelOffset: JV = a6;
    v_l__project: JV = a7;
    v_l__projectOffset: JV = a8;
    v_l__view: JV = a9;
    v_l__viewOffset: JV = a10;
    v_l__obj: JV = a11;
    v_l__objOffset: JV = a12;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLGLU_m_jm__glFrustumf_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__lt: JV = a2;
    v_l__rt: JV = a3;
    v_l__btm: JV = a4;
    v_l__top: JV = a5;
    v_l__zNear: JV = a6;
    v_l__zFar: JV = a7;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

