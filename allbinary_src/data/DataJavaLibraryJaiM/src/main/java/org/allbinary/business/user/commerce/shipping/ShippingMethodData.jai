// Generated Code Do Not Modify

//@class JcShippingMethodData class
//@sel Z_jinit__JcShippingMethodData_0
jsv_JcShippingMethodData: [5] JV;
X_JcShippingMethodData_f_DESCRIPTION :: 0;
jck_X_JcShippingMethodData_f_DESCRIPTION :: true;
X_JcShippingMethodData_f_DEFAULT :: 1;
jck_X_JcShippingMethodData_f_DEFAULT :: true;
X_JcShippingMethodData_f_NAME :: 2;
jck_X_JcShippingMethodData_f_NAME :: true;
X_JcShippingMethodData_f_GROUP :: 3;
jck_X_JcShippingMethodData_f_GROUP :: true;
X_JcShippingMethodData_f_COST :: 4;
jck_X_JcShippingMethodData_f_COST :: true;
jsd_JcShippingMethodData :: () {
    jsv_JcShippingMethodData[0] = JNULL;
    jsv_JcShippingMethodData[1] = JNULL;
    jsv_JcShippingMethodData[2] = JNULL;
    jsv_JcShippingMethodData[3] = JNULL;
    jsv_JcShippingMethodData[4] = JNULL;
    s_JcShippingMethodData_m_jclinitBlockConst_0();
}
jci_JcShippingMethodData: bool;
jcf_JcShippingMethodData: bool;
jdc_JcShippingMethodData: *JDesc;
jdesc_JcShippingMethodData :: () -> *JDesc {
    if jdc_JcShippingMethodData return jdc_JcShippingMethodData;
    d := jr_desc_new("JcShippingMethodData", "org.allbinary.business.user.commerce.shipping", "class", jhas_JcShippingMethodData, jdisp_JcShippingMethodData, jnewi_JcShippingMethodData);
    jdc_JcShippingMethodData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcShippingMethodData :: () {
    s_JcShippingMethodData_m_jclinit_0();
}
jnewi_JcShippingMethodData :: () -> JV {
    return s_JcShippingMethodData_m_jnew_0();
}
jhas_JcShippingMethodData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingMethodData_0; return true;
    }
    return false;
}
jdisp_JcShippingMethodData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingMethodData_0; return i_JcShippingMethodData_m_jinit__JcShippingMethodData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingMethodData :: () -> JV {
    jsv_JcShippingMethodData[X_JcShippingMethodData_f_DESCRIPTION] = jr_s("SHIPPINGMETHOD_DESCRIPTION");
    jsv_JcShippingMethodData[X_JcShippingMethodData_f_DEFAULT] = jr_s("SHIPPINGMETHOD_DEFAULT");
    jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME] = jr_s("SHIPPINGMETHOD_NAME");
    jsv_JcShippingMethodData[X_JcShippingMethodData_f_GROUP] = jr_s("SHIPPINGMETHOD_GROUP");
    jsv_JcShippingMethodData[X_JcShippingMethodData_f_COST] = jr_s("SHIPPINGMETHOD_COST");
    return JNULL;
}
s_JcShippingMethodData_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingMethodData {
        jr_init_failed(jdesc_JcShippingMethodData());
        return JNULL;
    }
    if !jci_JcShippingMethodData {
        jci_JcShippingMethodData = true;
        jcb_JcShippingMethodData();
        if jxp {
            jcf_JcShippingMethodData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingMethodData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShippingMethodData_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingMethodData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingMethodData(), false);
    i_JcShippingMethodData_m_jinit__JcShippingMethodData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingMethodData_m_jinit__JcShippingMethodData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingMethodData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcShippingMethodData[X_JcShippingMethodData_f_DESCRIPTION] = jr_s("SHIPPINGMETHOD_DESCRIPTION");
    jsv_JcShippingMethodData[X_JcShippingMethodData_f_DEFAULT] = jr_s("SHIPPINGMETHOD_DEFAULT");
    jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME] = jr_s("SHIPPINGMETHOD_NAME");
    jsv_JcShippingMethodData[X_JcShippingMethodData_f_GROUP] = jr_s("SHIPPINGMETHOD_GROUP");
    jsv_JcShippingMethodData[X_JcShippingMethodData_f_COST] = jr_s("SHIPPINGMETHOD_COST");
    return JNULL;
}

