// Generated Code Do Not Modify

//@class JcJOGL10 class
//@sel Z_jinit__JcJOGL10_2
//@sel Z_jm__getJOGLGL_0
//@sel Z_jm__glActiveTexture_1
//@sel Z_jm__glAlphaFunc_2
//@sel Z_jm__glBindTexture_2
//@sel Z_jm__glBlendFunc_2
//@sel Z_jm__glClear_1
//@sel Z_jm__glClearColor_4
//@sel Z_jm__glClearDepthf_1
//@sel Z_jm__glClearStencil_1
//@sel Z_jm__glClientActiveTexture_1
//@sel Z_jm__glColor4f_4
//@sel Z_jm__glColorMask_4
//@sel Z_jm__glColorPointer_4
//@sel Z_jm__glCompressedTexImage2D_8
//@sel Z_jm__glCompressedTexSubImage2D_9
//@sel Z_jm__glCopyTexImage2D_8
//@sel Z_jm__glCopyTexSubImage2D_8
//@sel Z_jm__glCullFace_1
//@sel Z_jm__glDeleteTextures_3
//@sel Z_jm__glDeleteTextures_2
//@sel Z_jm__glDepthFunc_1
//@sel Z_jm__glDepthMask_1
//@sel Z_jm__glDepthRangef_2
//@sel Z_jm__glDisable_1
//@sel Z_jm__glDisableClientState_1
//@sel Z_jm__glDrawArrays_3
//@sel Z_jm__glDrawElements_4
//@sel Z_jm__glEnable_1
//@sel Z_jm__glEnableClientState_1
//@sel Z_jm__glFinish_0
//@sel Z_jm__glFlush_0
//@sel Z_jm__glFogf_2
//@sel Z_jm__glFogfv_3
//@sel Z_jm__glFogfv_2
//@sel Z_jm__glFrontFace_1
//@sel Z_jm__glFrustumf_6
//@sel Z_jm__glGenTextures_3
//@sel Z_jm__glGenTextures_2
//@sel Z_jm__glGetError_0
//@sel Z_jm__glGetIntegerv_3
//@sel Z_jm__glGetIntegerv_2
//@sel Z_jm__glGetString_1
//@sel Z_jm__glHint_2
//@sel Z_jm__glLightModelf_2
//@sel Z_jm__glLightModelfv_3
//@sel Z_jm__glLightModelfv_2
//@sel Z_jm__glLightf_3
//@sel Z_jm__glLightfv_4
//@sel Z_jm__glLightfv_3
//@sel Z_jm__glLineWidth_1
//@sel Z_jm__glLoadIdentity_0
//@sel Z_jm__glLoadMatrixf_2
//@sel Z_jm__glLoadMatrixf_1
//@sel Z_jm__glLogicOp_1
//@sel Z_jm__glMaterialf_3
//@sel Z_jm__glMaterialfv_4
//@sel Z_jm__glMaterialfv_3
//@sel Z_jm__glMatrixMode_1
//@sel Z_jm__glMultMatrixf_2
//@sel Z_jm__glMultMatrixf_1
//@sel Z_jm__glMultiTexCoord4f_5
//@sel Z_jm__glNormal3f_3
//@sel Z_jm__glNormalPointer_3
//@sel Z_jm__glOrthof_6
//@sel Z_jm__glPixelStorei_2
//@sel Z_jm__glPointSize_1
//@sel Z_jm__glPolygonOffset_2
//@sel Z_jm__glPopMatrix_0
//@sel Z_jm__glPushMatrix_0
//@sel Z_jm__glReadPixels_7
//@sel Z_jm__glRotatef_4
//@sel Z_jm__glRotatex_4
//@sel Z_jm__glSampleCoverage_2
//@sel Z_jm__glScalef_3
//@sel Z_jm__glScalex_3
//@sel Z_jm__glScissor_4
//@sel Z_jm__glShadeModel_1
//@sel Z_jm__glStencilFunc_3
//@sel Z_jm__glStencilMask_1
//@sel Z_jm__glStencilOp_3
//@sel Z_jm__glTexCoordPointer_4
//@sel Z_jm__glTexEnvf_3
//@sel Z_jm__glTexEnvfv_4
//@sel Z_jm__glTexEnvfv_3
//@sel Z_jm__glTexImage2D_9
//@sel Z_jm__glTexParameterf_3
//@sel Z_jm__glTexParameteri_3
//@sel Z_jm__glTexSubImage2D_9
//@sel Z_jm__glTranslatef_3
//@sel Z_jm__glVertexPointer_4
//@sel Z_jm__glViewport_4
//@sel Z_jm__glBegin_1
//@sel Z_jm__glEnd_0
//@sel Z_jm__glVertex3f_3
//@sel Z_jm__glPolygonMode_2
//@fld Q_f__RED
//@fld Q_f__GREEN
//@fld Q_f__BLUE
//@fld Q_f__ALPHA
//@fld Q_f__PNAME
//@fld Q_f____PNAME
//@fld Q_f__PARAM
//@fld Q_f__PARAMS
//@fld Q_f__LIGHT
//@fld Q_f__FACE
//@fld Q_f__TARGET
//@fld Q_f__gl10
//@fld Q_f__glu
//@fld Q_f__GL__LINE
//@fld Q_f__GL__QUAD__STRIP
jsv_JcJOGL10: [1] JV;
jsd_JcJOGL10 :: () {
}
jci_JcJOGL10: bool;
jcf_JcJOGL10: bool;
jdc_JcJOGL10: *JDesc;
jdesc_JcJOGL10 :: () -> *JDesc {
    if jdc_JcJOGL10 return jdc_JcJOGL10;
    d := jr_desc_new("JcJOGL10", "org.allbinary.opengles", "class", jhas_JcJOGL10, jdisp_JcJOGL10, jr_no_new_instance);
    jdc_JcJOGL10 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGL10");
    jr_add_slot(d, Q_f__RED, JNULL);
    jr_add_slot(d, Q_f__GREEN, JNULL);
    jr_add_slot(d, Q_f__BLUE, JNULL);
    jr_add_slot(d, Q_f__ALPHA, JNULL);
    jr_add_slot(d, Q_f__PNAME, JNULL);
    jr_add_slot(d, Q_f____PNAME, JNULL);
    jr_add_slot(d, Q_f__PARAM, JNULL);
    jr_add_slot(d, Q_f__PARAMS, JNULL);
    jr_add_slot(d, Q_f__LIGHT, JNULL);
    jr_add_slot(d, Q_f__FACE, JNULL);
    jr_add_slot(d, Q_f__TARGET, JNULL);
    jr_add_slot(d, Q_f__gl10, JNULL);
    jr_add_slot(d, Q_f__glu, JNULL);
    jr_add_slot(d, Q_f__GL__LINE, jI(0));
    jr_add_slot(d, Q_f__GL__QUAD__STRIP, jI(0));
    jr_link(d);
    return d;
}
jss_JcJOGL10 :: () {
    s_JcJOGL10_m_jclinit_0();
}
jhas_JcJOGL10 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJOGL10_2; return true;
        case Z_jm__getJOGLGL_0; return true;
        case Z_jm__glActiveTexture_1; return true;
        case Z_jm__glAlphaFunc_2; return true;
        case Z_jm__glBindTexture_2; return true;
        case Z_jm__glBlendFunc_2; return true;
        case Z_jm__glClear_1; return true;
        case Z_jm__glClearColor_4; return true;
        case Z_jm__glClearDepthf_1; return true;
        case Z_jm__glClearStencil_1; return true;
        case Z_jm__glClientActiveTexture_1; return true;
        case Z_jm__glColor4f_4; return true;
        case Z_jm__glColorMask_4; return true;
        case Z_jm__glColorPointer_4; return true;
        case Z_jm__glCompressedTexImage2D_8; return true;
        case Z_jm__glCompressedTexSubImage2D_9; return true;
        case Z_jm__glCopyTexImage2D_8; return true;
        case Z_jm__glCopyTexSubImage2D_8; return true;
        case Z_jm__glCullFace_1; return true;
        case Z_jm__glDeleteTextures_3; return true;
        case Z_jm__glDeleteTextures_2; return true;
        case Z_jm__glDepthFunc_1; return true;
        case Z_jm__glDepthMask_1; return true;
        case Z_jm__glDepthRangef_2; return true;
        case Z_jm__glDisable_1; return true;
        case Z_jm__glDisableClientState_1; return true;
        case Z_jm__glDrawArrays_3; return true;
        case Z_jm__glDrawElements_4; return true;
        case Z_jm__glEnable_1; return true;
        case Z_jm__glEnableClientState_1; return true;
        case Z_jm__glFinish_0; return true;
        case Z_jm__glFlush_0; return true;
        case Z_jm__glFogf_2; return true;
        case Z_jm__glFogfv_3; return true;
        case Z_jm__glFogfv_2; return true;
        case Z_jm__glFrontFace_1; return true;
        case Z_jm__glFrustumf_6; return true;
        case Z_jm__glGenTextures_3; return true;
        case Z_jm__glGenTextures_2; return true;
        case Z_jm__glGetError_0; return true;
        case Z_jm__glGetIntegerv_3; return true;
        case Z_jm__glGetIntegerv_2; return true;
        case Z_jm__glGetString_1; return true;
        case Z_jm__glHint_2; return true;
        case Z_jm__glLightModelf_2; return true;
        case Z_jm__glLightModelfv_3; return true;
        case Z_jm__glLightModelfv_2; return true;
        case Z_jm__glLightf_3; return true;
        case Z_jm__glLightfv_4; return true;
        case Z_jm__glLightfv_3; return true;
        case Z_jm__glLineWidth_1; return true;
        case Z_jm__glLoadIdentity_0; return true;
        case Z_jm__glLoadMatrixf_2; return true;
        case Z_jm__glLoadMatrixf_1; return true;
        case Z_jm__glLogicOp_1; return true;
        case Z_jm__glMaterialf_3; return true;
        case Z_jm__glMaterialfv_4; return true;
        case Z_jm__glMaterialfv_3; return true;
        case Z_jm__glMatrixMode_1; return true;
        case Z_jm__glMultMatrixf_2; return true;
        case Z_jm__glMultMatrixf_1; return true;
        case Z_jm__glMultiTexCoord4f_5; return true;
        case Z_jm__glNormal3f_3; return true;
        case Z_jm__glNormalPointer_3; return true;
        case Z_jm__glOrthof_6; return true;
        case Z_jm__glPixelStorei_2; return true;
        case Z_jm__glPointSize_1; return true;
        case Z_jm__glPolygonOffset_2; return true;
        case Z_jm__glPopMatrix_0; return true;
        case Z_jm__glPushMatrix_0; return true;
        case Z_jm__glReadPixels_7; return true;
        case Z_jm__glRotatef_4; return true;
        case Z_jm__glRotatex_4; return true;
        case Z_jm__glSampleCoverage_2; return true;
        case Z_jm__glScalef_3; return true;
        case Z_jm__glScalex_3; return true;
        case Z_jm__glScissor_4; return true;
        case Z_jm__glShadeModel_1; return true;
        case Z_jm__glStencilFunc_3; return true;
        case Z_jm__glStencilMask_1; return true;
        case Z_jm__glStencilOp_3; return true;
        case Z_jm__glTexCoordPointer_4; return true;
        case Z_jm__glTexEnvf_3; return true;
        case Z_jm__glTexEnvfv_4; return true;
        case Z_jm__glTexEnvfv_3; return true;
        case Z_jm__glTexImage2D_9; return true;
        case Z_jm__glTexParameterf_3; return true;
        case Z_jm__glTexParameteri_3; return true;
        case Z_jm__glTexSubImage2D_9; return true;
        case Z_jm__glTranslatef_3; return true;
        case Z_jm__glVertexPointer_4; return true;
        case Z_jm__glViewport_4; return true;
        case Z_jm__glBegin_1; return true;
        case Z_jm__glEnd_0; return true;
        case Z_jm__glVertex3f_3; return true;
        case Z_jm__glPolygonMode_2; return true;
    }
    return false;
}
jdisp_JcJOGL10 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJOGL10_2; return i_JcJOGL10_m_jinit__JcJOGL10_2(jthis, a[0], a[1]);
        case Z_jm__getJOGLGL_0; return i_JcJOGL10_m_jm__getJOGLGL_0(jthis);
        case Z_jm__glActiveTexture_1; return i_JcJOGL10_m_jm__glActiveTexture_1(jthis, a[0]);
        case Z_jm__glAlphaFunc_2; return i_JcJOGL10_m_jm__glAlphaFunc_2(jthis, a[0], a[1]);
        case Z_jm__glBindTexture_2; return i_JcJOGL10_m_jm__glBindTexture_2(jthis, a[0], a[1]);
        case Z_jm__glBlendFunc_2; return i_JcJOGL10_m_jm__glBlendFunc_2(jthis, a[0], a[1]);
        case Z_jm__glClear_1; return i_JcJOGL10_m_jm__glClear_1(jthis, a[0]);
        case Z_jm__glClearColor_4; return i_JcJOGL10_m_jm__glClearColor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glClearDepthf_1; return i_JcJOGL10_m_jm__glClearDepthf_1(jthis, a[0]);
        case Z_jm__glClearStencil_1; return i_JcJOGL10_m_jm__glClearStencil_1(jthis, a[0]);
        case Z_jm__glClientActiveTexture_1; return i_JcJOGL10_m_jm__glClientActiveTexture_1(jthis, a[0]);
        case Z_jm__glColor4f_4; return i_JcJOGL10_m_jm__glColor4f_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glColorMask_4; return i_JcJOGL10_m_jm__glColorMask_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glColorPointer_4; return i_JcJOGL10_m_jm__glColorPointer_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glCompressedTexImage2D_8; return i_JcJOGL10_m_jm__glCompressedTexImage2D_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__glCompressedTexSubImage2D_9; return i_JcJOGL10_m_jm__glCompressedTexSubImage2D_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__glCopyTexImage2D_8; return i_JcJOGL10_m_jm__glCopyTexImage2D_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__glCopyTexSubImage2D_8; return i_JcJOGL10_m_jm__glCopyTexSubImage2D_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__glCullFace_1; return i_JcJOGL10_m_jm__glCullFace_1(jthis, a[0]);
        case Z_jm__glDeleteTextures_3; return i_JcJOGL10_m_jm__glDeleteTextures_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glDeleteTextures_2; return i_JcJOGL10_m_jm__glDeleteTextures_2(jthis, a[0], a[1]);
        case Z_jm__glDepthFunc_1; return i_JcJOGL10_m_jm__glDepthFunc_1(jthis, a[0]);
        case Z_jm__glDepthMask_1; return i_JcJOGL10_m_jm__glDepthMask_1(jthis, a[0]);
        case Z_jm__glDepthRangef_2; return i_JcJOGL10_m_jm__glDepthRangef_2(jthis, a[0], a[1]);
        case Z_jm__glDisable_1; return i_JcJOGL10_m_jm__glDisable_1(jthis, a[0]);
        case Z_jm__glDisableClientState_1; return i_JcJOGL10_m_jm__glDisableClientState_1(jthis, a[0]);
        case Z_jm__glDrawArrays_3; return i_JcJOGL10_m_jm__glDrawArrays_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glDrawElements_4; return i_JcJOGL10_m_jm__glDrawElements_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glEnable_1; return i_JcJOGL10_m_jm__glEnable_1(jthis, a[0]);
        case Z_jm__glEnableClientState_1; return i_JcJOGL10_m_jm__glEnableClientState_1(jthis, a[0]);
        case Z_jm__glFinish_0; return i_JcJOGL10_m_jm__glFinish_0(jthis);
        case Z_jm__glFlush_0; return i_JcJOGL10_m_jm__glFlush_0(jthis);
        case Z_jm__glFogf_2; return i_JcJOGL10_m_jm__glFogf_2(jthis, a[0], a[1]);
        case Z_jm__glFogfv_3; return i_JcJOGL10_m_jm__glFogfv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glFogfv_2; return i_JcJOGL10_m_jm__glFogfv_2(jthis, a[0], a[1]);
        case Z_jm__glFrontFace_1; return i_JcJOGL10_m_jm__glFrontFace_1(jthis, a[0]);
        case Z_jm__glFrustumf_6; return i_JcJOGL10_m_jm__glFrustumf_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__glGenTextures_3; return i_JcJOGL10_m_jm__glGenTextures_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glGenTextures_2; return i_JcJOGL10_m_jm__glGenTextures_2(jthis, a[0], a[1]);
        case Z_jm__glGetError_0; return i_JcJOGL10_m_jm__glGetError_0(jthis);
        case Z_jm__glGetIntegerv_3; return i_JcJOGL10_m_jm__glGetIntegerv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glGetIntegerv_2; return i_JcJOGL10_m_jm__glGetIntegerv_2(jthis, a[0], a[1]);
        case Z_jm__glGetString_1; return i_JcJOGL10_m_jm__glGetString_1(jthis, a[0]);
        case Z_jm__glHint_2; return i_JcJOGL10_m_jm__glHint_2(jthis, a[0], a[1]);
        case Z_jm__glLightModelf_2; return i_JcJOGL10_m_jm__glLightModelf_2(jthis, a[0], a[1]);
        case Z_jm__glLightModelfv_3; return i_JcJOGL10_m_jm__glLightModelfv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glLightModelfv_2; return i_JcJOGL10_m_jm__glLightModelfv_2(jthis, a[0], a[1]);
        case Z_jm__glLightf_3; return i_JcJOGL10_m_jm__glLightf_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glLightfv_4; return i_JcJOGL10_m_jm__glLightfv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glLightfv_3; return i_JcJOGL10_m_jm__glLightfv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glLineWidth_1; return i_JcJOGL10_m_jm__glLineWidth_1(jthis, a[0]);
        case Z_jm__glLoadIdentity_0; return i_JcJOGL10_m_jm__glLoadIdentity_0(jthis);
        case Z_jm__glLoadMatrixf_2; return i_JcJOGL10_m_jm__glLoadMatrixf_2(jthis, a[0], a[1]);
        case Z_jm__glLoadMatrixf_1; return i_JcJOGL10_m_jm__glLoadMatrixf_1(jthis, a[0]);
        case Z_jm__glLogicOp_1; return i_JcJOGL10_m_jm__glLogicOp_1(jthis, a[0]);
        case Z_jm__glMaterialf_3; return i_JcJOGL10_m_jm__glMaterialf_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glMaterialfv_4; return i_JcJOGL10_m_jm__glMaterialfv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glMaterialfv_3; return i_JcJOGL10_m_jm__glMaterialfv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glMatrixMode_1; return i_JcJOGL10_m_jm__glMatrixMode_1(jthis, a[0]);
        case Z_jm__glMultMatrixf_2; return i_JcJOGL10_m_jm__glMultMatrixf_2(jthis, a[0], a[1]);
        case Z_jm__glMultMatrixf_1; return i_JcJOGL10_m_jm__glMultMatrixf_1(jthis, a[0]);
        case Z_jm__glMultiTexCoord4f_5; return i_JcJOGL10_m_jm__glMultiTexCoord4f_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__glNormal3f_3; return i_JcJOGL10_m_jm__glNormal3f_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glNormalPointer_3; return i_JcJOGL10_m_jm__glNormalPointer_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glOrthof_6; return i_JcJOGL10_m_jm__glOrthof_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__glPixelStorei_2; return i_JcJOGL10_m_jm__glPixelStorei_2(jthis, a[0], a[1]);
        case Z_jm__glPointSize_1; return i_JcJOGL10_m_jm__glPointSize_1(jthis, a[0]);
        case Z_jm__glPolygonOffset_2; return i_JcJOGL10_m_jm__glPolygonOffset_2(jthis, a[0], a[1]);
        case Z_jm__glPopMatrix_0; return i_JcJOGL10_m_jm__glPopMatrix_0(jthis);
        case Z_jm__glPushMatrix_0; return i_JcJOGL10_m_jm__glPushMatrix_0(jthis);
        case Z_jm__glReadPixels_7; return i_JcJOGL10_m_jm__glReadPixels_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__glRotatef_4; return i_JcJOGL10_m_jm__glRotatef_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glRotatex_4; return i_JcJOGL10_m_jm__glRotatex_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glSampleCoverage_2; return i_JcJOGL10_m_jm__glSampleCoverage_2(jthis, a[0], a[1]);
        case Z_jm__glScalef_3; return i_JcJOGL10_m_jm__glScalef_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glScalex_3; return i_JcJOGL10_m_jm__glScalex_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glScissor_4; return i_JcJOGL10_m_jm__glScissor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glShadeModel_1; return i_JcJOGL10_m_jm__glShadeModel_1(jthis, a[0]);
        case Z_jm__glStencilFunc_3; return i_JcJOGL10_m_jm__glStencilFunc_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glStencilMask_1; return i_JcJOGL10_m_jm__glStencilMask_1(jthis, a[0]);
        case Z_jm__glStencilOp_3; return i_JcJOGL10_m_jm__glStencilOp_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glTexCoordPointer_4; return i_JcJOGL10_m_jm__glTexCoordPointer_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glTexEnvf_3; return i_JcJOGL10_m_jm__glTexEnvf_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glTexEnvfv_4; return i_JcJOGL10_m_jm__glTexEnvfv_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glTexEnvfv_3; return i_JcJOGL10_m_jm__glTexEnvfv_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glTexImage2D_9; return i_JcJOGL10_m_jm__glTexImage2D_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__glTexParameterf_3; return i_JcJOGL10_m_jm__glTexParameterf_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glTexParameteri_3; return i_JcJOGL10_m_jm__glTexParameteri_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glTexSubImage2D_9; return i_JcJOGL10_m_jm__glTexSubImage2D_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__glTranslatef_3; return i_JcJOGL10_m_jm__glTranslatef_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glVertexPointer_4; return i_JcJOGL10_m_jm__glVertexPointer_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glViewport_4; return i_JcJOGL10_m_jm__glViewport_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glBegin_1; return i_JcJOGL10_m_jm__glBegin_1(jthis, a[0]);
        case Z_jm__glEnd_0; return i_JcJOGL10_m_jm__glEnd_0(jthis);
        case Z_jm__glVertex3f_3; return i_JcJOGL10_m_jm__glVertex3f_3(jthis, a[0], a[1], a[2]);
        case Z_jm__glPolygonMode_2; return i_JcJOGL10_m_jm__glPolygonMode_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJOGL10 :: () -> JV {
    return JNULL;
}
s_JcJOGL10_m_jclinit_0 :: () -> JV {
    if jcf_JcJOGL10 {
        jr_init_failed(jdesc_JcJOGL10());
        return JNULL;
    }
    if !jci_JcJOGL10 {
        jci_JcJOGL10 = true;
        jcb_JcJOGL10();
        if jxp {
            jcf_JcJOGL10 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJOGL10_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__gl2: JV = a2;
    jt1: JV;
    s_JcJOGL10_m_jclinit_0();
    if jxp return JNULL;
    s_JcJOGL10_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJOGL10(), false);
    i_JcJOGL10_m_jinit__JcJOGL10_2(jt1, v_l__gl, v_l__gl2);
    if jxp return JNULL;
    return jt1;
}
i_JcJOGL10_m_jinit__JcJOGL10_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__gl2: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RED, jr_s("red: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GREEN, jr_s(" green: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BLUE, jr_s(" blue: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALPHA, jr_s(" alpha: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PNAME, jr_s("pname: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____PNAME, jr_s(" pname: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PARAM, jr_s(" param: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PARAMS, jr_s(" params: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIGHT, jr_s("light: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FACE, jr_s("face: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TARGET, jr_s("target: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gl10, v_l__gl2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = s_JcGLU_m_jm__createGLU_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glu, jt2);
    if jxp return JNULL;
    #if !jck_X_JcGL2_f_GL__LINE {
        jss_JcGL2();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL2[X_JcGL2_f_GL__LINE];
    jr_setf(jthis, Q_f__GL__LINE, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGL2_f_GL__QUAD__STRIP {
        jss_JcGL2();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL2[X_JcGL2_f_GL__QUAD__STRIP];
    jr_setf(jthis, Q_f__GL__QUAD__STRIP, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__getJOGLGL_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    return jt1;
}
i_JcJOGL10_m_jm__glActiveTexture_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__texture: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glActiveTexture_1, JV.[v_l__texture]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glAlphaFunc_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__func: JV = a1;
    v_l__ref: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glAlphaFunc_2, JV.[v_l__func, v_l__ref]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glBindTexture_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__target: JV = a1;
    v_l__texture: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glBindTexture_2, JV.[v_l__target, v_l__texture]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glBlendFunc_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__sfactor: JV = a1;
    v_l__dfactor: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glBlendFunc_2, JV.[v_l__sfactor, v_l__dfactor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glClear_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mask: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glClear_1, JV.[v_l__mask]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glClearColor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__red: JV = a1;
    v_l__green: JV = a2;
    v_l__blue: JV = a3;
    v_l__alpha: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glClearColor_4, JV.[v_l__red, v_l__green, v_l__blue, v_l__alpha]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glClearDepthf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__depth: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glClearDepthf_1, JV.[v_l__depth]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glClearStencil_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__s: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glClearStencil_1, JV.[v_l__s]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glClientActiveTexture_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__texture: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glClientActiveTexture_1, JV.[v_l__texture]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glColor4f_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__red: JV = a1;
    v_l__green: JV = a2;
    v_l__blue: JV = a3;
    v_l__alpha: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glColor4f_4, JV.[v_l__red, v_l__green, v_l__blue, v_l__alpha]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glColorMask_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__red: JV = a1;
    v_l__green: JV = a2;
    v_l__blue: JV = a3;
    v_l__alpha: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glColorMask_4, JV.[v_l__red, v_l__green, v_l__blue, v_l__alpha]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glColorPointer_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__pointer: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glColorPointer_4, JV.[v_l__size, v_l__type, v_l__stride, v_l__pointer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glCompressedTexImage2D_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__target: JV = a1;
    v_l__level: JV = a2;
    v_l__internalformat: JV = a3;
    v_l__width: JV = a4;
    v_l__height: JV = a5;
    v_l__border: JV = a6;
    v_l__imageSize: JV = a7;
    v_l__data: JV = a8;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glCompressedTexImage2D_8, JV.[v_l__target, v_l__level, v_l__internalformat, v_l__width, v_l__height, v_l__border, v_l__imageSize, v_l__data]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glCompressedTexSubImage2D_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__target: JV = a1;
    v_l__level: JV = a2;
    v_l__xoffset: JV = a3;
    v_l__yoffset: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__format: JV = a7;
    v_l__imageSize: JV = a8;
    v_l__data: JV = a9;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glCompressedTexSubImage2D_9, JV.[v_l__target, v_l__level, v_l__xoffset, v_l__yoffset, v_l__width, v_l__height, v_l__format, v_l__imageSize, v_l__data]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glCopyTexImage2D_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__target: JV = a1;
    v_l__level: JV = a2;
    v_l__internalformat: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__width: JV = a6;
    v_l__height: JV = a7;
    v_l__border: JV = a8;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glCopyTexImage2D_8, JV.[v_l__target, v_l__level, v_l__internalformat, v_l__x, v_l__y, v_l__width, v_l__height, v_l__border]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glCopyTexSubImage2D_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__target: JV = a1;
    v_l__level: JV = a2;
    v_l__xoffset: JV = a3;
    v_l__yoffset: JV = a4;
    v_l__x: JV = a5;
    v_l__y: JV = a6;
    v_l__width: JV = a7;
    v_l__height: JV = a8;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glCopyTexSubImage2D_8, JV.[v_l__target, v_l__level, v_l__xoffset, v_l__yoffset, v_l__x, v_l__y, v_l__width, v_l__height]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glCullFace_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mode: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glCullFace_1, JV.[v_l__mode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glDeleteTextures_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__n: JV = a1;
    v_l__textures: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDeleteTextures_3, JV.[v_l__n, v_l__textures, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glDeleteTextures_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__n: JV = a1;
    v_l__textures: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDeleteTextures_2, JV.[v_l__n, v_l__textures]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glDepthFunc_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__func: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDepthFunc_1, JV.[v_l__func]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glDepthMask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__flag: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDepthMask_1, JV.[v_l__flag]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glDepthRangef_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__zNear: JV = a1;
    v_l__zFar: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDepthRangef_2, JV.[v_l__zNear, v_l__zFar]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glDisable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cap: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDisable_1, JV.[v_l__cap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glDisableClientState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDisableClientState_1, JV.[v_l__array]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glDrawArrays_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mode: JV = a1;
    v_l__first: JV = a2;
    v_l__count: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDrawArrays_3, JV.[v_l__mode, v_l__first, v_l__count]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glDrawElements_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__mode: JV = a1;
    v_l__count: JV = a2;
    v_l__type: JV = a3;
    v_l__indices: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glDrawElements_4, JV.[v_l__mode, v_l__count, v_l__type, v_l__indices]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glEnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cap: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glEnable_1, JV.[v_l__cap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glEnableClientState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glEnableClientState_1, JV.[v_l__array]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glFinish_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glFinish_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glFlush_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glFlush_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glFogf_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__param: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glFogf_2, JV.[v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glFogfv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__params: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glFogfv_3, JV.[v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glFogfv_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__params: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glFogfv_2, JV.[v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glFrontFace_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mode: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glFrontFace_1, JV.[v_l__mode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glFrustumf_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__left: JV = a1;
    v_l__right: JV = a2;
    v_l__bottom: JV = a3;
    v_l__top: JV = a4;
    v_l__zNear: JV = a5;
    v_l__zFar: JV = a6;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glFrustumf_6, JV.[v_l__left, v_l__right, v_l__bottom, v_l__top, v_l__zNear, v_l__zFar]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glGenTextures_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__n: JV = a1;
    v_l__textures: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGenTextures_3, JV.[v_l__n, v_l__textures, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glGenTextures_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__n: JV = a1;
    v_l__textures: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGenTextures_2, JV.[v_l__n, v_l__textures]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glGetError_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetError_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcJOGL10_m_jm__glGetIntegerv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__params: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetIntegerv_3, JV.[v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glGetIntegerv_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__params: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetIntegerv_2, JV.[v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glGetString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glGetString_1, JV.[v_l__name]);
    if jxp return JNULL;
    return jt2;
}
i_JcJOGL10_m_jm__glHint_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__target: JV = a1;
    v_l__mode: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glHint_2, JV.[v_l__target, v_l__mode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLightModelf_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__param: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLightModelf_2, JV.[v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLightModelfv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__params: JV = a2;
    v_l__offset: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLightModelfv_3, JV.[v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLightModelfv_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__params: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLightModelfv_2, JV.[v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLightf_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__light: JV = a1;
    v_l__pname: JV = a2;
    v_l__param: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLightf_3, JV.[v_l__light, v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLightfv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__light: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLightfv_4, JV.[v_l__light, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLightfv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__light: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLightfv_3, JV.[v_l__light, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLineWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLineWidth_1, JV.[v_l__width]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLoadIdentity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLoadIdentity_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLoadMatrixf_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__m: JV = a1;
    v_l__offset: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLoadMatrixf_2, JV.[v_l__m, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLoadMatrixf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__m: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLoadMatrixf_1, JV.[v_l__m]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glLogicOp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__opcode: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glLogicOp_1, JV.[v_l__opcode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glMaterialf_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__face: JV = a1;
    v_l__pname: JV = a2;
    v_l__param: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glMaterialf_3, JV.[v_l__face, v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glMaterialfv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__face: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glMaterialfv_4, JV.[v_l__face, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glMaterialfv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__face: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glMaterialfv_3, JV.[v_l__face, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glMatrixMode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mode: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glMatrixMode_1, JV.[v_l__mode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glMultMatrixf_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__m: JV = a1;
    v_l__offset: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glMultMatrixf_2, JV.[v_l__m, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glMultMatrixf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__m: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glMultMatrixf_1, JV.[v_l__m]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glMultiTexCoord4f_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__target: JV = a1;
    v_l__s: JV = a2;
    v_l__t: JV = a3;
    v_l__r: JV = a4;
    v_l__q: JV = a5;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glMultiTexCoord4f_5, JV.[v_l__target, v_l__s, v_l__t, v_l__r, v_l__q]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glNormal3f_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__nx: JV = a1;
    v_l__ny: JV = a2;
    v_l__nz: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glNormal3f_3, JV.[v_l__nx, v_l__ny, v_l__nz]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glNormalPointer_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__type: JV = a1;
    v_l__stride: JV = a2;
    v_l__pointer: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glNormalPointer_3, JV.[v_l__type, v_l__stride, v_l__pointer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glOrthof_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__left: JV = a1;
    v_l__right: JV = a2;
    v_l__bottom: JV = a3;
    v_l__top: JV = a4;
    v_l__zNear: JV = a5;
    v_l__zFar: JV = a6;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glOrthof_6, JV.[v_l__left, v_l__right, v_l__bottom, v_l__top, v_l__zNear, v_l__zFar]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glPixelStorei_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pname: JV = a1;
    v_l__param: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glPixelStorei_2, JV.[v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glPointSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glPointSize_1, JV.[v_l__size]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glPolygonOffset_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__factor: JV = a1;
    v_l__units: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glPolygonOffset_2, JV.[v_l__factor, v_l__units]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glPopMatrix_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glPopMatrix_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glPushMatrix_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glPushMatrix_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glReadPixels_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__format: JV = a5;
    v_l__type: JV = a6;
    v_l__pixels: JV = a7;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glReadPixels_7, JV.[v_l__x, v_l__y, v_l__width, v_l__height, v_l__format, v_l__type, v_l__pixels]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glRotatef_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__angle: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glRotatef_4, JV.[v_l__angle, v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glRotatex_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__angle: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glRotatef_4, JV.[v_l__angle, v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glSampleCoverage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__invert: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glSampleCoverage_2, JV.[v_l__value, v_l__invert]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glScalef_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glScalef_3, JV.[v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glScalex_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glScalef_3, JV.[v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glScissor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glScissor_4, JV.[v_l__x, v_l__y, v_l__width, v_l__height]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glShadeModel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mode: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glShadeModel_1, JV.[v_l__mode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glStencilFunc_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__func: JV = a1;
    v_l__ref: JV = a2;
    v_l__mask: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glStencilFunc_3, JV.[v_l__func, v_l__ref, v_l__mask]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glStencilMask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mask: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glStencilMask_1, JV.[v_l__mask]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glStencilOp_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__fail: JV = a1;
    v_l__zfail: JV = a2;
    v_l__zpass: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glStencilOp_3, JV.[v_l__fail, v_l__zfail, v_l__zpass]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glTexCoordPointer_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__pointer: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexCoordPointer_4, JV.[v_l__size, v_l__type, v_l__stride, v_l__pointer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glTexEnvf_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__param: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexEnvf_3, JV.[v_l__target, v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glTexEnvfv_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexEnvfv_4, JV.[v_l__target, v_l__pname, v_l__params, v_l__offset]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glTexEnvfv_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__params: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexEnvfv_3, JV.[v_l__target, v_l__pname, v_l__params]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glTexImage2D_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__target: JV = a1;
    v_l__level: JV = a2;
    v_l__internalformat: JV = a3;
    v_l__width: JV = a4;
    v_l__height: JV = a5;
    v_l__border: JV = a6;
    v_l__format: JV = a7;
    v_l__type: JV = a8;
    v_l__pixels: JV = a9;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexImage2D_9, JV.[v_l__target, v_l__level, v_l__internalformat, v_l__width, v_l__height, v_l__border, v_l__format, v_l__type, v_l__pixels]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glTexParameterf_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__param: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexParameterf_3, JV.[v_l__target, v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glTexParameteri_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__target: JV = a1;
    v_l__pname: JV = a2;
    v_l__param: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexParameteri_3, JV.[v_l__target, v_l__pname, v_l__param]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glTexSubImage2D_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__target: JV = a1;
    v_l__level: JV = a2;
    v_l__xoffset: JV = a3;
    v_l__yoffset: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__format: JV = a7;
    v_l__type: JV = a8;
    v_l__pixels: JV = a9;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTexSubImage2D_9, JV.[v_l__target, v_l__level, v_l__xoffset, v_l__yoffset, v_l__width, v_l__height, v_l__format, v_l__type, v_l__pixels]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glTranslatef_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glTranslatef_3, JV.[v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glVertexPointer_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__size: JV = a1;
    v_l__type: JV = a2;
    v_l__stride: JV = a3;
    v_l__pointer: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glVertexPointer_4, JV.[v_l__size, v_l__type, v_l__stride, v_l__pointer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glViewport_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glViewport_4, JV.[v_l__x, v_l__y, v_l__width, v_l__height]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glBegin_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__i: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glBegin_1, JV.[v_l__i]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glEnd_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glEnd_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glVertex3f_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__f: JV = a1;
    v_l__f2: JV = a2;
    v_l__f3: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glVertex3f_3, JV.[v_l__f, v_l__f2, v_l__f3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcJOGL10_m_jm__glPolygonMode_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__i: JV = a1;
    v_l__i1: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gl10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__glPolygonMode_2, JV.[v_l__i, v_l__i1]);
    if jxp return JNULL;
    return JNULL;
}

