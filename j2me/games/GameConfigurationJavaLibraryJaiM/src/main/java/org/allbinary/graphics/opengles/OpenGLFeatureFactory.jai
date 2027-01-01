// Generated Code Do Not Modify

//@class JcOpenGLFeatureFactory class
//@sel Z_jinit__JcOpenGLFeatureFactory_0
//@fld Q_f__OPENGL__OPTIONS
//@fld Q_f__OPENGL
//@fld Q_f__OPENGL__SURFACE__VIEW
//@fld Q_f__OPENGL__2D
//@fld Q_f__OPENGL__3D
//@fld Q_f__OPENGL__2D__AND__3D
//@fld Q_f__OPENGL__AUTO__SELECT
//@fld Q_f__OPENGL__MINIMUM
//@fld Q_f__OPENGL__AS__GAME__THREAD
//@fld Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS
//@fld Q_f__IMAGE__COLOR__DEPTH__4444
//@fld Q_f__IMAGE__COLOR__DEPTH__8888
//@fld Q_f__IMAGE__COLOR__DEPTH__565
//@fld Q_f__OPENGL__COLOR__DEPTH__4444
//@fld Q_f__OPENGL__COLOR__DEPTH__8888
//@fld Q_f__OPENGL__COLOR__DEPTH__565
//@fld Q_f__OPENGL__DRAW__TEXTURE
//@fld Q_f__OPENGL__VERTEX__BUFFER__OBJECT
//@fld Q_f__OPENGL__SIMPLE__OBJECT3D__PROCESSOR
//@fld Q_f__OPENGL__COMPLEX__OBJECT3D__PROCESSOR
//@fld Q_f__OPENGL__SIMPLE__TEXTURE__PROCESSOR
//@fld Q_f__OPENGL__COMPLEX__TEXTURE__PROCESSOR
jsv_JcOpenGLFeatureFactory: [1] JV;
X_JcOpenGLFeatureFactory_f_instance :: 0;
jck_X_JcOpenGLFeatureFactory_f_instance :: false;
jsd_JcOpenGLFeatureFactory :: () {
    jsv_JcOpenGLFeatureFactory[0] = JNULL;
}
jci_JcOpenGLFeatureFactory: bool;
jcf_JcOpenGLFeatureFactory: bool;
jdc_JcOpenGLFeatureFactory: *JDesc;
jdesc_JcOpenGLFeatureFactory :: () -> *JDesc {
    if jdc_JcOpenGLFeatureFactory return jdc_JcOpenGLFeatureFactory;
    d := jr_desc_new("JcOpenGLFeatureFactory", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLFeatureFactory, jdisp_JcOpenGLFeatureFactory, jnewi_JcOpenGLFeatureFactory);
    jdc_JcOpenGLFeatureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__OPENGL__OPTIONS, JNULL);
    jr_add_slot(d, Q_f__OPENGL, JNULL);
    jr_add_slot(d, Q_f__OPENGL__SURFACE__VIEW, JNULL);
    jr_add_slot(d, Q_f__OPENGL__2D, JNULL);
    jr_add_slot(d, Q_f__OPENGL__3D, JNULL);
    jr_add_slot(d, Q_f__OPENGL__2D__AND__3D, JNULL);
    jr_add_slot(d, Q_f__OPENGL__AUTO__SELECT, JNULL);
    jr_add_slot(d, Q_f__OPENGL__MINIMUM, JNULL);
    jr_add_slot(d, Q_f__OPENGL__AS__GAME__THREAD, JNULL);
    jr_add_slot(d, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS, JNULL);
    jr_add_slot(d, Q_f__IMAGE__COLOR__DEPTH__4444, JNULL);
    jr_add_slot(d, Q_f__IMAGE__COLOR__DEPTH__8888, JNULL);
    jr_add_slot(d, Q_f__IMAGE__COLOR__DEPTH__565, JNULL);
    jr_add_slot(d, Q_f__OPENGL__COLOR__DEPTH__4444, JNULL);
    jr_add_slot(d, Q_f__OPENGL__COLOR__DEPTH__8888, JNULL);
    jr_add_slot(d, Q_f__OPENGL__COLOR__DEPTH__565, JNULL);
    jr_add_slot(d, Q_f__OPENGL__DRAW__TEXTURE, JNULL);
    jr_add_slot(d, Q_f__OPENGL__VERTEX__BUFFER__OBJECT, JNULL);
    jr_add_slot(d, Q_f__OPENGL__SIMPLE__OBJECT3D__PROCESSOR, JNULL);
    jr_add_slot(d, Q_f__OPENGL__COMPLEX__OBJECT3D__PROCESSOR, JNULL);
    jr_add_slot(d, Q_f__OPENGL__SIMPLE__TEXTURE__PROCESSOR, JNULL);
    jr_add_slot(d, Q_f__OPENGL__COMPLEX__TEXTURE__PROCESSOR, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLFeatureFactory :: () {
    s_JcOpenGLFeatureFactory_m_jclinit_0();
}
jnewi_JcOpenGLFeatureFactory :: () -> JV {
    return s_JcOpenGLFeatureFactory_m_jnew_0();
}
jhas_JcOpenGLFeatureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLFeatureFactory_0; return true;
    }
    return false;
}
jdisp_JcOpenGLFeatureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLFeatureFactory_0; return i_JcOpenGLFeatureFactory_m_jinit__JcOpenGLFeatureFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLFeatureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLFeatureFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLFeatureFactory[X_JcOpenGLFeatureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLFeatureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLFeatureFactory {
        jr_init_failed(jdesc_JcOpenGLFeatureFactory());
        return JNULL;
    }
    if !jci_JcOpenGLFeatureFactory {
        jci_JcOpenGLFeatureFactory = true;
        jcb_JcOpenGLFeatureFactory();
        if jxp {
            jcf_JcOpenGLFeatureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLFeatureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLFeatureFactory[X_JcOpenGLFeatureFactory_f_instance];
    return jt1;
}
s_JcOpenGLFeatureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLFeatureFactory(), false);
    i_JcOpenGLFeatureFactory_m_jinit__JcOpenGLFeatureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLFeatureFactory_m_jinit__JcOpenGLFeatureFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("OpenGL Options"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__OPTIONS, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("OpenGL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("GLSurfaceView"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__SURFACE__VIEW, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("OpenGL 2D"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__2D, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("OpenGL 3D"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__3D, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("OpenGL 2D/3D"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__2D__AND__3D, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("Auto Select"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__AUTO__SELECT, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("Minimum"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__MINIMUM, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("As game thread"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__AS__GAME__THREAD, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("As different threads"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("4444"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__COLOR__DEPTH__4444, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("8888"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__COLOR__DEPTH__8888, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("565"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE__COLOR__DEPTH__565, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("4444"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__COLOR__DEPTH__4444, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("8888"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__COLOR__DEPTH__8888, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("565"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__COLOR__DEPTH__565, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("GL_OES_draw_texture"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__DRAW__TEXTURE, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("vertex_buffer_object"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__VERTEX__BUFFER__OBJECT, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("Simple Object3d Processor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__SIMPLE__OBJECT3D__PROCESSOR, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("Complex Object3d Processor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__COMPLEX__OBJECT3D__PROCESSOR, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("Simple Texture Processor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__SIMPLE__TEXTURE__PROCESSOR, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeature_m_jnew_1(jr_s("Complex Texture Processor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPENGL__COMPLEX__TEXTURE__PROCESSOR, jt1);
    if jxp return JNULL;
    return JNULL;
}

