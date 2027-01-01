// Generated Code Do Not Modify

//@class JcSwtResourceFont class
//@sel Z_jinit__JcSwtResourceFont_0
//@sel Z_jm__install_2
//@sel Z_jm__getFile_1
//@fld Q_f__logUtil
//@fld Q_f__INSTALL
jsv_JcSwtResourceFont: [1] JV;
X_JcSwtResourceFont_f_instance :: 0;
jck_X_JcSwtResourceFont_f_instance :: false;
jsd_JcSwtResourceFont :: () {
    jsv_JcSwtResourceFont[0] = JNULL;
}
jci_JcSwtResourceFont: bool;
jcf_JcSwtResourceFont: bool;
jdc_JcSwtResourceFont: *JDesc;
jdesc_JcSwtResourceFont :: () -> *JDesc {
    if jdc_JcSwtResourceFont return jdc_JcSwtResourceFont;
    d := jr_desc_new("JcSwtResourceFont", "org.allbinary.graphics.font.resource", "class", jhas_JcSwtResourceFont, jdisp_JcSwtResourceFont, jnewi_JcSwtResourceFont);
    jdc_JcSwtResourceFont = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__INSTALL, JNULL);
    jr_link(d);
    return d;
}
jss_JcSwtResourceFont :: () {
    s_JcSwtResourceFont_m_jclinit_0();
}
jnewi_JcSwtResourceFont :: () -> JV {
    return s_JcSwtResourceFont_m_jnew_0();
}
jhas_JcSwtResourceFont :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSwtResourceFont_0; return true;
        case Z_jm__install_2; return true;
        case Z_jm__getFile_1; return true;
    }
    return false;
}
jdisp_JcSwtResourceFont :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSwtResourceFont_0; return i_JcSwtResourceFont_m_jinit__JcSwtResourceFont_0(jthis);
        case Z_jm__install_2; return i_JcSwtResourceFont_m_jm__install_2(jthis, a[0], a[1]);
        case Z_jm__getFile_1; return i_JcSwtResourceFont_m_jm__getFile_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSwtResourceFont :: () -> JV {
    jt1: JV;
    jt1 = s_JcSwtResourceFont_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSwtResourceFont[X_JcSwtResourceFont_f_instance] = jt1;
    return JNULL;
}
s_JcSwtResourceFont_m_jclinit_0 :: () -> JV {
    if jcf_JcSwtResourceFont {
        jr_init_failed(jdesc_JcSwtResourceFont());
        return JNULL;
    }
    if !jci_JcSwtResourceFont {
        jci_JcSwtResourceFont = true;
        jcb_JcSwtResourceFont();
        if jxp {
            jcf_JcSwtResourceFont = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSwtResourceFont_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSwtResourceFont_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSwtResourceFont[X_JcSwtResourceFont_f_instance];
    return jt1;
}
s_JcSwtResourceFont_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSwtResourceFont_m_jclinit_0();
    if jxp return JNULL;
    s_JcSwtResourceFont_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSwtResourceFont(), false);
    i_JcSwtResourceFont_m_jinit__JcSwtResourceFont_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSwtResourceFont_m_jinit__JcSwtResourceFont_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSTALL, jr_s("install"));
    if jxp return JNULL;
    return JNULL;
}
i_JcSwtResourceFont_m_jm__install_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__resource: JV = a2;
    v_l__path: JV;
    v_l__loaded: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getFile_1, JV.[v_l__resource]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPath_0, JV.[]);
        if jxp break jty1;
        v_l__path = jt2;
        jt1 = jr_arr(JV.[jB(false)]);
        v_l__loaded = jt1;
        jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1(), false);
        jr_setf(jt1, Q_jcap, jr_caps(JV.[v_l__loaded, v_l__path]));
        i_JObject_m_jinit__JObject_0(jt1);
        if jxp break jty1;
        jt2 = s_JcSwtDeviceComponent_m_jm__syncExec_1(jt1);
        if jxp break jty1;
        jt1 = jr_aget(v_l__loaded, jI(0));
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = s_JcException_m_jnew_1(v_l__path);
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = s_JcSwtFontManager_m_jm__setFaceName_1(v_l__name);
        if jxp break jty1;
        jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setFontLoaded_1, JV.[jB(true)]);
        if jxp break jty1;
        jt1 = s_JcDeviceFactory_m_jm__getDevice_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getFontManager_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__init_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__INSTALL);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSwtResourceFont_m_jm__getFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__outputStream: JV;
    v_l__inputStream: JV;
    v_l__buffer: JV;
    v_l__size: JV;
    v_l__fontAsBytes: JV;
    v_l__file: JV;
    v_l__fileOutputStream: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jfs3: s64;
    jfr3: JV;
    jfe3: bool;
    jfv3: JV;
    jt1 = s_JcByteArrayOutputStream_m_jnew_0();
    if jxp return JNULL;
    v_l__outputStream = jt1;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__inputStream = jt2;
    jfs1 = 0;
    while jf1 := true {
        jt1 = jr_newarr(JV.[jI(8192)], jI(0));
        if jxp break jf1;
        v_l__buffer = jt1;
        jt1 = jr_send(v_l__inputStream, Z_jm__read_1, JV.[v_l__buffer]);
        if jxp break jf1;
        v_l__size = jt1;
        while jl2 := true {
            jb1 = jr_gt(v_l__size, jI(0));
            if jxp break jf1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__outputStream, Z_jm__write_3, JV.[v_l__buffer, jI(0), v_l__size]);
            if jxp break jf1;
            jt1 = jr_send(v_l__inputStream, Z_jm__read_1, JV.[v_l__buffer]);
            if jxp break jf1;
            v_l__size = jt1;
        }
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_send(v_l__inputStream, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, JV.[]);
    if jxp return JNULL;
    v_l__fontAsBytes = jt1;
    jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("java.io.tmpdir"));
    if jxp return JNULL;
    jt2 = jr_str(jr_s("allbinary_"));
    if jxp return JNULL;
    jt3 = jr_send(v_l__resource, Z_jm__substring_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_str(jr_s(".ttf"));
    if jxp return JNULL;
    jt8 = jr_cat(jt6, jt7);
    if jxp return JNULL;
    jt9 = s_JcFile_m_jnew_2(jt1, jt8);
    if jxp return JNULL;
    v_l__file = jt9;
    jt1 = jr_send(v_l__file, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__fontAsBytes);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = s_JcFileOutputStream_m_jnew_1(v_l__file);
        if jxp return JNULL;
        v_l__fileOutputStream = jt1;
        jfs3 = 0;
        while jf3 := true {
            jt1 = jr_send(v_l__fileOutputStream, Z_jm__write_1, JV.[v_l__fontAsBytes]);
            if jxp break jf3;
            break jf3;
        }
        jfe3 = jxp;
        jfv3 = jxv;
        jxp = false;
        jt1 = jr_send(v_l__fileOutputStream, Z_jm__close_0, JV.[]);
        if jxp return JNULL;
        if jfe3 {
            jxp = true;
            jxv = jfv3;
            return JNULL;
        }
    }
    return v_l__file;
}

//@class JcAnon_org_allbinary_graphics_font_resource_SwtResourceFont_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1: [1] JV;
jsd_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1 :: () {
}
jdc_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1 return jdc_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_font_resource_SwtResourceFont_1", "org.allbinary.graphics.font.resource", "anonymous", jhas_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1, jdisp_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1 :: () {
}
jhas_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__font__resource__SwtResourceFont__1_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_l__loaded: JV = jr_cap(jcp, 0);
    v_l__path: JV = jr_cap(jcp, 1);
    jt1, jt2: JV;
    jt1 = s_JcEclipseDisplay_m_jm__getCurrent_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__loadFont_1, JV.[v_l__path]);
    if jxp return JNULL;
    jr_aset(v_l__loaded, jI(0), jt2);
    if jxp return JNULL;
    return JNULL;
}

