// Generated Code Do Not Modify

//@class JcLogDbInitInfo class
//@sel Z_jinit__JcLogDbInitInfo_0
//@sel Z_jinit__JcLogDbInitInfo_1
jsv_JcLogDbInitInfo: [1] JV;
X_JcLogDbInitInfo_f_INITFILE :: 0;
jck_X_JcLogDbInitInfo_f_INITFILE :: true;
jsd_JcLogDbInitInfo :: () {
    jsv_JcLogDbInitInfo[0] = JNULL;
    s_JcLogDbInitInfo_m_jclinitBlockConst_0();
}
jci_JcLogDbInitInfo: bool;
jcf_JcLogDbInitInfo: bool;
jdc_JcLogDbInitInfo: *JDesc;
jdesc_JcLogDbInitInfo :: () -> *JDesc {
    if jdc_JcLogDbInitInfo return jdc_JcLogDbInitInfo;
    d := jr_desc_new("JcLogDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcLogDbInitInfo, jdisp_JcLogDbInitInfo, jnewi_JcLogDbInitInfo);
    jdc_JcLogDbInitInfo = d;
    jr_set_super(d, jdesc_JcDbInitInfo());
    jr_link(d);
    return d;
}
jss_JcLogDbInitInfo :: () {
    s_JcLogDbInitInfo_m_jclinit_0();
}
jnewi_JcLogDbInitInfo :: () -> JV {
    return s_JcLogDbInitInfo_m_jnew_0();
}
jhas_JcLogDbInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogDbInitInfo_0; return true;
        case Z_jinit__JcLogDbInitInfo_1; return true;
    }
    return false;
}
jdisp_JcLogDbInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogDbInitInfo_0; return i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_0(jthis);
        case Z_jinit__JcLogDbInitInfo_1; return i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogDbInitInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcLogDbInitInfo[X_JcLogDbInitInfo_f_INITFILE] = jr_s("logdbinitdata.dat");
    return JNULL;
}
s_JcLogDbInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcLogDbInitInfo {
        jr_init_failed(jdesc_JcLogDbInitInfo());
        return JNULL;
    }
    if !jci_JcLogDbInitInfo {
        jci_JcLogDbInitInfo = true;
        jcb_JcLogDbInitInfo();
        if jxp {
            jcf_JcLogDbInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogDbInitInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogDbInitInfo(), false);
    i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcLogDbInitInfo[X_JcLogDbInitInfo_f_INITFILE];
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, jB(true));
    if jxp return JNULL;
    return JNULL;
}
s_JcLogDbInitInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__read: JV = a1;
    jt1: JV;
    s_JcLogDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogDbInitInfo(), false);
    i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_1(jt1, v_l__read);
    if jxp return JNULL;
    return jt1;
}
i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__read: JV = a1;
    jt1, jt2: JV;
    jt1 = jsv_JcLogDbInitInfo[X_JcLogDbInitInfo_f_INITFILE];
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, v_l__read);
    if jxp return JNULL;
    return JNULL;
}
s_JcLogDbInitInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcLogDbInitInfo[X_JcLogDbInitInfo_f_INITFILE] = jr_s("logdbinitdata.dat");
    return JNULL;
}

