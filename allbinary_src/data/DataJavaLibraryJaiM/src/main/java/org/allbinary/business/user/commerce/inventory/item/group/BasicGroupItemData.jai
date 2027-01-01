// Generated Code Do Not Modify

//@class JcBasicGroupItemData class
//@sel Z_jinit__JcBasicGroupItemData_0
jsv_JcBasicGroupItemData: [10] JV;
X_JcBasicGroupItemData_f_ITEM__ONE :: 0;
jck_X_JcBasicGroupItemData_f_ITEM__ONE :: true;
X_JcBasicGroupItemData_f_ITEM__TWO :: 1;
jck_X_JcBasicGroupItemData_f_ITEM__TWO :: true;
X_JcBasicGroupItemData_f_ITEM__THREE :: 2;
jck_X_JcBasicGroupItemData_f_ITEM__THREE :: true;
X_JcBasicGroupItemData_f_ITEM__FOUR :: 3;
jck_X_JcBasicGroupItemData_f_ITEM__FOUR :: true;
X_JcBasicGroupItemData_f_ITEM__FIVE :: 4;
jck_X_JcBasicGroupItemData_f_ITEM__FIVE :: true;
X_JcBasicGroupItemData_f_ITEM__SIX :: 5;
jck_X_JcBasicGroupItemData_f_ITEM__SIX :: true;
X_JcBasicGroupItemData_f_ITEM__SEVEN :: 6;
jck_X_JcBasicGroupItemData_f_ITEM__SEVEN :: true;
X_JcBasicGroupItemData_f_ITEM__EIGHT :: 7;
jck_X_JcBasicGroupItemData_f_ITEM__EIGHT :: true;
X_JcBasicGroupItemData_f_ITEM__NINE :: 8;
jck_X_JcBasicGroupItemData_f_ITEM__NINE :: true;
X_JcBasicGroupItemData_f_ITEM__TEN :: 9;
jck_X_JcBasicGroupItemData_f_ITEM__TEN :: true;
jsd_JcBasicGroupItemData :: () {
    jsv_JcBasicGroupItemData[0] = JNULL;
    jsv_JcBasicGroupItemData[1] = JNULL;
    jsv_JcBasicGroupItemData[2] = JNULL;
    jsv_JcBasicGroupItemData[3] = JNULL;
    jsv_JcBasicGroupItemData[4] = JNULL;
    jsv_JcBasicGroupItemData[5] = JNULL;
    jsv_JcBasicGroupItemData[6] = JNULL;
    jsv_JcBasicGroupItemData[7] = JNULL;
    jsv_JcBasicGroupItemData[8] = JNULL;
    jsv_JcBasicGroupItemData[9] = JNULL;
    s_JcBasicGroupItemData_m_jclinitBlockConst_0();
}
jci_JcBasicGroupItemData: bool;
jcf_JcBasicGroupItemData: bool;
jdc_JcBasicGroupItemData: *JDesc;
jdesc_JcBasicGroupItemData :: () -> *JDesc {
    if jdc_JcBasicGroupItemData return jdc_JcBasicGroupItemData;
    d := jr_desc_new("JcBasicGroupItemData", "org.allbinary.business.user.commerce.inventory.item.group", "class", jhas_JcBasicGroupItemData, jdisp_JcBasicGroupItemData, jnewi_JcBasicGroupItemData);
    jdc_JcBasicGroupItemData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicGroupItemData :: () {
    s_JcBasicGroupItemData_m_jclinit_0();
}
jnewi_JcBasicGroupItemData :: () -> JV {
    return s_JcBasicGroupItemData_m_jnew_0();
}
jhas_JcBasicGroupItemData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGroupItemData_0; return true;
    }
    return false;
}
jdisp_JcBasicGroupItemData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGroupItemData_0; return i_JcBasicGroupItemData_m_jinit__JcBasicGroupItemData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGroupItemData :: () -> JV {
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__ONE] = jr_s("BASICGROUPITEM_ONE");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__TWO] = jr_s("BASICGROUPITEM_TWO");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__THREE] = jr_s("BASICGROUPITEM_THREE");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__FOUR] = jr_s("BASICGROUPITEM_FOUR");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__FIVE] = jr_s("BASICGROUPITEM_FIVE");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__SIX] = jr_s("BASICGROUPITEM_SIX");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__SEVEN] = jr_s("BASICGROUPITEM_SEVEN");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__EIGHT] = jr_s("BASICGROUPITEM_EIGHT");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__NINE] = jr_s("BASICGROUPITEM_NINE");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__TEN] = jr_s("BASICGROUPITEM_TEN");
    return JNULL;
}
s_JcBasicGroupItemData_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGroupItemData {
        jr_init_failed(jdesc_JcBasicGroupItemData());
        return JNULL;
    }
    if !jci_JcBasicGroupItemData {
        jci_JcBasicGroupItemData = true;
        jcb_JcBasicGroupItemData();
        if jxp {
            jcf_JcBasicGroupItemData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGroupItemData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGroupItemData_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGroupItemData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGroupItemData(), false);
    i_JcBasicGroupItemData_m_jinit__JcBasicGroupItemData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGroupItemData_m_jinit__JcBasicGroupItemData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicGroupItemData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__ONE] = jr_s("BASICGROUPITEM_ONE");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__TWO] = jr_s("BASICGROUPITEM_TWO");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__THREE] = jr_s("BASICGROUPITEM_THREE");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__FOUR] = jr_s("BASICGROUPITEM_FOUR");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__FIVE] = jr_s("BASICGROUPITEM_FIVE");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__SIX] = jr_s("BASICGROUPITEM_SIX");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__SEVEN] = jr_s("BASICGROUPITEM_SEVEN");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__EIGHT] = jr_s("BASICGROUPITEM_EIGHT");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__NINE] = jr_s("BASICGROUPITEM_NINE");
    jsv_JcBasicGroupItemData[X_JcBasicGroupItemData_f_ITEM__TEN] = jr_s("BASICGROUPITEM_TEN");
    return JNULL;
}

