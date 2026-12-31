// Generated Code Do Not Modify

//@class JcTimeLastModifiedView class
//@sel Z_jinit__JcTimeLastModifiedView_1
//@sel Z_jinit__JcTimeLastModifiedView____1_1
//@sel Z_jinit__JcTimeLastModifiedView____2_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getTimeLastModified_0
//@sel Z_jm__setTimeLastModified_1
//@fld Q_f__timeLastModified
jsv_JcTimeLastModifiedView: [1] JV;
jsd_JcTimeLastModifiedView :: () {
}
jci_JcTimeLastModifiedView: bool;
jcf_JcTimeLastModifiedView: bool;
jdc_JcTimeLastModifiedView: *JDesc;
jdesc_JcTimeLastModifiedView :: () -> *JDesc {
    if jdc_JcTimeLastModifiedView return jdc_JcTimeLastModifiedView;
    d := jr_desc_new("JcTimeLastModifiedView", "org.allbinary.business.time.modified", "class", jhas_JcTimeLastModifiedView, jdisp_JcTimeLastModifiedView, jr_no_new_instance);
    jdc_JcTimeLastModifiedView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__timeLastModified, JNULL);
    jr_link(d);
    return d;
}
jss_JcTimeLastModifiedView :: () {
    s_JcTimeLastModifiedView_m_jclinit_0();
}
jhas_JcTimeLastModifiedView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeLastModifiedView_1; return true;
        case Z_jinit__JcTimeLastModifiedView____1_1; return true;
        case Z_jinit__JcTimeLastModifiedView____2_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__getTimeLastModified_0; return true;
        case Z_jm__setTimeLastModified_1; return true;
    }
    return false;
}
jdisp_JcTimeLastModifiedView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeLastModifiedView_1; return i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView_1(jthis, a[0]);
        case Z_jinit__JcTimeLastModifiedView____1_1; return i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____1_1(jthis, a[0]);
        case Z_jinit__JcTimeLastModifiedView____2_1; return i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____2_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcTimeLastModifiedView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__getTimeLastModified_0; return i_JcTimeLastModifiedView_m_jm__getTimeLastModified_0(jthis);
        case Z_jm__setTimeLastModified_1; return i_JcTimeLastModifiedView_m_jm__setTimeLastModified_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeLastModifiedView :: () -> JV {
    return JNULL;
}
s_JcTimeLastModifiedView_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeLastModifiedView {
        jr_init_failed(jdesc_JcTimeLastModifiedView());
        return JNULL;
    }
    if !jci_JcTimeLastModifiedView {
        jci_JcTimeLastModifiedView = true;
        jcb_JcTimeLastModifiedView();
        if jxp {
            jcf_JcTimeLastModifiedView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeLastModifiedView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__timeLastModified: JV = a1;
    jt1: JV;
    s_JcTimeLastModifiedView_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeLastModifiedView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeLastModifiedView(), false);
    i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView_1(jt1, v_l__timeLastModified);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeLastModified: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTimeLastModifiedView____1_1, Z_jinit__JcTimeLastModifiedView____2_1], string.["jinit_JcTimeLastModifiedView__1", "jinit_JcTimeLastModifiedView__2"], string.["L:JcTimeLastModified", "L:JcNode"], JV.[v_l__timeLastModified]);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeLastModified: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTimeLastModified_1, JV.[v_l__timeLastModified]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeLastModifiedView_m_jinit__JcTimeLastModifiedView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if jxp return JNULL;
    jt2 = s_JcTimeLastModified_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setTimeLastModified_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeLastModifiedView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTimeLastModified_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt2, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcTimeLastModifiedView_m_jm__getTimeLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeLastModified);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeLastModifiedView_m_jm__setTimeLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeLastModified: JV = a1;
    jr_setf(jthis, Q_f__timeLastModified, v_l__timeLastModified);
    if jxp return JNULL;
    return JNULL;
}

