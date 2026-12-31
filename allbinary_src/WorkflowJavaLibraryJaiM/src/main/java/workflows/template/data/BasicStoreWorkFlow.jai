// Generated Code Do Not Modify

//@class JcBasicStoreWorkFlow class
//@sel Z_jinit__JcBasicStoreWorkFlow_2
//@sel Z_jm__getStoreName_0
jsv_JcBasicStoreWorkFlow: [1] JV;
jsd_JcBasicStoreWorkFlow :: () {
}
jci_JcBasicStoreWorkFlow: bool;
jcf_JcBasicStoreWorkFlow: bool;
jdc_JcBasicStoreWorkFlow: *JDesc;
jdesc_JcBasicStoreWorkFlow :: () -> *JDesc {
    if jdc_JcBasicStoreWorkFlow return jdc_JcBasicStoreWorkFlow;
    d := jr_desc_new("JcBasicStoreWorkFlow", "workflows.template.data", "class", jhas_JcBasicStoreWorkFlow, jdisp_JcBasicStoreWorkFlow, jr_no_new_instance);
    jdc_JcBasicStoreWorkFlow = d;
    jr_set_super(d, jdesc_JcBasicWorkFlow());
    jr_add_interface_name(d, "JcStoreWorkFlowInterface");
    jr_link(d);
    return d;
}
jss_JcBasicStoreWorkFlow :: () {
    s_JcBasicStoreWorkFlow_m_jclinit_0();
}
jhas_JcBasicStoreWorkFlow :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicStoreWorkFlow_2; return true;
        case Z_jm__getStoreName_0; return true;
    }
    return false;
}
jdisp_JcBasicStoreWorkFlow :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicStoreWorkFlow_2; return i_JcBasicStoreWorkFlow_m_jinit__JcBasicStoreWorkFlow_2(jthis, a[0], a[1]);
        case Z_jm__getStoreName_0; return i_JcBasicStoreWorkFlow_m_jm__getStoreName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicStoreWorkFlow :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicStoreWorkFlow_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicStoreWorkFlow {
        jr_init_failed(jdesc_JcBasicStoreWorkFlow());
        return JNULL;
    }
    if !jci_JcBasicStoreWorkFlow {
        jci_JcBasicStoreWorkFlow = true;
        jcb_JcBasicStoreWorkFlow();
        if jxp {
            jcf_JcBasicStoreWorkFlow = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicStoreWorkFlow_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcBasicStoreWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicStoreWorkFlow_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicStoreWorkFlow(), false);
    i_JcBasicStoreWorkFlow_m_jinit__JcBasicStoreWorkFlow_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreWorkFlow_m_jinit__JcBasicStoreWorkFlow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicStoreWorkFlow_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    return jt4;
}

