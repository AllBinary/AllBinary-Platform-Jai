// Generated Code Do Not Modify

//@class JcSpecialItemData class
//@sel Z_jinit__JcSpecialItemData_0
jsv_JcSpecialItemData: [2] JV;
X_JcSpecialItemData_f_START__TIME :: 0;
jck_X_JcSpecialItemData_f_START__TIME :: true;
X_JcSpecialItemData_f_END__TIME :: 1;
jck_X_JcSpecialItemData_f_END__TIME :: true;
jsd_JcSpecialItemData :: () {
    jsv_JcSpecialItemData[0] = JNULL;
    jsv_JcSpecialItemData[1] = JNULL;
    s_JcSpecialItemData_m_jclinitBlockConst_0();
}
jci_JcSpecialItemData: bool;
jcf_JcSpecialItemData: bool;
jdc_JcSpecialItemData: *JDesc;
jdesc_JcSpecialItemData :: () -> *JDesc {
    if jdc_JcSpecialItemData return jdc_JcSpecialItemData;
    d := jr_desc_new("JcSpecialItemData", "org.allbinary.business.user.commerce.inventory.item.special", "class", jhas_JcSpecialItemData, jdisp_JcSpecialItemData, jnewi_JcSpecialItemData);
    jdc_JcSpecialItemData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSpecialItemData :: () {
    s_JcSpecialItemData_m_jclinit_0();
}
jnewi_JcSpecialItemData :: () -> JV {
    return s_JcSpecialItemData_m_jnew_0();
}
jhas_JcSpecialItemData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialItemData_0; return true;
    }
    return false;
}
jdisp_JcSpecialItemData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialItemData_0; return i_JcSpecialItemData_m_jinit__JcSpecialItemData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialItemData :: () -> JV {
    jsv_JcSpecialItemData[X_JcSpecialItemData_f_START__TIME] = jr_s("SPECIALITEM_START_TIME");
    jsv_JcSpecialItemData[X_JcSpecialItemData_f_END__TIME] = jr_s("SPECIALITEM_END_TIME");
    return JNULL;
}
s_JcSpecialItemData_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialItemData {
        jr_init_failed(jdesc_JcSpecialItemData());
        return JNULL;
    }
    if !jci_JcSpecialItemData {
        jci_JcSpecialItemData = true;
        jcb_JcSpecialItemData();
        if jxp {
            jcf_JcSpecialItemData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialItemData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialItemData_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialItemData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialItemData(), false);
    i_JcSpecialItemData_m_jinit__JcSpecialItemData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialItemData_m_jinit__JcSpecialItemData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialItemData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcSpecialItemData[X_JcSpecialItemData_f_START__TIME] = jr_s("SPECIALITEM_START_TIME");
    jsv_JcSpecialItemData[X_JcSpecialItemData_f_END__TIME] = jr_s("SPECIALITEM_END_TIME");
    return JNULL;
}

