// Generated Code Do Not Modify

//@class JcFileFactory class
//@sel Z_jinit__JcFileFactory_1
//@sel Z_jm__isFile_1
//@sel Z_jm__getContext_0
//@sel Z_jm__getFile_1
//@sel Z_jm__getInstance_2
//@fld Q_f__context
jsv_JcFileFactory: [1] JV;
X_JcFileFactory_f_SINGLETON :: 0;
jck_X_JcFileFactory_f_SINGLETON :: false;
jsd_JcFileFactory :: () {
    jsv_JcFileFactory[0] = JNULL;
}
jci_JcFileFactory: bool;
jcf_JcFileFactory: bool;
jdc_JcFileFactory: *JDesc;
jdesc_JcFileFactory :: () -> *JDesc {
    if jdc_JcFileFactory return jdc_JcFileFactory;
    d := jr_desc_new("JcFileFactory", "org.allbinary.logic.io.file", "class", jhas_JcFileFactory, jdisp_JcFileFactory, jr_no_new_instance);
    jdc_JcFileFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__context, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileFactory :: () {
    s_JcFileFactory_m_jclinit_0();
}
jhas_JcFileFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileFactory_1; return true;
        case Z_jm__isFile_1; return true;
        case Z_jm__getContext_0; return true;
        case Z_jm__getFile_1; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcFileFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileFactory_1; return i_JcFileFactory_m_jinit__JcFileFactory_1(jthis, a[0]);
        case Z_jm__isFile_1; return i_JcFileFactory_m_jm__isFile_1(jthis, a[0]);
        case Z_jm__getContext_0; return i_JcFileFactory_m_jm__getContext_0(jthis);
        case Z_jm__getFile_1; return i_JcFileFactory_m_jm__getFile_1(jthis, a[0]);
        case Z_jm__getInstance_2; return i_JcFileFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileFactory :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcFileFactory_m_jnew_1(jt2);
    if jxp return JNULL;
    jsv_JcFileFactory[X_JcFileFactory_f_SINGLETON] = jt3;
    return JNULL;
}
s_JcFileFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcFileFactory {
        jr_init_failed(jdesc_JcFileFactory());
        return JNULL;
    }
    if !jci_JcFileFactory {
        jci_JcFileFactory = true;
        jcb_JcFileFactory();
        if jxp {
            jcf_JcFileFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__context: JV = a1;
    jt1: JV;
    s_JcFileFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileFactory(), false);
    i_JcFileFactory_m_jinit__JcFileFactory_1(jt1, v_l__context);
    if jxp return JNULL;
    return jt1;
}
i_JcFileFactory_m_jinit__JcFileFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__context, v_l__context);
    if jxp return JNULL;
    return JNULL;
}
s_JcFileFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileFactory[X_JcFileFactory_f_SINGLETON];
    return jt1;
}
i_JcFileFactory_m_jm__isFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__context);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__openFileInput_1, JV.[v_l__path]);
        if jxp break jty1;
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcFileNotFoundException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFileFactory_m_jm__getContext_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__context);
    if jxp return JNULL;
    return jt1;
}
i_JcFileFactory_m_jm__getFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    jt1: JV;
    jt1 = s_JcAbFile_m_jm__createAbFileFromRawPath_1(v_l__filePath);
    if jxp return JNULL;
    return jt1;
}
i_JcFileFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__childFilePath: JV = a2;
    jt1: JV;
    jt1 = s_JcAbFile_m_jm__createAbFileWithChild_2(v_l__file, v_l__childFilePath);
    if jxp return JNULL;
    return jt1;
}

