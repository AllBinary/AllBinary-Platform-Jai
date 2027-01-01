// Generated Code Do Not Modify

//@class JcFileFactory class
//@sel Z_jinit__JcFileFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance_2
//@sel Z_jm__isFile_1
jsv_JcFileFactory: [1] JV;
X_JcFileFactory_f_instance :: 0;
jck_X_JcFileFactory_f_instance :: false;
jsd_JcFileFactory :: () {
    jsv_JcFileFactory[0] = JNULL;
}
jci_JcFileFactory: bool;
jcf_JcFileFactory: bool;
jdc_JcFileFactory: *JDesc;
jdesc_JcFileFactory :: () -> *JDesc {
    if jdc_JcFileFactory return jdc_JcFileFactory;
    d := jr_desc_new("JcFileFactory", "org.allbinary.logic.io.file", "class", jhas_JcFileFactory, jdisp_JcFileFactory, jnewi_JcFileFactory);
    jdc_JcFileFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFileFactory :: () {
    s_JcFileFactory_m_jclinit_0();
}
jnewi_JcFileFactory :: () -> JV {
    return s_JcFileFactory_m_jnew_0();
}
jhas_JcFileFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileFactory_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__isFile_1; return true;
    }
    return false;
}
jdisp_JcFileFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileFactory_0; return i_JcFileFactory_m_jinit__JcFileFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcFileFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstance_2; return i_JcFileFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__isFile_1; return i_JcFileFactory_m_jm__isFile_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileFactory[X_JcFileFactory_f_instance] = jt1;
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
s_JcFileFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileFactory(), false);
    i_JcFileFactory_m_jinit__JcFileFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileFactory_m_jinit__JcFileFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFileFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileFactory[X_JcFileFactory_f_instance];
    return jt1;
}
i_JcFileFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcFileFactory_m_jm__isFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__file: JV;
    jt1: JV;
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
    if jxp return JNULL;
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__exists_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

