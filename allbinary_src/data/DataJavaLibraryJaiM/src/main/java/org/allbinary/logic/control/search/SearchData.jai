// Generated Code Do Not Modify

//@class JcSearchData class
//@sel Z_jinit__JcSearchData_0
jsv_JcSearchData: [23] JV;
X_JcSearchData_f_TOTAL__NUMBER__PAGES :: 0;
jck_X_JcSearchData_f_TOTAL__NUMBER__PAGES :: true;
X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE :: 1;
jck_X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE :: true;
X_JcSearchData_f_TOTAL__NUMBER__ITEMS :: 2;
jck_X_JcSearchData_f_TOTAL__NUMBER__ITEMS :: true;
X_JcSearchData_f_DEFAULT__PAGE__LENGTH :: 3;
jck_X_JcSearchData_f_DEFAULT__PAGE__LENGTH :: true;
X_JcSearchData_f_GENERATESTATICPAGES :: 4;
jck_X_JcSearchData_f_GENERATESTATICPAGES :: true;
X_JcSearchData_f_SEARCHBYSUMMARY :: 5;
jck_X_JcSearchData_f_SEARCHBYSUMMARY :: true;
X_JcSearchData_f_SEARCHBYDESCRIPTION :: 6;
jck_X_JcSearchData_f_SEARCHBYDESCRIPTION :: true;
X_JcSearchData_f_SEARCHBYCATEGORY :: 7;
jck_X_JcSearchData_f_SEARCHBYCATEGORY :: true;
X_JcSearchData_f_SEARCHCATEGORIES :: 8;
jck_X_JcSearchData_f_SEARCHCATEGORIES :: true;
X_JcSearchData_f_FILENAME :: 9;
jck_X_JcSearchData_f_FILENAME :: true;
X_JcSearchData_f_COLUMNNAME :: 10;
jck_X_JcSearchData_f_COLUMNNAME :: true;
X_JcSearchData_f_COLUMNVALUE :: 11;
jck_X_JcSearchData_f_COLUMNVALUE :: true;
X_JcSearchData_f_PARAMS :: 12;
jck_X_JcSearchData_f_PARAMS :: true;
X_JcSearchData_f_LENGTH :: 13;
jck_X_JcSearchData_f_LENGTH :: true;
X_JcSearchData_f_ORDER :: 14;
jck_X_JcSearchData_f_ORDER :: true;
X_JcSearchData_f_PAGE :: 15;
jck_X_JcSearchData_f_PAGE :: true;
X_JcSearchData_f_FIELDS :: 16;
jck_X_JcSearchData_f_FIELDS :: true;
X_JcSearchData_f_FIELD :: 17;
jck_X_JcSearchData_f_FIELD :: true;
X_JcSearchData_f_SORTBY :: 18;
jck_X_JcSearchData_f_SORTBY :: true;
X_JcSearchData_f_TYPE :: 19;
jck_X_JcSearchData_f_TYPE :: true;
X_JcSearchData_f_PAGE__INFO :: 20;
jck_X_JcSearchData_f_PAGE__INFO :: true;
X_JcSearchData_f_SEARCH :: 21;
jck_X_JcSearchData_f_SEARCH :: true;
X_JcSearchData_f_MAKEPUBLIC :: 22;
jck_X_JcSearchData_f_MAKEPUBLIC :: true;
jsd_JcSearchData :: () {
    jsv_JcSearchData[0] = JNULL;
    jsv_JcSearchData[1] = JNULL;
    jsv_JcSearchData[2] = JNULL;
    jsv_JcSearchData[3] = jI(0);
    jsv_JcSearchData[4] = JNULL;
    jsv_JcSearchData[5] = JNULL;
    jsv_JcSearchData[6] = JNULL;
    jsv_JcSearchData[7] = JNULL;
    jsv_JcSearchData[8] = JNULL;
    jsv_JcSearchData[9] = JNULL;
    jsv_JcSearchData[10] = JNULL;
    jsv_JcSearchData[11] = JNULL;
    jsv_JcSearchData[12] = JNULL;
    jsv_JcSearchData[13] = JNULL;
    jsv_JcSearchData[14] = JNULL;
    jsv_JcSearchData[15] = JNULL;
    jsv_JcSearchData[16] = JNULL;
    jsv_JcSearchData[17] = JNULL;
    jsv_JcSearchData[18] = JNULL;
    jsv_JcSearchData[19] = JNULL;
    jsv_JcSearchData[20] = JNULL;
    jsv_JcSearchData[21] = JNULL;
    jsv_JcSearchData[22] = JNULL;
    s_JcSearchData_m_jclinitBlockConst_0();
}
jci_JcSearchData: bool;
jcf_JcSearchData: bool;
jdc_JcSearchData: *JDesc;
jdesc_JcSearchData :: () -> *JDesc {
    if jdc_JcSearchData return jdc_JcSearchData;
    d := jr_desc_new("JcSearchData", "org.allbinary.logic.control.search", "class", jhas_JcSearchData, jdisp_JcSearchData, jnewi_JcSearchData);
    jdc_JcSearchData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSearchData :: () {
    s_JcSearchData_m_jclinit_0();
}
jnewi_JcSearchData :: () -> JV {
    return s_JcSearchData_m_jnew_0();
}
jhas_JcSearchData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSearchData_0; return true;
    }
    return false;
}
jdisp_JcSearchData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSearchData_0; return i_JcSearchData_m_jinit__JcSearchData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSearchData :: () -> JV {
    jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__PAGES] = jr_s("SEARCHDATA_TOTALNUMBEROFPAGES");
    jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE] = jr_s("SEARCHDATA_TOTALNUMBEROFITEMSONTHISPAGE");
    jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__ITEMS] = jr_s("SEARCHDATA_TOTALNUMBEROFITEMS");
    jsv_JcSearchData[X_JcSearchData_f_DEFAULT__PAGE__LENGTH] = jI(10);
    jsv_JcSearchData[X_JcSearchData_f_GENERATESTATICPAGES] = jr_s("Generate Static Pages");
    jsv_JcSearchData[X_JcSearchData_f_SEARCHBYSUMMARY] = jr_s("Search By Summary");
    jsv_JcSearchData[X_JcSearchData_f_SEARCHBYDESCRIPTION] = jr_s("Search By Description");
    jsv_JcSearchData[X_JcSearchData_f_SEARCHBYCATEGORY] = jr_s("Search By Category");
    jsv_JcSearchData[X_JcSearchData_f_SEARCHCATEGORIES] = jr_s("Search Categories");
    jsv_JcSearchData[X_JcSearchData_f_FILENAME] = jr_s("SEARCHDATA_BASEFILENAME");
    jsv_JcSearchData[X_JcSearchData_f_COLUMNNAME] = jr_s("COLUMN_NAME");
    jsv_JcSearchData[X_JcSearchData_f_COLUMNVALUE] = jr_s("COLUMN_VALUE");
    jsv_JcSearchData[X_JcSearchData_f_PARAMS] = jr_s("SEARCHDATA_PARAMS");
    jsv_JcSearchData[X_JcSearchData_f_LENGTH] = jr_s("SEARCHDATA_LENGTH");
    jsv_JcSearchData[X_JcSearchData_f_ORDER] = jr_s("SEARCHDATA_ORDER");
    jsv_JcSearchData[X_JcSearchData_f_PAGE] = jr_s("SEARCHDATA_PAGE");
    jsv_JcSearchData[X_JcSearchData_f_FIELDS] = jr_s("SEARCHDATA_FIELDS");
    jsv_JcSearchData[X_JcSearchData_f_FIELD] = jr_s("SEARCHDATA_FIELD");
    jsv_JcSearchData[X_JcSearchData_f_SORTBY] = jr_s("SEARCHDATA_SORTBY");
    jsv_JcSearchData[X_JcSearchData_f_TYPE] = jr_s("SEARCHDATA_TYPE");
    jsv_JcSearchData[X_JcSearchData_f_PAGE__INFO] = jr_s("pageInfo");
    jsv_JcSearchData[X_JcSearchData_f_SEARCH] = jr_s("search");
    jsv_JcSearchData[X_JcSearchData_f_MAKEPUBLIC] = jr_s("Make Public");
    return JNULL;
}
s_JcSearchData_m_jclinit_0 :: () -> JV {
    if jcf_JcSearchData {
        jr_init_failed(jdesc_JcSearchData());
        return JNULL;
    }
    if !jci_JcSearchData {
        jci_JcSearchData = true;
        jcb_JcSearchData();
        if jxp {
            jcf_JcSearchData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSearchData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSearchData_m_jclinit_0();
    if jxp return JNULL;
    s_JcSearchData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSearchData(), false);
    i_JcSearchData_m_jinit__JcSearchData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchData_m_jinit__JcSearchData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcSearchData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__PAGES] = jr_s("SEARCHDATA_TOTALNUMBEROFPAGES");
    jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE] = jr_s("SEARCHDATA_TOTALNUMBEROFITEMSONTHISPAGE");
    jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__ITEMS] = jr_s("SEARCHDATA_TOTALNUMBEROFITEMS");
    jsv_JcSearchData[X_JcSearchData_f_DEFAULT__PAGE__LENGTH] = jI(10);
    jsv_JcSearchData[X_JcSearchData_f_GENERATESTATICPAGES] = jr_s("Generate Static Pages");
    jsv_JcSearchData[X_JcSearchData_f_SEARCHBYSUMMARY] = jr_s("Search By Summary");
    jsv_JcSearchData[X_JcSearchData_f_SEARCHBYDESCRIPTION] = jr_s("Search By Description");
    jsv_JcSearchData[X_JcSearchData_f_SEARCHBYCATEGORY] = jr_s("Search By Category");
    jsv_JcSearchData[X_JcSearchData_f_SEARCHCATEGORIES] = jr_s("Search Categories");
    jsv_JcSearchData[X_JcSearchData_f_FILENAME] = jr_s("SEARCHDATA_BASEFILENAME");
    jsv_JcSearchData[X_JcSearchData_f_COLUMNNAME] = jr_s("COLUMN_NAME");
    jsv_JcSearchData[X_JcSearchData_f_COLUMNVALUE] = jr_s("COLUMN_VALUE");
    jsv_JcSearchData[X_JcSearchData_f_PARAMS] = jr_s("SEARCHDATA_PARAMS");
    jsv_JcSearchData[X_JcSearchData_f_LENGTH] = jr_s("SEARCHDATA_LENGTH");
    jsv_JcSearchData[X_JcSearchData_f_ORDER] = jr_s("SEARCHDATA_ORDER");
    jsv_JcSearchData[X_JcSearchData_f_PAGE] = jr_s("SEARCHDATA_PAGE");
    jsv_JcSearchData[X_JcSearchData_f_FIELDS] = jr_s("SEARCHDATA_FIELDS");
    jsv_JcSearchData[X_JcSearchData_f_FIELD] = jr_s("SEARCHDATA_FIELD");
    jsv_JcSearchData[X_JcSearchData_f_SORTBY] = jr_s("SEARCHDATA_SORTBY");
    jsv_JcSearchData[X_JcSearchData_f_TYPE] = jr_s("SEARCHDATA_TYPE");
    jsv_JcSearchData[X_JcSearchData_f_PAGE__INFO] = jr_s("pageInfo");
    jsv_JcSearchData[X_JcSearchData_f_SEARCH] = jr_s("search");
    jsv_JcSearchData[X_JcSearchData_f_MAKEPUBLIC] = jr_s("Make Public");
    return JNULL;
}

