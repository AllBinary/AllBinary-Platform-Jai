// Generated Code Do Not Modify

//@class JcCustomTransformInfo class
//@sel Z_jinit__JcCustomTransformInfo_8
jsv_JcCustomTransformInfo: [1] JV;
jsd_JcCustomTransformInfo :: () {
}
jci_JcCustomTransformInfo: bool;
jcf_JcCustomTransformInfo: bool;
jdc_JcCustomTransformInfo: *JDesc;
jdesc_JcCustomTransformInfo :: () -> *JDesc {
    if jdc_JcCustomTransformInfo return jdc_JcCustomTransformInfo;
    d := jr_desc_new("JcCustomTransformInfo", "org.allbinary.logic.visual.transform.info", "class", jhas_JcCustomTransformInfo, jdisp_JcCustomTransformInfo, jr_no_new_instance);
    jdc_JcCustomTransformInfo = d;
    jr_set_super(d, jdesc_JcTransformInfo());
    jr_add_interface_name(d, "JcTransformInfoInterface");
    jr_link(d);
    return d;
}
jss_JcCustomTransformInfo :: () {
    s_JcCustomTransformInfo_m_jclinit_0();
}
jhas_JcCustomTransformInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomTransformInfo_8; return true;
    }
    return false;
}
jdisp_JcCustomTransformInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomTransformInfo_8; return i_JcCustomTransformInfo_m_jinit__JcCustomTransformInfo_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomTransformInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfo_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomTransformInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomTransformInfo {
        jr_init_failed(jdesc_JcCustomTransformInfo());
        return JNULL;
    }
    if !jci_JcCustomTransformInfo {
        jci_JcCustomTransformInfo = true;
        jcb_JcCustomTransformInfo();
        if jxp {
            jcf_JcCustomTransformInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomTransformInfo_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__outputTypeName: JV = a1;
    v_l__inputOutputTypeName: JV = a2;
    v_l__inputOutputTypeFile: JV = a3;
    v_l__name: JV = a4;
    v_l__objectFileName: JV = a5;
    v_l__objectConfigFileName: JV = a6;
    v_l__templateFileName: JV = a7;
    v_l__dataFileName: JV = a8;
    jt1: JV;
    s_JcCustomTransformInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomTransformInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomTransformInfo(), false);
    i_JcCustomTransformInfo_m_jinit__JcCustomTransformInfo_8(jt1, v_l__outputTypeName, v_l__inputOutputTypeName, v_l__inputOutputTypeFile, v_l__name, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName, v_l__dataFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTransformInfo_m_jinit__JcCustomTransformInfo_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__outputTypeName: JV = a1;
    v_l__inputOutputTypeName: JV = a2;
    v_l__inputOutputTypeFile: JV = a3;
    v_l__name: JV = a4;
    v_l__objectFileName: JV = a5;
    v_l__objectConfigFileName: JV = a6;
    v_l__templateFileName: JV = a7;
    v_l__dataFileName: JV = a8;
    jt1: JV;
    jt1 = i_JcTransformInfo_m_jinit__JcTransformInfo_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

