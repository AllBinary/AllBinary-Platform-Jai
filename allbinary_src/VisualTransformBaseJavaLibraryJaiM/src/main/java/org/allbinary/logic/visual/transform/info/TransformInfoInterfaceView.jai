// Generated Code Do Not Modify

//@class JcTransformInfoInterfaceView class
//@sel Z_jinit__JcTransformInfoInterfaceView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__transformInfoInterface
jsv_JcTransformInfoInterfaceView: [1] JV;
jsd_JcTransformInfoInterfaceView :: () {
}
jci_JcTransformInfoInterfaceView: bool;
jcf_JcTransformInfoInterfaceView: bool;
jdc_JcTransformInfoInterfaceView: *JDesc;
jdesc_JcTransformInfoInterfaceView :: () -> *JDesc {
    if jdc_JcTransformInfoInterfaceView return jdc_JcTransformInfoInterfaceView;
    d := jr_desc_new("JcTransformInfoInterfaceView", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoInterfaceView, jdisp_JcTransformInfoInterfaceView, jr_no_new_instance);
    jdc_JcTransformInfoInterfaceView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoInterfaceView :: () {
    s_JcTransformInfoInterfaceView_m_jclinit_0();
}
jhas_JcTransformInfoInterfaceView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoInterfaceView_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcTransformInfoInterfaceView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoInterfaceView_1; return i_JcTransformInfoInterfaceView_m_jinit__JcTransformInfoInterfaceView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcTransformInfoInterfaceView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoInterfaceView :: () -> JV {
    return JNULL;
}
s_JcTransformInfoInterfaceView_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoInterfaceView {
        jr_init_failed(jdesc_JcTransformInfoInterfaceView());
        return JNULL;
    }
    if !jci_JcTransformInfoInterfaceView {
        jci_JcTransformInfoInterfaceView = true;
        jcb_JcTransformInfoInterfaceView();
        if jxp {
            jcf_JcTransformInfoInterfaceView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoInterfaceView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcTransformInfoInterfaceView_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoInterfaceView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoInterfaceView(), false);
    i_JcTransformInfoInterfaceView_m_jinit__JcTransformInfoInterfaceView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterfaceView_m_jinit__JcTransformInfoInterfaceView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoInterfaceView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt4);
    if jxp return JNULL;
    return jt5;
}

