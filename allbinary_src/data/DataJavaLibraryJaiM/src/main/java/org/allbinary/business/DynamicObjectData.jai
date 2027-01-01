// Generated Code Do Not Modify

//@class JcDynamicObjectData class
//@sel Z_jinit__JcDynamicObjectData_0
jsv_JcDynamicObjectData: [1] JV;
X_JcDynamicObjectData_f_NAME :: 0;
jck_X_JcDynamicObjectData_f_NAME :: true;
jsd_JcDynamicObjectData :: () {
    jsv_JcDynamicObjectData[0] = JNULL;
    s_JcDynamicObjectData_m_jclinitBlockConst_0();
}
jci_JcDynamicObjectData: bool;
jcf_JcDynamicObjectData: bool;
jdc_JcDynamicObjectData: *JDesc;
jdesc_JcDynamicObjectData :: () -> *JDesc {
    if jdc_JcDynamicObjectData return jdc_JcDynamicObjectData;
    d := jr_desc_new("JcDynamicObjectData", "org.allbinary.business", "class", jhas_JcDynamicObjectData, jdisp_JcDynamicObjectData, jnewi_JcDynamicObjectData);
    jdc_JcDynamicObjectData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDynamicObjectData :: () {
    s_JcDynamicObjectData_m_jclinit_0();
}
jnewi_JcDynamicObjectData :: () -> JV {
    return s_JcDynamicObjectData_m_jnew_0();
}
jhas_JcDynamicObjectData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDynamicObjectData_0; return true;
    }
    return false;
}
jdisp_JcDynamicObjectData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDynamicObjectData_0; return i_JcDynamicObjectData_m_jinit__JcDynamicObjectData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDynamicObjectData :: () -> JV {
    jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME] = jr_s("DYNAMICCOMPONENT_NAME");
    return JNULL;
}
s_JcDynamicObjectData_m_jclinit_0 :: () -> JV {
    if jcf_JcDynamicObjectData {
        jr_init_failed(jdesc_JcDynamicObjectData());
        return JNULL;
    }
    if !jci_JcDynamicObjectData {
        jci_JcDynamicObjectData = true;
        jcb_JcDynamicObjectData();
        if jxp {
            jcf_JcDynamicObjectData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDynamicObjectData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDynamicObjectData_m_jclinit_0();
    if jxp return JNULL;
    s_JcDynamicObjectData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDynamicObjectData(), false);
    i_JcDynamicObjectData_m_jinit__JcDynamicObjectData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDynamicObjectData_m_jinit__JcDynamicObjectData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDynamicObjectData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME] = jr_s("DYNAMICCOMPONENT_NAME");
    return JNULL;
}

