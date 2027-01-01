// Generated Code Do Not Modify

//@class JcStatesView class
//@sel Z_jinit__JcStatesView_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcStatesView: [1] JV;
jsd_JcStatesView :: () {
}
jci_JcStatesView: bool;
jcf_JcStatesView: bool;
jdc_JcStatesView: *JDesc;
jdesc_JcStatesView :: () -> *JDesc {
    if jdc_JcStatesView return jdc_JcStatesView;
    d := jr_desc_new("JcStatesView", "views.generic.address", "class", jhas_JcStatesView, jdisp_JcStatesView, jnewi_JcStatesView);
    jdc_JcStatesView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcStatesView :: () {
    s_JcStatesView_m_jclinit_0();
}
jnewi_JcStatesView :: () -> JV {
    return s_JcStatesView_m_jnew_0();
}
jhas_JcStatesView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStatesView_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcStatesView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStatesView_0; return i_JcStatesView_m_jinit__JcStatesView_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcStatesView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStatesView :: () -> JV {
    return JNULL;
}
s_JcStatesView_m_jclinit_0 :: () -> JV {
    if jcf_JcStatesView {
        jr_init_failed(jdesc_JcStatesView());
        return JNULL;
    }
    if !jci_JcStatesView {
        jci_JcStatesView = true;
        jcb_JcStatesView();
        if jxp {
            jcf_JcStatesView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStatesView_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStatesView_m_jclinit_0();
    if jxp return JNULL;
    s_JcStatesView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStatesView(), false);
    i_JcStatesView_m_jinit__JcStatesView_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStatesView_m_jinit__JcStatesView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStatesView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__statesFile: JV;
    v_l__lineReader: JV;
    v_l__option: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcStreetAddressData_f_STATES {
            jss_JcStreetAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STATES];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__node = jt2;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__LINEDATAPATH);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt2, jt5);
        if jxp break jty1;
        jt7 = jr_str(jt6);
        if jxp break jty1;
        jt8 = jr_str(jr_s("states.txt"));
        if jxp break jty1;
        jt9 = jr_cat(jt7, jt8);
        if jxp break jty1;
        v_l__statesFile = jt9;
        jt1 = s_JcLineReader_m_jnew_1(v_l__statesFile);
        if jxp break jty1;
        v_l__lineReader = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__lineReader, Z_jm__hasNext_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__lineReader, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            v_l__option = jt1;
            #if !jck_X_JcStreetAddressData_f_STATE {
                jss_JcStreetAddressData();
                if jxp break jty1;
            }
            jt1 = jsv_JcStreetAddressData[X_JcStreetAddressData_f_STATE];
            jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__option);
            if jxp break jty1;
            jt3 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt2]);
            if jxp break jty1;
        }
        return v_l__node;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

