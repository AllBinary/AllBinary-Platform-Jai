// Generated Code Do Not Modify

//@class JcJvmStatisticsView class
//@sel Z_jinit__JcJvmStatisticsView_0
//@sel Z_jm__toXmlNode_1
jsv_JcJvmStatisticsView: [1] JV;
jsd_JcJvmStatisticsView :: () {
}
jci_JcJvmStatisticsView: bool;
jcf_JcJvmStatisticsView: bool;
jdc_JcJvmStatisticsView: *JDesc;
jdesc_JcJvmStatisticsView :: () -> *JDesc {
    if jdc_JcJvmStatisticsView return jdc_JcJvmStatisticsView;
    d := jr_desc_new("JcJvmStatisticsView", "org.allbinary.logic.communication.java.vm.stats", "class", jhas_JcJvmStatisticsView, jdisp_JcJvmStatisticsView, jnewi_JcJvmStatisticsView);
    jdc_JcJvmStatisticsView = d;
    jr_set_super(d, jdesc_JcJvmStatisticsMapping());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_link(d);
    return d;
}
jss_JcJvmStatisticsView :: () {
    s_JcJvmStatisticsView_m_jclinit_0();
}
jnewi_JcJvmStatisticsView :: () -> JV {
    return s_JcJvmStatisticsView_m_jnew_0();
}
jhas_JcJvmStatisticsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJvmStatisticsView_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcJvmStatisticsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJvmStatisticsView_0; return i_JcJvmStatisticsView_m_jinit__JcJvmStatisticsView_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcJvmStatisticsView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJvmStatisticsView :: () -> JV {
    jt1: JV;
    jt1 = s_JcJvmStatisticsMapping_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcJvmStatisticsView_m_jclinit_0 :: () -> JV {
    if jcf_JcJvmStatisticsView {
        jr_init_failed(jdesc_JcJvmStatisticsView());
        return JNULL;
    }
    if !jci_JcJvmStatisticsView {
        jci_JcJvmStatisticsView = true;
        jcb_JcJvmStatisticsView();
        if jxp {
            jcf_JcJvmStatisticsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJvmStatisticsView_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJvmStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcJvmStatisticsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJvmStatisticsView(), false);
    i_JcJvmStatisticsView_m_jinit__JcJvmStatisticsView_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJvmStatisticsView_m_jinit__JcJvmStatisticsView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcJvmStatisticsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__node: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    #if !jck_X_JcJvmStatisticsData_f_NAME {
        jss_JcJvmStatisticsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_NAME];
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt2;
    return v_l__node;
}

