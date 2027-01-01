// Generated Code Do Not Modify

//@class JcStaticPagesDbInitInfo class
//@sel Z_jinit__JcStaticPagesDbInitInfo_0
//@sel Z_jinit__JcStaticPagesDbInitInfo_1
jsv_JcStaticPagesDbInitInfo: [1] JV;
X_JcStaticPagesDbInitInfo_f_INITFILE :: 0;
jck_X_JcStaticPagesDbInitInfo_f_INITFILE :: true;
jsd_JcStaticPagesDbInitInfo :: () {
    jsv_JcStaticPagesDbInitInfo[0] = JNULL;
    s_JcStaticPagesDbInitInfo_m_jclinitBlockConst_0();
}
jci_JcStaticPagesDbInitInfo: bool;
jcf_JcStaticPagesDbInitInfo: bool;
jdc_JcStaticPagesDbInitInfo: *JDesc;
jdesc_JcStaticPagesDbInitInfo :: () -> *JDesc {
    if jdc_JcStaticPagesDbInitInfo return jdc_JcStaticPagesDbInitInfo;
    d := jr_desc_new("JcStaticPagesDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcStaticPagesDbInitInfo, jdisp_JcStaticPagesDbInitInfo, jnewi_JcStaticPagesDbInitInfo);
    jdc_JcStaticPagesDbInitInfo = d;
    jr_set_super(d, jdesc_JcDbInitInfo());
    jr_link(d);
    return d;
}
jss_JcStaticPagesDbInitInfo :: () {
    s_JcStaticPagesDbInitInfo_m_jclinit_0();
}
jnewi_JcStaticPagesDbInitInfo :: () -> JV {
    return s_JcStaticPagesDbInitInfo_m_jnew_0();
}
jhas_JcStaticPagesDbInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStaticPagesDbInitInfo_0; return true;
        case Z_jinit__JcStaticPagesDbInitInfo_1; return true;
    }
    return false;
}
jdisp_JcStaticPagesDbInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStaticPagesDbInitInfo_0; return i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_0(jthis);
        case Z_jinit__JcStaticPagesDbInitInfo_1; return i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStaticPagesDbInitInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcStaticPagesDbInitInfo[X_JcStaticPagesDbInitInfo_f_INITFILE] = jr_s("staticpagesbinitdata.dat");
    return JNULL;
}
s_JcStaticPagesDbInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcStaticPagesDbInitInfo {
        jr_init_failed(jdesc_JcStaticPagesDbInitInfo());
        return JNULL;
    }
    if !jci_JcStaticPagesDbInitInfo {
        jci_JcStaticPagesDbInitInfo = true;
        jcb_JcStaticPagesDbInitInfo();
        if jxp {
            jcf_JcStaticPagesDbInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStaticPagesDbInitInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStaticPagesDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcStaticPagesDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStaticPagesDbInitInfo(), false);
    i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcStaticPagesDbInitInfo[X_JcStaticPagesDbInitInfo_f_INITFILE];
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, jB(true));
    if jxp return JNULL;
    return JNULL;
}
s_JcStaticPagesDbInitInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__read: JV = a1;
    jt1: JV;
    s_JcStaticPagesDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcStaticPagesDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStaticPagesDbInitInfo(), false);
    i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_1(jt1, v_l__read);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__read: JV = a1;
    jt1, jt2: JV;
    jt1 = jsv_JcStaticPagesDbInitInfo[X_JcStaticPagesDbInitInfo_f_INITFILE];
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, v_l__read);
    if jxp return JNULL;
    return JNULL;
}
s_JcStaticPagesDbInitInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcStaticPagesDbInitInfo[X_JcStaticPagesDbInitInfo_f_INITFILE] = jr_s("staticpagesbinitdata.dat");
    return JNULL;
}

