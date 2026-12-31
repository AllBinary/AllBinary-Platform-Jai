// Generated Code Do Not Modify

//@class JcLogoImageFileUtil class
//@sel Z_jinit__JcLogoImageFileUtil_2
//@sel Z_jm__saveFiles_1
//@fld Q_f__directory
//@fld Q_f__fileName
//@fld Q_f__imageFileAbPath
jsv_JcLogoImageFileUtil: [1] JV;
jsd_JcLogoImageFileUtil :: () {
}
jci_JcLogoImageFileUtil: bool;
jcf_JcLogoImageFileUtil: bool;
jdc_JcLogoImageFileUtil: *JDesc;
jdesc_JcLogoImageFileUtil :: () -> *JDesc {
    if jdc_JcLogoImageFileUtil return jdc_JcLogoImageFileUtil;
    d := jr_desc_new("JcLogoImageFileUtil", "org.allbinary.logic.visual.transform.template.customizer.widgets.logo", "class", jhas_JcLogoImageFileUtil, jdisp_JcLogoImageFileUtil, jr_no_new_instance);
    jdc_JcLogoImageFileUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__directory, JNULL);
    jr_add_slot(d, Q_f__fileName, JNULL);
    jr_add_slot(d, Q_f__imageFileAbPath, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogoImageFileUtil :: () {
    s_JcLogoImageFileUtil_m_jclinit_0();
}
jhas_JcLogoImageFileUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogoImageFileUtil_2; return true;
        case Z_jm__saveFiles_1; return true;
    }
    return false;
}
jdisp_JcLogoImageFileUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogoImageFileUtil_2; return i_JcLogoImageFileUtil_m_jinit__JcLogoImageFileUtil_2(jthis, a[0], a[1]);
        case Z_jm__saveFiles_1; return i_JcLogoImageFileUtil_m_jm__saveFiles_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogoImageFileUtil :: () -> JV {
    return JNULL;
}
s_JcLogoImageFileUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLogoImageFileUtil {
        jr_init_failed(jdesc_JcLogoImageFileUtil());
        return JNULL;
    }
    if !jci_JcLogoImageFileUtil {
        jci_JcLogoImageFileUtil = true;
        jcb_JcLogoImageFileUtil();
        if jxp {
            jcf_JcLogoImageFileUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogoImageFileUtil_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__imageAbPath: JV = a1;
    v_l__imageFile: JV = a2;
    jt1: JV;
    s_JcLogoImageFileUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogoImageFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogoImageFileUtil(), false);
    i_JcLogoImageFileUtil_m_jinit__JcLogoImageFileUtil_2(jt1, v_l__imageAbPath, v_l__imageFile);
    if jxp return JNULL;
    return jt1;
}
i_JcLogoImageFileUtil_m_jinit__JcLogoImageFileUtil_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__imageAbPath: JV = a1;
    v_l__imageFile: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileName, v_l__imageFile);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageFileAbPath, v_l__imageAbPath);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogoImageFileUtil_m_jm__saveFiles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileItem: JV = a1;
    v_l__originalImageFile: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__fileName);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("Image File Name Was Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageFileAbPath);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__create_1, JV.[jt2]);
    if jxp return JNULL;
    if !(jr_tb(jt3)) {
        jt1 = s_JcException_m_jnew_1(jr_s("Unable to save file to non creatable directory"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__imageFileAbPath);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__fileName);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt3, jt5);
    if jxp return JNULL;
    jt7 = s_JcAbFile_m_jm__createAbFile_1(jt6);
    if jxp return JNULL;
    v_l__originalImageFile = jt7;
    jt1 = jr_send(v_l__originalImageFile, Z_jm__createNewFile_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__fileItem, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcByteArrayInputStream_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__write_2, JV.[jt3, v_l__originalImageFile]);
    if jxp return JNULL;
    return JNULL;
}

