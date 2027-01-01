// Generated Code Do Not Modify

//@class JcDomData class
//@sel Z_jinit__JcDomData_0
jsv_JcDomData: [5] JV;
X_JcDomData_f_ID :: 0;
jck_X_JcDomData_f_ID :: true;
X_JcDomData_f_CHILD :: 1;
jck_X_JcDomData_f_CHILD :: true;
X_JcDomData_f_NAME :: 2;
jck_X_JcDomData_f_NAME :: true;
X_JcDomData_f_VALUE :: 3;
jck_X_JcDomData_f_VALUE :: true;
X_JcDomData_f_INDEX :: 4;
jck_X_JcDomData_f_INDEX :: true;
jsd_JcDomData :: () {
    jsv_JcDomData[0] = JNULL;
    jsv_JcDomData[1] = JNULL;
    jsv_JcDomData[2] = JNULL;
    jsv_JcDomData[3] = JNULL;
    jsv_JcDomData[4] = JNULL;
    s_JcDomData_m_jclinitBlockConst_0();
}
jci_JcDomData: bool;
jcf_JcDomData: bool;
jdc_JcDomData: *JDesc;
jdesc_JcDomData :: () -> *JDesc {
    if jdc_JcDomData return jdc_JcDomData;
    d := jr_desc_new("JcDomData", "org.allbinary.data.tree.dom", "class", jhas_JcDomData, jdisp_JcDomData, jnewi_JcDomData);
    jdc_JcDomData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDomData :: () {
    s_JcDomData_m_jclinit_0();
}
jnewi_JcDomData :: () -> JV {
    return s_JcDomData_m_jnew_0();
}
jhas_JcDomData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDomData_0; return true;
    }
    return false;
}
jdisp_JcDomData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDomData_0; return i_JcDomData_m_jinit__JcDomData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDomData :: () -> JV {
    jsv_JcDomData[X_JcDomData_f_ID] = jr_s("id");
    jsv_JcDomData[X_JcDomData_f_CHILD] = jr_s("child");
    jsv_JcDomData[X_JcDomData_f_NAME] = jr_s("name");
    jsv_JcDomData[X_JcDomData_f_VALUE] = jr_s("value");
    jsv_JcDomData[X_JcDomData_f_INDEX] = jr_s("index");
    return JNULL;
}
s_JcDomData_m_jclinit_0 :: () -> JV {
    if jcf_JcDomData {
        jr_init_failed(jdesc_JcDomData());
        return JNULL;
    }
    if !jci_JcDomData {
        jci_JcDomData = true;
        jcb_JcDomData();
        if jxp {
            jcf_JcDomData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDomData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDomData_m_jclinit_0();
    if jxp return JNULL;
    s_JcDomData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDomData(), false);
    i_JcDomData_m_jinit__JcDomData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDomData_m_jinit__JcDomData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDomData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcDomData[X_JcDomData_f_ID] = jr_s("id");
    jsv_JcDomData[X_JcDomData_f_CHILD] = jr_s("child");
    jsv_JcDomData[X_JcDomData_f_NAME] = jr_s("name");
    jsv_JcDomData[X_JcDomData_f_VALUE] = jr_s("value");
    jsv_JcDomData[X_JcDomData_f_INDEX] = jr_s("index");
    return JNULL;
}

