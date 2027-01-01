// Generated Code Do Not Modify

//@class JcWorkAreaDom class
//@sel Z_jinit__JcWorkAreaDom_1
//@sel Z_jm__getName_0
//@sel Z_jm__getCanvasNodes_0
//@fld Q_f__name
//@fld Q_f__canvasNodeList
jsv_JcWorkAreaDom: [3] JV;
X_JcWorkAreaDom_f_WORKAREA :: 0;
jck_X_JcWorkAreaDom_f_WORKAREA :: true;
X_JcWorkAreaDom_f_NAME :: 1;
jck_X_JcWorkAreaDom_f_NAME :: true;
X_JcWorkAreaDom_f_FRAMES :: 2;
jck_X_JcWorkAreaDom_f_FRAMES :: true;
jsd_JcWorkAreaDom :: () {
    jsv_JcWorkAreaDom[0] = JNULL;
    jsv_JcWorkAreaDom[1] = JNULL;
    jsv_JcWorkAreaDom[2] = JNULL;
    s_JcWorkAreaDom_m_jclinitBlockConst_0();
}
jci_JcWorkAreaDom: bool;
jcf_JcWorkAreaDom: bool;
jdc_JcWorkAreaDom: *JDesc;
jdesc_JcWorkAreaDom :: () -> *JDesc {
    if jdc_JcWorkAreaDom return jdc_JcWorkAreaDom;
    d := jr_desc_new("JcWorkAreaDom", "org.allbinary.graphics.j2me.workarea", "class", jhas_JcWorkAreaDom, jdisp_JcWorkAreaDom, jr_no_new_instance);
    jdc_JcWorkAreaDom = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__canvasNodeList, JNULL);
    jr_link(d);
    return d;
}
jss_JcWorkAreaDom :: () {
    s_JcWorkAreaDom_m_jclinit_0();
}
jhas_JcWorkAreaDom :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkAreaDom_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getCanvasNodes_0; return true;
    }
    return false;
}
jdisp_JcWorkAreaDom :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkAreaDom_1; return i_JcWorkAreaDom_m_jinit__JcWorkAreaDom_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcWorkAreaDom_m_jm__getName_0(jthis);
        case Z_jm__getCanvasNodes_0; return i_JcWorkAreaDom_m_jm__getCanvasNodes_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkAreaDom :: () -> JV {
    jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_WORKAREA] = jr_s("workArea");
    jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_NAME] = jr_s("name");
    jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_FRAMES] = jr_s("frames");
    return JNULL;
}
s_JcWorkAreaDom_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkAreaDom {
        jr_init_failed(jdesc_JcWorkAreaDom());
        return JNULL;
    }
    if !jci_JcWorkAreaDom {
        jci_JcWorkAreaDom = true;
        jcb_JcWorkAreaDom();
        if jxp {
            jcf_JcWorkAreaDom = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkAreaDom_m_jnew_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    s_JcWorkAreaDom_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkAreaDom_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkAreaDom(), false);
    i_JcWorkAreaDom_m_jinit__JcWorkAreaDom_1(jt1, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaDom_m_jinit__JcWorkAreaDom_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__workAreaNodeList: JV;
    v_l__numberOfworkAreas: JV;
    v_l__numberOfNodes: JV;
    v_l__nameNode: JV;
    v_l__nameTextNode: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_WORKAREA];
    jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__workAreaNodeList = jt2;
    if !jr_jeq(v_l__workAreaNodeList, JNULL) {
        jt1 = jr_send(v_l__workAreaNodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        v_l__numberOfworkAreas = jt1;
        if jr_jeq(v_l__numberOfworkAreas, jI(1)) {
            jt1 = jr_send(v_l__workAreaNodeList, Z_jm__getLength_0, JV.[]);
            if jxp return JNULL;
            v_l__numberOfNodes = jt1;
            jt1 = s_JcDomHelper_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_NAME];
            jt3 = jr_send(v_l__workAreaNodeList, Z_jm__item_1, JV.[jI(0)]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getChildNodes_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt4]);
            if jxp return JNULL;
            v_l__nameNode = jt5;
            jt1 = jr_send(v_l__nameNode, Z_jm__getFirstChild_0, JV.[]);
            if jxp return JNULL;
            v_l__nameTextNode = jt1;
            jt1 = jr_send(v_l__nameTextNode, Z_jm__getNodeValue_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__name, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_str(jr_s("Wrong Number of WorkAreas: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__numberOfworkAreas);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = s_JcException_m_jnew_1(jt3);
            if jxp return JNULL;
            jr_throw(jt4);
            if jxp return JNULL;
        }
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_FRAMES];
        jt3 = jr_send(v_l__workAreaNodeList, Z_jm__item_1, JV.[jI(0)]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__getChildrenWithoutTextNodes_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__canvasNodeList, jt5);
        if jxp return JNULL;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("workArea Node Not Found"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWorkAreaDom_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaDom_m_jm__getCanvasNodes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__canvasNodeList);
    if jxp return JNULL;
    return jt1;
}
s_JcWorkAreaDom_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_WORKAREA] = jr_s("workArea");
    jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_NAME] = jr_s("name");
    jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_FRAMES] = jr_s("frames");
    return JNULL;
}

