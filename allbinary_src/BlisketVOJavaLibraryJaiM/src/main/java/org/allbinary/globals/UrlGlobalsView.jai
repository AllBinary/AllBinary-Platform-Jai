// Generated Code Do Not Modify

//@class JcUrlGlobalsView class
//@sel Z_jinit__JcUrlGlobalsView_0
//@sel Z_jm__toXmlNode_1
jsv_JcUrlGlobalsView: [1] JV;
jsd_JcUrlGlobalsView :: () {
}
jci_JcUrlGlobalsView: bool;
jcf_JcUrlGlobalsView: bool;
jdc_JcUrlGlobalsView: *JDesc;
jdesc_JcUrlGlobalsView :: () -> *JDesc {
    if jdc_JcUrlGlobalsView return jdc_JcUrlGlobalsView;
    d := jr_desc_new("JcUrlGlobalsView", "org.allbinary.globals", "class", jhas_JcUrlGlobalsView, jdisp_JcUrlGlobalsView, jnewi_JcUrlGlobalsView);
    jdc_JcUrlGlobalsView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_link(d);
    return d;
}
jss_JcUrlGlobalsView :: () {
    s_JcUrlGlobalsView_m_jclinit_0();
}
jnewi_JcUrlGlobalsView :: () -> JV {
    return s_JcUrlGlobalsView_m_jnew_0();
}
jhas_JcUrlGlobalsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUrlGlobalsView_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcUrlGlobalsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUrlGlobalsView_0; return i_JcUrlGlobalsView_m_jinit__JcUrlGlobalsView_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcUrlGlobalsView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUrlGlobalsView :: () -> JV {
    return JNULL;
}
s_JcUrlGlobalsView_m_jclinit_0 :: () -> JV {
    if jcf_JcUrlGlobalsView {
        jr_init_failed(jdesc_JcUrlGlobalsView());
        return JNULL;
    }
    if !jci_JcUrlGlobalsView {
        jci_JcUrlGlobalsView = true;
        jcb_JcUrlGlobalsView();
        if jxp {
            jcf_JcUrlGlobalsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUrlGlobalsView_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUrlGlobalsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUrlGlobalsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUrlGlobalsView(), false);
    i_JcUrlGlobalsView_m_jinit__JcUrlGlobalsView_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUrlGlobalsView_m_jinit__JcUrlGlobalsView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUrlGlobalsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcUrlGlobalsData_f_WEBAPPPATH {
        jss_JcUrlGlobalsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_WEBAPPPATH];
    jt2 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcUrlGlobalsData_f_NAME {
        jss_JcUrlGlobalsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_NAME];
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt2;
    return v_l__node;
}

