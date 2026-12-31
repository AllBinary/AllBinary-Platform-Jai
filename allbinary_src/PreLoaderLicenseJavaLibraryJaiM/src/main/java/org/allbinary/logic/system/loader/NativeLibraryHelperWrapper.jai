// Generated Code Do Not Modify

//@class JcNativeLibraryHelperWrapper class
//@sel Z_jinit__JcNativeLibraryHelperWrapper_1
//@sel Z_jm__load_0
//@sel Z_jm__unload_0
//@sel Z_jm__toString_0
//@sel Z_jm__getLibraryName_0
//@sel Z_jm__setLibraryName_1
//@fld Q_f__libraryName
//@fld Q_f__loader
//@fld Q_f__anyType
jsv_JcNativeLibraryHelperWrapper: [1] JV;
jsd_JcNativeLibraryHelperWrapper :: () {
}
jci_JcNativeLibraryHelperWrapper: bool;
jcf_JcNativeLibraryHelperWrapper: bool;
jdc_JcNativeLibraryHelperWrapper: *JDesc;
jdesc_JcNativeLibraryHelperWrapper :: () -> *JDesc {
    if jdc_JcNativeLibraryHelperWrapper return jdc_JcNativeLibraryHelperWrapper;
    d := jr_desc_new("JcNativeLibraryHelperWrapper", "org.allbinary.logic.system.loader", "class", jhas_JcNativeLibraryHelperWrapper, jdisp_JcNativeLibraryHelperWrapper, jr_no_new_instance);
    jdc_JcNativeLibraryHelperWrapper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__libraryName, JNULL);
    jr_add_slot(d, Q_f__loader, JNULL);
    jr_add_slot(d, Q_f__anyType, JNULL);
    jr_link(d);
    return d;
}
jss_JcNativeLibraryHelperWrapper :: () {
    s_JcNativeLibraryHelperWrapper_m_jclinit_0();
}
jhas_JcNativeLibraryHelperWrapper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNativeLibraryHelperWrapper_1; return true;
        case Z_jm__load_0; return true;
        case Z_jm__unload_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getLibraryName_0; return true;
        case Z_jm__setLibraryName_1; return true;
    }
    return false;
}
jdisp_JcNativeLibraryHelperWrapper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNativeLibraryHelperWrapper_1; return i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(jthis, a[0]);
        case Z_jm__load_0; return i_JcNativeLibraryHelperWrapper_m_jm__load_0(jthis);
        case Z_jm__unload_0; return i_JcNativeLibraryHelperWrapper_m_jm__unload_0(jthis);
        case Z_jm__toString_0; return i_JcNativeLibraryHelperWrapper_m_jm__toString_0(jthis);
        case Z_jm__getLibraryName_0; return i_JcNativeLibraryHelperWrapper_m_jm__getLibraryName_0(jthis);
        case Z_jm__setLibraryName_1; return i_JcNativeLibraryHelperWrapper_m_jm__setLibraryName_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNativeLibraryHelperWrapper :: () -> JV {
    return JNULL;
}
s_JcNativeLibraryHelperWrapper_m_jclinit_0 :: () -> JV {
    if jcf_JcNativeLibraryHelperWrapper {
        jr_init_failed(jdesc_JcNativeLibraryHelperWrapper());
        return JNULL;
    }
    if !jci_JcNativeLibraryHelperWrapper {
        jci_JcNativeLibraryHelperWrapper = true;
        jcb_JcNativeLibraryHelperWrapper();
        if jxp {
            jcf_JcNativeLibraryHelperWrapper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNativeLibraryHelperWrapper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__libraryName: JV = a1;
    jt1: JV;
    s_JcNativeLibraryHelperWrapper_m_jclinit_0();
    if jxp return JNULL;
    s_JcNativeLibraryHelperWrapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNativeLibraryHelperWrapper(), false);
    i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(jt1, v_l__libraryName);
    if jxp return JNULL;
    return jt1;
}
i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__libraryName: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLibraryName_1, JV.[v_l__libraryName]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNativeLibraryHelperWrapper_m_jm__load_0 :: (jthis: JV) -> JV {
    v_l__params: JV;
    v_l__classes: JV;
    v_l__myClass: JV;
    v_l__constructor: JV;
    v_l__commonStrings: JV;
    v_l__method: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_newarr(JV.[jI(1)], JNULL);
    if jxp return JNULL;
    v_l__params = jt1;
    jt1 = jr_send(jthis, Z_jm__getLibraryName_0, JV.[]);
    if jxp return JNULL;
    jr_aset(v_l__params, jI(0), jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(1)], JNULL);
    if jxp return JNULL;
    v_l__classes = jt1;
    jt1 = jr_send(jthis, Z_jm__getLibraryName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jr_aset(v_l__classes, jI(0), jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcNativeLibraryClassLoader_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loader, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__loader);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__loadClass_1, JV.[jr_s("dynamic.NativeLibraryHelper")]);
    if jxp return JNULL;
    v_l__myClass = jt2;
    jt1 = jr_send(v_l__myClass, Z_jm__getConstructor_1, JV.[v_l__classes]);
    if jxp return JNULL;
    v_l__constructor = jt1;
    jt1 = jr_send(v_l__constructor, Z_jm__newInstance_1, JV.[v_l__params]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__anyType, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__LOAD);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__getMethod_2, JV.[jt3, JNULL]);
    if jxp return JNULL;
    v_l__method = jt4;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNativeLibraryHelperWrapper_m_jm__unload_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jr_setf(jthis, Q_f__anyType, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loader, JNULL);
    if jxp return JNULL;
    jt1 = s_JcSystem_m_jm__gc_0();
    if jxp return JNULL;
    jt1 = s_JcSystem_m_jm__gc_0();
    if jxp return JNULL;
    return JNULL;
}
i_JcNativeLibraryHelperWrapper_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_str(jr_s("Library: "));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLibraryName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcNativeLibraryHelperWrapper_m_jm__getLibraryName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__libraryName);
    if jxp return JNULL;
    return jt1;
}
i_JcNativeLibraryHelperWrapper_m_jm__setLibraryName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__libraryName: JV = a1;
    jr_setf(jthis, Q_f__libraryName, v_l__libraryName);
    if jxp return JNULL;
    return JNULL;
}

