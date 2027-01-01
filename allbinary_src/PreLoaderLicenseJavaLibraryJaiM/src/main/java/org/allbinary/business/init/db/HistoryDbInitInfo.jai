// Generated Code Do Not Modify

//@class JcHistoryDbInitInfo class
//@sel Z_jinit__JcHistoryDbInitInfo_0
//@sel Z_jinit__JcHistoryDbInitInfo_1
jsv_JcHistoryDbInitInfo: [1] JV;
X_JcHistoryDbInitInfo_f_INITFILE :: 0;
jck_X_JcHistoryDbInitInfo_f_INITFILE :: true;
jsd_JcHistoryDbInitInfo :: () {
    jsv_JcHistoryDbInitInfo[0] = JNULL;
    s_JcHistoryDbInitInfo_m_jclinitBlockConst_0();
}
jci_JcHistoryDbInitInfo: bool;
jcf_JcHistoryDbInitInfo: bool;
jdc_JcHistoryDbInitInfo: *JDesc;
jdesc_JcHistoryDbInitInfo :: () -> *JDesc {
    if jdc_JcHistoryDbInitInfo return jdc_JcHistoryDbInitInfo;
    d := jr_desc_new("JcHistoryDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcHistoryDbInitInfo, jdisp_JcHistoryDbInitInfo, jnewi_JcHistoryDbInitInfo);
    jdc_JcHistoryDbInitInfo = d;
    jr_set_super(d, jdesc_JcDbInitInfo());
    jr_link(d);
    return d;
}
jss_JcHistoryDbInitInfo :: () {
    s_JcHistoryDbInitInfo_m_jclinit_0();
}
jnewi_JcHistoryDbInitInfo :: () -> JV {
    return s_JcHistoryDbInitInfo_m_jnew_0();
}
jhas_JcHistoryDbInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHistoryDbInitInfo_0; return true;
        case Z_jinit__JcHistoryDbInitInfo_1; return true;
    }
    return false;
}
jdisp_JcHistoryDbInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHistoryDbInitInfo_0; return i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_0(jthis);
        case Z_jinit__JcHistoryDbInitInfo_1; return i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHistoryDbInitInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcHistoryDbInitInfo[X_JcHistoryDbInitInfo_f_INITFILE] = jr_s("historydbinitdata.dat");
    return JNULL;
}
s_JcHistoryDbInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcHistoryDbInitInfo {
        jr_init_failed(jdesc_JcHistoryDbInitInfo());
        return JNULL;
    }
    if !jci_JcHistoryDbInitInfo {
        jci_JcHistoryDbInitInfo = true;
        jcb_JcHistoryDbInitInfo();
        if jxp {
            jcf_JcHistoryDbInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHistoryDbInitInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHistoryDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcHistoryDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHistoryDbInitInfo(), false);
    i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcHistoryDbInitInfo[X_JcHistoryDbInitInfo_f_INITFILE];
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, jB(true));
    if jxp return JNULL;
    return JNULL;
}
s_JcHistoryDbInitInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__read: JV = a1;
    jt1: JV;
    s_JcHistoryDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcHistoryDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHistoryDbInitInfo(), false);
    i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_1(jt1, v_l__read);
    if jxp return JNULL;
    return jt1;
}
i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__read: JV = a1;
    jt1, jt2: JV;
    jt1 = jsv_JcHistoryDbInitInfo[X_JcHistoryDbInitInfo_f_INITFILE];
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, v_l__read);
    if jxp return JNULL;
    return JNULL;
}
s_JcHistoryDbInitInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcHistoryDbInitInfo[X_JcHistoryDbInitInfo_f_INITFILE] = jr_s("historydbinitdata.dat");
    return JNULL;
}

