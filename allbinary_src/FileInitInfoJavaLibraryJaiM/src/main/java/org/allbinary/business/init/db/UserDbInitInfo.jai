// Generated Code Do Not Modify

//@class JcUserDbInitInfo class
//@sel Z_jinit__JcUserDbInitInfo_0
//@sel Z_jinit__JcUserDbInitInfo_1
jsv_JcUserDbInitInfo: [1] JV;
X_JcUserDbInitInfo_f_INITFILE :: 0;
jck_X_JcUserDbInitInfo_f_INITFILE :: true;
jsd_JcUserDbInitInfo :: () {
    jsv_JcUserDbInitInfo[0] = JNULL;
    s_JcUserDbInitInfo_m_jclinitBlockConst_0();
}
jci_JcUserDbInitInfo: bool;
jcf_JcUserDbInitInfo: bool;
jdc_JcUserDbInitInfo: *JDesc;
jdesc_JcUserDbInitInfo :: () -> *JDesc {
    if jdc_JcUserDbInitInfo return jdc_JcUserDbInitInfo;
    d := jr_desc_new("JcUserDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcUserDbInitInfo, jdisp_JcUserDbInitInfo, jnewi_JcUserDbInitInfo);
    jdc_JcUserDbInitInfo = d;
    jr_set_super(d, jdesc_JcDbInitInfo());
    jr_link(d);
    return d;
}
jss_JcUserDbInitInfo :: () {
    s_JcUserDbInitInfo_m_jclinit_0();
}
jnewi_JcUserDbInitInfo :: () -> JV {
    return s_JcUserDbInitInfo_m_jnew_0();
}
jhas_JcUserDbInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserDbInitInfo_0; return true;
        case Z_jinit__JcUserDbInitInfo_1; return true;
    }
    return false;
}
jdisp_JcUserDbInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserDbInitInfo_0; return i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_0(jthis);
        case Z_jinit__JcUserDbInitInfo_1; return i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserDbInitInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcUserDbInitInfo[X_JcUserDbInitInfo_f_INITFILE] = jr_s("userdbinitdata.dat");
    return JNULL;
}
s_JcUserDbInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcUserDbInitInfo {
        jr_init_failed(jdesc_JcUserDbInitInfo());
        return JNULL;
    }
    if !jci_JcUserDbInitInfo {
        jci_JcUserDbInitInfo = true;
        jcb_JcUserDbInitInfo();
        if jxp {
            jcf_JcUserDbInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserDbInitInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserDbInitInfo(), false);
    i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcUserDbInitInfo[X_JcUserDbInitInfo_f_INITFILE];
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, jB(true));
    if jxp return JNULL;
    return JNULL;
}
s_JcUserDbInitInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__read: JV = a1;
    jt1: JV;
    s_JcUserDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserDbInitInfo(), false);
    i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_1(jt1, v_l__read);
    if jxp return JNULL;
    return jt1;
}
i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__read: JV = a1;
    jt1, jt2: JV;
    jt1 = jsv_JcUserDbInitInfo[X_JcUserDbInitInfo_f_INITFILE];
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, v_l__read);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserDbInitInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUserDbInitInfo[X_JcUserDbInitInfo_f_INITFILE] = jr_s("userdbinitdata.dat");
    return JNULL;
}

