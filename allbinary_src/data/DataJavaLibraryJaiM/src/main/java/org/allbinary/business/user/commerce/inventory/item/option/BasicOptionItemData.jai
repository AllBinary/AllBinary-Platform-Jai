// Generated Code Do Not Modify

//@class JcBasicOptionItemData class
//@sel Z_jinit__JcBasicOptionItemData_0
jsv_JcBasicOptionItemData: [21] JV;
X_JcBasicOptionItemData_f_OPTION__ONE__TITLE :: 0;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__TITLE :: true;
X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM :: 1;
jck_X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM :: true;
X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE :: 2;
jck_X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM :: 3;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE :: 4;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM :: 5;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE :: 6;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM :: 7;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE :: 8;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM :: 9;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE :: 10;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM :: 11;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE :: 12;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM :: 13;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE :: 14;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM :: 15;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE :: 16;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM :: 17;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE :: 18;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM :: 19;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM :: true;
X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE :: 20;
jck_X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE :: true;
jsd_JcBasicOptionItemData :: () {
    jsv_JcBasicOptionItemData[0] = JNULL;
    jsv_JcBasicOptionItemData[1] = JNULL;
    jsv_JcBasicOptionItemData[2] = JNULL;
    jsv_JcBasicOptionItemData[3] = JNULL;
    jsv_JcBasicOptionItemData[4] = JNULL;
    jsv_JcBasicOptionItemData[5] = JNULL;
    jsv_JcBasicOptionItemData[6] = JNULL;
    jsv_JcBasicOptionItemData[7] = JNULL;
    jsv_JcBasicOptionItemData[8] = JNULL;
    jsv_JcBasicOptionItemData[9] = JNULL;
    jsv_JcBasicOptionItemData[10] = JNULL;
    jsv_JcBasicOptionItemData[11] = JNULL;
    jsv_JcBasicOptionItemData[12] = JNULL;
    jsv_JcBasicOptionItemData[13] = JNULL;
    jsv_JcBasicOptionItemData[14] = JNULL;
    jsv_JcBasicOptionItemData[15] = JNULL;
    jsv_JcBasicOptionItemData[16] = JNULL;
    jsv_JcBasicOptionItemData[17] = JNULL;
    jsv_JcBasicOptionItemData[18] = JNULL;
    jsv_JcBasicOptionItemData[19] = JNULL;
    jsv_JcBasicOptionItemData[20] = JNULL;
    s_JcBasicOptionItemData_m_jclinitBlockConst_0();
}
jci_JcBasicOptionItemData: bool;
jcf_JcBasicOptionItemData: bool;
jdc_JcBasicOptionItemData: *JDesc;
jdesc_JcBasicOptionItemData :: () -> *JDesc {
    if jdc_JcBasicOptionItemData return jdc_JcBasicOptionItemData;
    d := jr_desc_new("JcBasicOptionItemData", "org.allbinary.business.user.commerce.inventory.item.option", "class", jhas_JcBasicOptionItemData, jdisp_JcBasicOptionItemData, jnewi_JcBasicOptionItemData);
    jdc_JcBasicOptionItemData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicOptionItemData :: () {
    s_JcBasicOptionItemData_m_jclinit_0();
}
jnewi_JcBasicOptionItemData :: () -> JV {
    return s_JcBasicOptionItemData_m_jnew_0();
}
jhas_JcBasicOptionItemData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicOptionItemData_0; return true;
    }
    return false;
}
jdisp_JcBasicOptionItemData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicOptionItemData_0; return i_JcBasicOptionItemData_m_jinit__JcBasicOptionItemData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicOptionItemData :: () -> JV {
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TITLE] = jr_s("BASICOPTIONITEM_OPTION_ONE_TITLE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM] = jr_s("BASICOPTIONITEM_DEFAULT_OPTION_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE] = jr_s("BASICOPTIONITEM_DEFAULT_OPTION_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_ONE_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_ONE_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_TWO_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_TWO_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_THREE_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_THREE_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_FOUR_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_FOUR_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_FIVE_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_FIVE_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_SIX_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_SIX_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_SEVEN_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_SEVEN_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_EIGHT_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_EIGHT_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_NINE_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_NINE_VALUE");
    return JNULL;
}
s_JcBasicOptionItemData_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicOptionItemData {
        jr_init_failed(jdesc_JcBasicOptionItemData());
        return JNULL;
    }
    if !jci_JcBasicOptionItemData {
        jci_JcBasicOptionItemData = true;
        jcb_JcBasicOptionItemData();
        if jxp {
            jcf_JcBasicOptionItemData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicOptionItemData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicOptionItemData_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicOptionItemData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicOptionItemData(), false);
    i_JcBasicOptionItemData_m_jinit__JcBasicOptionItemData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicOptionItemData_m_jinit__JcBasicOptionItemData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicOptionItemData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TITLE] = jr_s("BASICOPTIONITEM_OPTION_ONE_TITLE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM] = jr_s("BASICOPTIONITEM_DEFAULT_OPTION_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE] = jr_s("BASICOPTIONITEM_DEFAULT_OPTION_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_ONE_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_ONE_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_TWO_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_TWO_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_THREE_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_THREE_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_FOUR_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_FOUR_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_FIVE_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_FIVE_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_SIX_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_SIX_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_SEVEN_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_SEVEN_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_EIGHT_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_EIGHT_VALUE");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM] = jr_s("BASICOPTIONITEM_OPTION_ONE_NINE_ITEM");
    jsv_JcBasicOptionItemData[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE] = jr_s("BASICOPTIONITEM_OPTION_ONE_NINE_VALUE");
    return JNULL;
}

