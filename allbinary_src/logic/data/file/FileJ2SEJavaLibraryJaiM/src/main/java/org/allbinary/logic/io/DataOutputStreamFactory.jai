// Generated Code Do Not Modify

//@class JcDataOutputStreamFactory class
//@sel Z_jinit__JcDataOutputStreamFactory_0
//@sel Z_jm__getInstanceForAbFile_1
//@sel Z_jm__getInstance_2
jsv_JcDataOutputStreamFactory: [1] JV;
X_JcDataOutputStreamFactory_f_instance :: 0;
jck_X_JcDataOutputStreamFactory_f_instance :: false;
jsd_JcDataOutputStreamFactory :: () {
    jsv_JcDataOutputStreamFactory[0] = JNULL;
}
jci_JcDataOutputStreamFactory: bool;
jcf_JcDataOutputStreamFactory: bool;
jdc_JcDataOutputStreamFactory: *JDesc;
jdesc_JcDataOutputStreamFactory :: () -> *JDesc {
    if jdc_JcDataOutputStreamFactory return jdc_JcDataOutputStreamFactory;
    d := jr_desc_new("JcDataOutputStreamFactory", "org.allbinary.logic.io", "class", jhas_JcDataOutputStreamFactory, jdisp_JcDataOutputStreamFactory, jnewi_JcDataOutputStreamFactory);
    jdc_JcDataOutputStreamFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDataOutputStreamFactory :: () {
    s_JcDataOutputStreamFactory_m_jclinit_0();
}
jnewi_JcDataOutputStreamFactory :: () -> JV {
    return s_JcDataOutputStreamFactory_m_jnew_0();
}
jhas_JcDataOutputStreamFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDataOutputStreamFactory_0; return true;
        case Z_jm__getInstanceForAbFile_1; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcDataOutputStreamFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDataOutputStreamFactory_0; return i_JcDataOutputStreamFactory_m_jinit__JcDataOutputStreamFactory_0(jthis);
        case Z_jm__getInstanceForAbFile_1; return i_JcDataOutputStreamFactory_m_jm__getInstanceForAbFile_1(jthis, a[0]);
        case Z_jm__getInstance_2; return i_JcDataOutputStreamFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDataOutputStreamFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcDataOutputStreamFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDataOutputStreamFactory[X_JcDataOutputStreamFactory_f_instance] = jt1;
    return JNULL;
}
s_JcDataOutputStreamFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDataOutputStreamFactory {
        jr_init_failed(jdesc_JcDataOutputStreamFactory());
        return JNULL;
    }
    if !jci_JcDataOutputStreamFactory {
        jci_JcDataOutputStreamFactory = true;
        jcb_JcDataOutputStreamFactory();
        if jxp {
            jcf_JcDataOutputStreamFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDataOutputStreamFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDataOutputStreamFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDataOutputStreamFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDataOutputStreamFactory(), false);
    i_JcDataOutputStreamFactory_m_jinit__JcDataOutputStreamFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDataOutputStreamFactory_m_jinit__JcDataOutputStreamFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDataOutputStreamFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDataOutputStreamFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDataOutputStreamFactory[X_JcDataOutputStreamFactory_f_instance];
    return jt1;
}
i_JcDataOutputStreamFactory_m_jm__getInstanceForAbFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__idFileOutputStream: JV;
    v_l__idOutData: JV;
    jt1: JV;
    jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file);
    if jxp return JNULL;
    v_l__idFileOutputStream = jt1;
    jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__idFileOutputStream);
    if jxp return JNULL;
    v_l__idOutData = jt1;
    return v_l__idOutData;
}
i_JcDataOutputStreamFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__fileName: JV = a2;
    v_l__fileStreamFactory: JV;
    v_l__fileOutputStream: JV;
    v_l__idOutData: JV;
    jt1: JV;
    jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fileStreamFactory = jt1;
    jt1 = jr_send(v_l__fileStreamFactory, Z_jm__getFileOutputStreamInstance_2, JV.[v_l__filePath, v_l__fileName]);
    if jxp return JNULL;
    v_l__fileOutputStream = jt1;
    jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream);
    if jxp return JNULL;
    v_l__idOutData = jt1;
    return v_l__idOutData;
}

