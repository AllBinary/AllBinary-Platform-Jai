// Generated Code Do Not Modify

//@class JcInventoryDbInitInfo class
//@sel Z_jinit__JcInventoryDbInitInfo_0
//@sel Z_jinit__JcInventoryDbInitInfo_1
jsv_JcInventoryDbInitInfo: [1] JV;
X_JcInventoryDbInitInfo_f_INITFILE :: 0;
jck_X_JcInventoryDbInitInfo_f_INITFILE :: true;
jsd_JcInventoryDbInitInfo :: () {
    jsv_JcInventoryDbInitInfo[0] = JNULL;
    s_JcInventoryDbInitInfo_m_jclinitBlockConst_0();
}
jci_JcInventoryDbInitInfo: bool;
jcf_JcInventoryDbInitInfo: bool;
jdc_JcInventoryDbInitInfo: *JDesc;
jdesc_JcInventoryDbInitInfo :: () -> *JDesc {
    if jdc_JcInventoryDbInitInfo return jdc_JcInventoryDbInitInfo;
    d := jr_desc_new("JcInventoryDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcInventoryDbInitInfo, jdisp_JcInventoryDbInitInfo, jnewi_JcInventoryDbInitInfo);
    jdc_JcInventoryDbInitInfo = d;
    jr_set_super(d, jdesc_JcDbInitInfo());
    jr_link(d);
    return d;
}
jss_JcInventoryDbInitInfo :: () {
    s_JcInventoryDbInitInfo_m_jclinit_0();
}
jnewi_JcInventoryDbInitInfo :: () -> JV {
    return s_JcInventoryDbInitInfo_m_jnew_0();
}
jhas_JcInventoryDbInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryDbInitInfo_0; return true;
        case Z_jinit__JcInventoryDbInitInfo_1; return true;
    }
    return false;
}
jdisp_JcInventoryDbInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryDbInitInfo_0; return i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_0(jthis);
        case Z_jinit__JcInventoryDbInitInfo_1; return i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryDbInitInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcInventoryDbInitInfo[X_JcInventoryDbInitInfo_f_INITFILE] = jr_s("inventorydbinitdata.dat");
    return JNULL;
}
s_JcInventoryDbInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryDbInitInfo {
        jr_init_failed(jdesc_JcInventoryDbInitInfo());
        return JNULL;
    }
    if !jci_JcInventoryDbInitInfo {
        jci_JcInventoryDbInitInfo = true;
        jcb_JcInventoryDbInitInfo();
        if jxp {
            jcf_JcInventoryDbInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryDbInitInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryDbInitInfo(), false);
    i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcInventoryDbInitInfo[X_JcInventoryDbInitInfo_f_INITFILE];
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, jB(true));
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryDbInitInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__read: JV = a1;
    jt1: JV;
    s_JcInventoryDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryDbInitInfo(), false);
    i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_1(jt1, v_l__read);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__read: JV = a1;
    jt1, jt2: JV;
    jt1 = jsv_JcInventoryDbInitInfo[X_JcInventoryDbInitInfo_f_INITFILE];
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, v_l__read);
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryDbInitInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInventoryDbInitInfo[X_JcInventoryDbInitInfo_f_INITFILE] = jr_s("inventorydbinitdata.dat");
    return JNULL;
}

