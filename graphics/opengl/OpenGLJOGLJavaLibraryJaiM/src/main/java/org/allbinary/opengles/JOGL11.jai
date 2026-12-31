// Generated Code Do Not Modify

//@class JcJOGL11 class
//@sel Z_jinit__JcJOGL11_1
//@sel Z_jinit__JcJOGL11_2
//@sel Z_jm__glBindBuffer_2
//@sel Z_jm__glBufferData_4
//@sel Z_jm__glBufferSubData_4
//@sel Z_jm__glClipPlanef_3
//@sel Z_jm__glClipPlanef_2
//@sel Z_jm__glColor4ub_4
//@sel Z_jm__glColorPointer_4
//@sel Z_jm__glDeleteBuffers_3
//@sel Z_jm__glDeleteBuffers_2
//@sel Z_jm__glDrawElements_4
//@sel Z_jm__glGenBuffers_3
//@sel Z_jm__glGenBuffers_2
//@sel Z_jm__glGetBufferParameteriv_4
//@sel Z_jm__glGetBufferParameteriv_3
//@sel Z_jm__glGetClipPlanef_3
//@sel Z_jm__glGetClipPlanef_2
//@sel Z_jm__glGetFloatv_3
//@sel Z_jm__glGetFloatv_2
//@sel Z_jm__glGetLightfv_4
//@sel Z_jm__glGetLightfv_3
//@sel Z_jm__glGetMaterialfv_4
//@sel Z_jm__glGetMaterialfv_3
//@sel Z_jm__glGetTexEnviv_4
//@sel Z_jm__glGetTexEnviv_3
//@sel Z_jm__glGetTexParameterfv_4
//@sel Z_jm__glGetTexParameterfv_3
//@sel Z_jm__glGetTexParameteriv_4
//@sel Z_jm__glGetTexParameteriv_3
//@sel Z_jm__glIsBuffer_1
//@sel Z_jm__glIsEnabled_1
//@sel Z_jm__glIsTexture_1
//@sel Z_jm__glNormalPointer_3
//@sel Z_jm__glPointParameterf_2
//@sel Z_jm__glPointParameterfv_3
//@sel Z_jm__glPointParameterfv_2
//@sel Z_jm__glTexCoordPointer_4
//@sel Z_jm__glTexEnvi_3
//@sel Z_jm__glTexEnviv_4
//@sel Z_jm__glTexEnviv_3
//@sel Z_jm__glTexParameterfv_4
//@sel Z_jm__glTexParameterfv_3
//@sel Z_jm__glTexParameteri_3
//@sel Z_jm__glTexParameteriv_4
//@sel Z_jm__glTexParameteriv_3
//@sel Z_jm__glTexParameterxv_4
//@sel Z_jm__glVertexPointer_4
//@fld Q_f__gl11
jsv_JcJOGL11: [1] JV;
jsd_JcJOGL11 :: () {
}
jci_JcJOGL11: bool;
jcf_JcJOGL11: bool;
jdc_JcJOGL11: *JDesc;
jdesc_JcJOGL11 :: () -> *JDesc {
    if jdc_JcJOGL11 return jdc_JcJOGL11;
    d := jr_desc_new("JcJOGL11", "org.allbinary.opengles", "class", jhas_JcJOGL11, jdisp_JcJOGL11, jr_no_new_instance);
    jdc_JcJOGL11 = d;
    jr_set_super(d, jdesc_JcJOGL10());
    jr_add_interface_name(d, "JcGL11");
    jr_add_slot(d, Q_f__gl11, JNULL);
    jr_link(d);
    return d;
}
jss_JcJOGL11 :: () {
    s_JcJOGL11_m_jclinit_0();
}
jhas_JcJOGL11 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJOGL11_1; return true;
        case Z_jinit__JcJOGL11_2; return true;
        case Z_jm__glBindBuffer_2; return true;
        case Z_jm__glBufferData_4; return true;
        case Z_jm__glBufferSubData_4; return true;
        case Z_jm__glClipPlanef_3; return true;
        case Z_jm__glClipPlanef_2; return true;
        case Z_jm__glColor4ub_4; return true;
        case Z_jm__glColorPointer_4; return true;
        case Z_jm__glDeleteBuffers_3; return true;
        case Z_jm__glDeleteBuffers_2; return true;
        case Z_jm__glDrawElements_4; return true;
        case Z_jm__glGenBuffers_3; return true;
        case Z_jm__glGenBuffers_2; return true;
        case Z_jm__glGetBufferParameteriv_4; return true;
        case Z_jm__glGetBufferParameteriv_3; return true;
        case Z_jm__glGetClipPlanef_3; return true;
        case Z_jm__glGetClipPlanef_2; return true;
        case Z_jm__glGetFloatv_3; return true;
        case Z_jm__glGetFloatv_2; return true;
        case Z_jm__glGetLightfv_4; return true;
        case Z_jm__glGetLightfv_3; return true;
        case Z_jm__glGetMaterialfv_4; return true;
        case Z_jm__glGetMaterialfv_3; return true;
        case Z_jm__glGetTexEnviv_4; return true;
        case Z_jm__glGetTexEnviv_3; return true;
        case Z_jm__glGetTexParameterfv_4; return true;
        case Z_jm__glGetTexParameterfv_3; return true;
        case Z_jm__glGetTexParameteriv_4; return true;
        case Z_jm__glGetTexParameteriv_3; return true;
        case Z_jm__glIsBuffer_1; return true;
        case Z_jm__glIsEnabled_1; return true;
        case Z_jm__glIsTexture_1; return true;
        case Z_jm__glNormalPointer_3; return true;
        case Z_jm__glPointParameterf_2; return true;
        case Z_jm__glPointParameterfv_3; return true;
        case Z_jm__glPointParameterfv_2; return true;
        case Z_jm__glTexCoordPointer_4; return true;
        case Z_jm__glTexEnvi_3; return true;
        case Z_jm__glTexEnviv_4; return true;
        case Z_jm__glTexEnviv_3; return true;
        case Z_jm__glTexParameterfv_4; return true;
        case Z_jm__glTexParameterfv_3; return true;
        case Z_jm__glTexParameteri_3; return true;
        case Z_jm__glTexParameteriv_4; return true;
        case Z_jm__glTexParameteriv_3; return true;
        case Z_jm__glTexParameterxv_4; return true;
        case Z_jm__glVertexPointer_4; return true;
    }
    return false;
}
jdisp_JcJOGL11 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJOGL11_1; return i_JcJOGL11_m_jinit__JcJOGL11_1(jthis, a[0]);
        case Z_jinit__JcJOGL11_2; return i_JcJOGL11_m_jinit__JcJOGL11_2(jthis, a[0], a[1]);
        case Z_jm__glBindBuffer_2; return i_JcJOGL11_m_jm__glBindBuffer_2(jthis, a[0], a[1]);
        case Z_jm__glBufferData_4; return i_JcJOGL11_m_jm__glBufferData_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glBufferSubData_4; return i_JcJOGL11_m_jm__glBufferSubData_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glClipPlanef_3; return i_JcJOGL11_m_jm__glClipPlanef_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glClipPlanef_2; return i_JcJOGL11_m_jm__glClipPlanef_2(jthis, a[0], a[1]);
        case Z_jm__glColor4ub_4; return i_JcJOGL11_m_jm__glColor4ub_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glColorPointer_4; return i_JcJOGL11_m_jm__glColorPointer_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glDeleteBuffers_3; return i_JcJOGL11_m_jm__glDeleteBuffers_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glDeleteBuffers_2; return i_JcJOGL11_m_jm__glDeleteBuffers_2(jthis, a[0], a[1]);
        case Z_jm__glDrawElements_4; return i_JcJOGL11_m_jm__glDrawElements_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glGenBuffers_3; return i_JcJOGL11_m_jm__glGenBuffers_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glGenBuffers_2; return i_JcJOGL11_m_jm__glGenBuffers_2(jthis, a[0], a[1]);
        case Z_jm__glGetBufferParameteriv_4; return i_JcJOGL11_m_jm__glGetBufferParameteriv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glGetBufferParameteriv_3; return i_JcJOGL11_m_jm__glGetBufferParameteriv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glGetClipPlanef_3; return i_JcJOGL11_m_jm__glGetClipPlanef_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glGetClipPlanef_2; return i_JcJOGL11_m_jm__glGetClipPlanef_2(jthis, a[0], a[1]);
        case Z_jm__glGetFloatv_3; return i_JcJOGL11_m_jm__glGetFloatv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glGetFloatv_2; return i_JcJOGL11_m_jm__glGetFloatv_2(jthis, a[0], a[1]);
        case Z_jm__glGetLightfv_4; return i_JcJOGL11_m_jm__glGetLightfv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glGetLightfv_3; return i_JcJOGL11_m_jm__glGetLightfv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glGetMaterialfv_4; return i_JcJOGL11_m_jm__glGetMaterialfv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glGetMaterialfv_3; return i_JcJOGL11_m_jm__glGetMaterialfv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glGetTexEnviv_4; return i_JcJOGL11_m_jm__glGetTexEnviv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glGetTexEnviv_3; return i_JcJOGL11_m_jm__glGetTexEnviv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glGetTexParameterfv_4; return i_JcJOGL11_m_jm__glGetTexParameterfv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glGetTexParameterfv_3; return i_JcJOGL11_m_jm__glGetTexParameterfv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glGetTexParameteriv_4; return i_JcJOGL11_m_jm__glGetTexParameteriv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glGetTexParameteriv_3; return i_JcJOGL11_m_jm__glGetTexParameteriv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glIsBuffer_1; return i_JcJOGL11_m_jm__glIsBuffer_1(jthis, a[0]);
        case Z_jm__glIsEnabled_1; return i_JcJOGL11_m_jm__glIsEnabled_1(jthis, a[0]);
        case Z_jm__glIsTexture_1; return i_JcJOGL11_m_jm__glIsTexture_1(jthis, a[0]);
        case Z_jm__glNormalPointer_3; return i_JcJOGL11_m_jm__glNormalPointer_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glPointParameterf_2; return i_JcJOGL11_m_jm__glPointParameterf_2(jthis, a[0], a[1]);
        case Z_jm__glPointParameterfv_3; return i_JcJOGL11_m_jm__glPointParameterfv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glPointParameterfv_2; return i_JcJOGL11_m_jm__glPointParameterfv_2(jthis, a[0], a[1]);
        case Z_jm__glTexCoordPointer_4; return i_JcJOGL11_m_jm__glTexCoordPointer_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glTexEnvi_3; return i_JcJOGL11_m_jm__glTexEnvi_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glTexEnviv_4; return i_JcJOGL11_m_jm__glTexEnviv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glTexEnviv_3; return i_JcJOGL11_m_jm__glTexEnviv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glTexParameterfv_4; return i_JcJOGL11_m_jm__glTexParameterfv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glTexParameterfv_3; return i_JcJOGL11_m_jm__glTexParameterfv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glTexParameteri_3; return i_JcJOGL11_m_jm__glTexParameteri_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glTexParameteriv_4; return i_JcJOGL11_m_jm__glTexParameteriv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glTexParameteriv_3; return i_JcJOGL11_m_jm__glTexParameteriv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glTexParameterxv_4; return i_JcJOGL11_m_jm__glTexParameterxv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glVertexPointer_4; return i_JcJOGL11_m_jm__glVertexPointer_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJOGL11 :: () -> JV {
    jt1: JV;
    jt1 = s_JcJOGL10_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcJOGL11_m_jclinit_0 :: () -> JV {
    if jcf_JcJOGL11 {
        jr_init_failed(jdesc_JcJOGL11());
        return JNULL;
    }
    if !jci_JcJOGL11 {
        jci_JcJOGL11 = true;
        jcb_JcJOGL11();
        if jxp {
            jcf_JcJOGL11 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJOGL11_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1: JV;
    s_JcJOGL11_m_jclinit_0();
    if jxp return JNULL;
    s_JcJOGL11_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJOGL11(), false);
    i_JcJOGL11_m_jinit__JcJOGL11_1(jt1, v_l__gl);
    if jxp return JNULL;
    return jt1;
}
i_JcJOGL11_m_jinit__JcJOGL11_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1: JV;
    jt1 = i_JcJOGL11_m_jinit__JcJOGL11_2(jthis, v_l__gl, v_l__gl);
    if jxp return JNULL;
    return JNULL;
}
s_JcJOGL11_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__gl2: JV = a2;
    jt1: JV;
    s_JcJOGL11_m_jclinit_0();
    if jxp return JNULL;
    s_JcJOGL11_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJOGL11(), false);
    i_JcJOGL11_m_jinit__JcJOGL11_2(jt1, v_l__gl, v_l__gl2);
    if jxp return JNULL;
    return jt1;
}
i_JcJOGL11_m_jinit__JcJOGL11_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__gl2: JV = a2;
    jt1: JV;
    jt1 = i_JcJOGL10_m_jinit__JcJOGL10_2(jthis, v_l__gl, v_l__gl2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getJOGLGL_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gl11, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glBindBuffer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__target: JV = a1;
    v_l__buffer: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glBindBuffer_2, JV.[v_l__target, v_l__buffer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glBufferData_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__size: JV = a2;
    v_l__data: JV = a3;
    v_l__usage: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glBufferData_4, JV.[v_l__target, v_l__size, v_l__data, v_l__usage]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glBufferSubData_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__offset: JV = a2;
    v_l__size: JV = a3;
    v_l__data: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glBufferSubData_4, JV.[v_l__target, v_l__offset, v_l__size, v_l__data]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glClipPlanef_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__plane: JV = a1;
    v_l__equation: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glClipPlanef_3, JV.[v_l__plane, v_l__equation, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glClipPlanef_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__plane: JV = a1;
    v_l__equation: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glClipPlanef_2, JV.[v_l__plane, v_l__equation]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glColor4ub_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__red: JV = a1;
    v_l__green: JV = a2;
    v_l__blue: JV = a3;
    v_l__alpha: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glColor4ub_4, JV.[v_l__red, v_l__green, v_l__blue, v_l__alpha]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glColorPointer_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glColorPointer_4, JV.[v_l__size, v_l__type, v_l__stride, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glDeleteBuffers_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__n: JV = a1;
    v_l__buffers: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDeleteBuffers_3, JV.[v_l__n, v_l__buffers, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glDeleteBuffers_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__n: JV = a1;
    v_l__buffers: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDeleteBuffers_2, JV.[v_l__n, v_l__buffers]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glDrawElements_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__mode: JV = a1;
    v_l__count: JV = a2;
    v_l__type: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDrawElements_4, JV.[v_l__mode, v_l__count, v_l__type, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGenBuffers_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__n: JV = a1;
    v_l__buffers: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGenBuffers_3, JV.[v_l__n, v_l__buffers, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGenBuffers_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__n: JV = a1;
    v_l__buffers: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGenBuffers_2, JV.[v_l__n, v_l__buffers]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetBufferParameteriv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetBufferParameteriv_4, JV.[v_l__target, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetBufferParameteriv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetBufferParameteriv_3, JV.[v_l__target, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetClipPlanef_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__eqn: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetClipPlanef_3, JV.[v_l__pname, v_l__eqn, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetClipPlanef_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__eqn: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetClipPlanef_2, JV.[v_l__pname, v_l__eqn]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetFloatv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__params: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetFloatv_3, JV.[v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetFloatv_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__params: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetFloatv_2, JV.[v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetLightfv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__light: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetLightfv_4, JV.[v_l__light, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetLightfv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__light: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetLightfv_3, JV.[v_l__light, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetMaterialfv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__face: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetMaterialfv_4, JV.[v_l__face, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetMaterialfv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__face: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetMaterialfv_3, JV.[v_l__face, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetTexEnviv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__env: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetTexEnviv_4, JV.[v_l__env, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetTexEnviv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__env: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetTexEnviv_3, JV.[v_l__env, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetTexParameterfv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetTexParameterfv_4, JV.[v_l__target, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetTexParameterfv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetTexParameterfv_3, JV.[v_l__target, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetTexParameteriv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetTexParameteriv_4, JV.[v_l__target, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glGetTexParameteriv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetTexParameteriv_3, JV.[v_l__target, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glIsBuffer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buffer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glIsBuffer_1, JV.[v_l__buffer]);
    if jxp return JNULL;
    return jt2;
}
i_JcJOGL11_m_jm__glIsEnabled_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cap: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glIsEnabled_1, JV.[v_l__cap]);
    if jxp return JNULL;
    return jt2;
}
i_JcJOGL11_m_jm__glIsTexture_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__texture: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glIsTexture_1, JV.[v_l__texture]);
    if jxp return JNULL;
    return jt2;
}
i_JcJOGL11_m_jm__glNormalPointer_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__type: JV = a1;
    v_l__stride: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glNormalPointer_3, JV.[v_l__type, v_l__stride, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glPointParameterf_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__param: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glPointParameterf_2, JV.[v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glPointParameterfv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__params: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glPointParameterfv_3, JV.[v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glPointParameterfv_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__params: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glPointParameterfv_2, JV.[v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glTexCoordPointer_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexCoordPointer_4, JV.[v_l__size, v_l__type, v_l__stride, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glTexEnvi_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__param: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexEnvi_3, JV.[v_l__target, v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glTexEnviv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexEnviv_4, JV.[v_l__target, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glTexEnviv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexEnviv_3, JV.[v_l__target, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glTexParameterfv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexParameterfv_4, JV.[v_l__target, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glTexParameterfv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexParameterfv_3, JV.[v_l__target, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glTexParameteri_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__param: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexParameteri_3, JV.[v_l__target, v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glTexParameteriv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexParameteriv_4, JV.[v_l__target, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glTexParameteriv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexParameteriv_3, JV.[v_l__target, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glTexParameterxv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexParameteriv_4, JV.[v_l__target, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL11_m_jm__glVertexPointer_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glVertexPointer_4, JV.[v_l__size, v_l__type, v_l__stride, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}

