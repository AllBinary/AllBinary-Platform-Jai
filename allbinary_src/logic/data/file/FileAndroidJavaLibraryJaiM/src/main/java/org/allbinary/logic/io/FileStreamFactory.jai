// Generated Code Do Not Modify

//@class JcFileStreamFactory class
//@sel Z_jinit__JcFileStreamFactory_1
//@sel Z_jm__getFileInputStreamInstance_2
//@sel Z_jm__getFileOutputStreamInstance_2
//@sel Z_jm__delete_2
//@sel Z_jm__getContext_0
//@fld Q_f__context
jsv_JcFileStreamFactory: [1] JV;
X_JcFileStreamFactory_f_SINGLETON :: 0;
jck_X_JcFileStreamFactory_f_SINGLETON :: false;
jsd_JcFileStreamFactory :: () {
    jsv_JcFileStreamFactory[0] = JNULL;
}
jci_JcFileStreamFactory: bool;
jcf_JcFileStreamFactory: bool;
jdc_JcFileStreamFactory: *JDesc;
jdesc_JcFileStreamFactory :: () -> *JDesc {
    if jdc_JcFileStreamFactory return jdc_JcFileStreamFactory;
    d := jr_desc_new("JcFileStreamFactory", "org.allbinary.logic.io", "class", jhas_JcFileStreamFactory, jdisp_JcFileStreamFactory, jr_no_new_instance);
    jdc_JcFileStreamFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__context, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileStreamFactory :: () {
    s_JcFileStreamFactory_m_jclinit_0();
}
jhas_JcFileStreamFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileStreamFactory_1; return true;
        case Z_jm__getFileInputStreamInstance_2; return true;
        case Z_jm__getFileOutputStreamInstance_2; return true;
        case Z_jm__delete_2; return true;
        case Z_jm__getContext_0; return true;
    }
    return false;
}
jdisp_JcFileStreamFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileStreamFactory_1; return i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_1(jthis, a[0]);
        case Z_jm__getFileInputStreamInstance_2; return i_JcFileStreamFactory_m_jm__getFileInputStreamInstance_2(jthis, a[0], a[1]);
        case Z_jm__getFileOutputStreamInstance_2; return i_JcFileStreamFactory_m_jm__getFileOutputStreamInstance_2(jthis, a[0], a[1]);
        case Z_jm__delete_2; return i_JcFileStreamFactory_m_jm__delete_2(jthis, a[0], a[1]);
        case Z_jm__getContext_0; return i_JcFileStreamFactory_m_jm__getContext_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileStreamFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcFileStreamFactory[X_JcFileStreamFactory_f_SINGLETON] = jt2;
    return JNULL;
}
s_JcFileStreamFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcFileStreamFactory {
        jr_init_failed(jdesc_JcFileStreamFactory());
        return JNULL;
    }
    if !jci_JcFileStreamFactory {
        jci_JcFileStreamFactory = true;
        jcb_JcFileStreamFactory();
        if jxp {
            jcf_JcFileStreamFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileStreamFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcFileStreamFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileStreamFactory[X_JcFileStreamFactory_f_SINGLETON];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcResourceUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcFileStreamFactory_m_jnew_1(jt2);
        if jxp return JNULL;
        jsv_JcFileStreamFactory[X_JcFileStreamFactory_f_SINGLETON] = jt3;
    }
    jt1 = jsv_JcFileStreamFactory[X_JcFileStreamFactory_f_SINGLETON];
    return jt1;
}
s_JcFileStreamFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__context: JV = a1;
    jt1: JV;
    s_JcFileStreamFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileStreamFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileStreamFactory(), false);
    i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_1(jt1, v_l__context);
    if jxp return JNULL;
    return jt1;
}
i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__context, v_l__context);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileStreamFactory_m_jm__getFileInputStreamInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__fileName: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__openFileInput_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    jt3 = s_JcAbFileInputStream_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcFileStreamFactory_m_jm__getFileOutputStreamInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__fileName: JV = a2;
    v_l__context: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    v_l__context = jt1;
    jt1 = jr_send(v_l__context, Z_jm__deleteFile_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__context, Z_jm__openFileOutput_2, JV.[v_l__fileName, jI(0)]);
    if jxp return JNULL;
    jt2 = s_JcAbFileOutputStream_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcFileStreamFactory_m_jm__delete_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__fileName: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__deleteFile_1, JV.[v_l__fileName]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileStreamFactory_m_jm__getContext_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__context);
    if jxp return JNULL;
    return jt1;
}

