// Generated Code Do Not Modify

//@class JcOpenGLResources class
//@sel Z_jinit__JcOpenGLResources_0
//@sel Z_jm__init_0
//@sel Z_jm__isExcluded_1
//@sel Z_jm__getIdentifier_3
//@sel Z_jm__openRawResource_1
//@sel Z_jm__openRawResourceFromName_1
//@sel Z_jm__getResourceAsStream_1
//@sel Z_jm__getPackageName_0
jsv_JcOpenGLResources: [1] JV;
X_JcOpenGLResources_f_instance :: 0;
jck_X_JcOpenGLResources_f_instance :: false;
jsd_JcOpenGLResources :: () {
    jsv_JcOpenGLResources[0] = JNULL;
}
jci_JcOpenGLResources: bool;
jcf_JcOpenGLResources: bool;
jdc_JcOpenGLResources: *JDesc;
jdesc_JcOpenGLResources :: () -> *JDesc {
    if jdc_JcOpenGLResources return jdc_JcOpenGLResources;
    d := jr_desc_new("JcOpenGLResources", "org.platform", "class", jhas_JcOpenGLResources, jdisp_JcOpenGLResources, jnewi_JcOpenGLResources);
    jdc_JcOpenGLResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLResources :: () {
    s_JcOpenGLResources_m_jclinit_0();
}
jnewi_JcOpenGLResources :: () -> JV {
    return s_JcOpenGLResources_m_jnew_0();
}
jhas_JcOpenGLResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLResources_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__isExcluded_1; return true;
        case Z_jm__getIdentifier_3; return true;
        case Z_jm__openRawResource_1; return true;
        case Z_jm__openRawResourceFromName_1; return true;
        case Z_jm__getResourceAsStream_1; return true;
        case Z_jm__getPackageName_0; return true;
    }
    return false;
}
jdisp_JcOpenGLResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLResources_0; return i_JcOpenGLResources_m_jinit__JcOpenGLResources_0(jthis);
        case Z_jm__init_0; return i_JcOpenGLResources_m_jm__init_0(jthis);
        case Z_jm__isExcluded_1; return i_JcOpenGLResources_m_jm__isExcluded_1(jthis, a[0]);
        case Z_jm__getIdentifier_3; return i_JcOpenGLResources_m_jm__getIdentifier_3(jthis, a[0], a[1], a[2]);
        case Z_jm__openRawResource_1; return i_JcOpenGLResources_m_jm__openRawResource_1(jthis, a[0]);
        case Z_jm__openRawResourceFromName_1; return i_JcOpenGLResources_m_jm__openRawResourceFromName_1(jthis, a[0]);
        case Z_jm__getResourceAsStream_1; return i_JcOpenGLResources_m_jm__getResourceAsStream_1(jthis, a[0]);
        case Z_jm__getPackageName_0; return i_JcOpenGLResources_m_jm__getPackageName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLResources[X_JcOpenGLResources_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLResources_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLResources {
        jr_init_failed(jdesc_JcOpenGLResources());
        return JNULL;
    }
    if !jci_JcOpenGLResources {
        jci_JcOpenGLResources = true;
        jcb_JcOpenGLResources();
        if jxp {
            jcf_JcOpenGLResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLResources(), false);
    i_JcOpenGLResources_m_jinit__JcOpenGLResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLResources_m_jinit__JcOpenGLResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLResources[X_JcOpenGLResources_f_instance];
    return jt1;
}
i_JcOpenGLResources_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOpenGLResources_m_jm__isExcluded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLResources_m_jm__getIdentifier_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__defType: JV = a2;
    v_l__defPackage: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLResources_m_jm__openRawResource_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLResources_m_jm__openRawResourceFromName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resourceName: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLResources_m_jm__getResourceAsStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resourceName: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLResources_m_jm__getPackageName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

