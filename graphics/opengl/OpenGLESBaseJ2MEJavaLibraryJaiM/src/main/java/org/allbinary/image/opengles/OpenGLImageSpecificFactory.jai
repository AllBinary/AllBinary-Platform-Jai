// Generated Code Do Not Modify

//@class JcOpenGLImageSpecificFactory class
//@sel Z_jinit__JcOpenGLImageSpecificFactory_0
//@sel Z_jm__setImageFactory_1
//@sel Z_jm__getImageFactory_0
//@fld Q_f__imageFactory
//@fld Q_f__updating
jsv_JcOpenGLImageSpecificFactory: [1] JV;
X_JcOpenGLImageSpecificFactory_f_instance :: 0;
jck_X_JcOpenGLImageSpecificFactory_f_instance :: false;
jsd_JcOpenGLImageSpecificFactory :: () {
    jsv_JcOpenGLImageSpecificFactory[0] = JNULL;
}
jci_JcOpenGLImageSpecificFactory: bool;
jcf_JcOpenGLImageSpecificFactory: bool;
jdc_JcOpenGLImageSpecificFactory: *JDesc;
jdesc_JcOpenGLImageSpecificFactory :: () -> *JDesc {
    if jdc_JcOpenGLImageSpecificFactory return jdc_JcOpenGLImageSpecificFactory;
    d := jr_desc_new("JcOpenGLImageSpecificFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLImageSpecificFactory, jdisp_JcOpenGLImageSpecificFactory, jnewi_JcOpenGLImageSpecificFactory);
    jdc_JcOpenGLImageSpecificFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageFactory, JNULL);
    jr_add_slot(d, Q_f__updating, jB(false));
    jr_link(d);
    return d;
}
jss_JcOpenGLImageSpecificFactory :: () {
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
}
jnewi_JcOpenGLImageSpecificFactory :: () -> JV {
    return s_JcOpenGLImageSpecificFactory_m_jnew_0();
}
jhas_JcOpenGLImageSpecificFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLImageSpecificFactory_0; return true;
        case Z_jm__setImageFactory_1; return true;
        case Z_jm__getImageFactory_0; return true;
    }
    return false;
}
jdisp_JcOpenGLImageSpecificFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLImageSpecificFactory_0; return i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(jthis);
        case Z_jm__setImageFactory_1; return i_JcOpenGLImageSpecificFactory_m_jm__setImageFactory_1(jthis, a[0]);
        case Z_jm__getImageFactory_0; return i_JcOpenGLImageSpecificFactory_m_jm__getImageFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLImageSpecificFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLImageSpecificFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLImageSpecificFactory[X_JcOpenGLImageSpecificFactory_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLImageSpecificFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLImageSpecificFactory {
        jr_init_failed(jdesc_JcOpenGLImageSpecificFactory());
        return JNULL;
    }
    if !jci_JcOpenGLImageSpecificFactory {
        jci_JcOpenGLImageSpecificFactory = true;
        jcb_JcOpenGLImageSpecificFactory();
        if jxp {
            jcf_JcOpenGLImageSpecificFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLImageSpecificFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLImageSpecificFactory(), false);
    i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcOpenGLImageFactory_f_NULL__OPENGL__IMAGE__FACTORY {
        jss_JcOpenGLImageFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOpenGLImageFactory[X_JcOpenGLImageFactory_f_NULL__OPENGL__IMAGE__FACTORY];
    jr_setf(jthis, Q_f__imageFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updating, jB(false));
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLImageSpecificFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLImageSpecificFactory[X_JcOpenGLImageSpecificFactory_f_instance];
    return jt1;
}
i_JcOpenGLImageSpecificFactory_m_jm__setImageFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageFactory: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jr_setf(jthis, Q_f__imageFactory, v_l__imageFactory);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Selected Image Factory: ")]);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__imageFactory);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__toString_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jr_s("setImageFactory"));
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLImageSpecificFactory_m_jm__getImageFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageFactory);
    if jxp return JNULL;
    return jt1;
}

