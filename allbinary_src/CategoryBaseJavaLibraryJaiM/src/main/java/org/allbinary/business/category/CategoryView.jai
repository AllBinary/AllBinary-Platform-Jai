// Generated Code Do Not Modify

//@class JcCategoryView class
//@sel Z_jinit__JcCategoryView_1
//@sel Z_jm__getCategoryInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__categoryInterface
jsv_JcCategoryView: [1] JV;
jsd_JcCategoryView :: () {
}
jci_JcCategoryView: bool;
jcf_JcCategoryView: bool;
jdc_JcCategoryView: *JDesc;
jdesc_JcCategoryView :: () -> *JDesc {
    if jdc_JcCategoryView return jdc_JcCategoryView;
    d := jr_desc_new("JcCategoryView", "org.allbinary.business.category", "class", jhas_JcCategoryView, jdisp_JcCategoryView, jr_no_new_instance);
    jdc_JcCategoryView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__categoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryView :: () {
    s_JcCategoryView_m_jclinit_0();
}
jhas_JcCategoryView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryView_1; return true;
        case Z_jm__getCategoryInterface_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcCategoryView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryView_1; return i_JcCategoryView_m_jinit__JcCategoryView_1(jthis, a[0]);
        case Z_jm__getCategoryInterface_0; return i_JcCategoryView_m_jm__getCategoryInterface_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcCategoryView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryView :: () -> JV {
    return JNULL;
}
s_JcCategoryView_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryView {
        jr_init_failed(jdesc_JcCategoryView());
        return JNULL;
    }
    if !jci_JcCategoryView {
        jci_JcCategoryView = true;
        jcb_JcCategoryView();
        if jxp {
            jcf_JcCategoryView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    s_JcCategoryView_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryView(), false);
    i_JcCategoryView_m_jinit__JcCategoryView_1(jt1, v_l__categoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryView_m_jinit__JcCategoryView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryInterface, v_l__categoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryView_m_jm__getCategoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__categoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__childCategoryVector: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__anyType: JV;
    v_l__categoryPropertiesInterface: JV;
    v_l__categoryInterface: JV;
    v_l__isImpl: JV;
    v_l__childCategoryNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_getf(jthis, Q_f__categoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__childCategoryVector = jt2;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CATEGORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Number Of Children: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__childCategoryVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("toXmlNode")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__childCategoryVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__childCategoryVector, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__anyType = jt1;
        v_l__categoryPropertiesInterface = JNULL;
        jt1 = s_JcInterfaceUtil_m_jm__isImplemented_2(jr_s("CategoryPropertiesInterface"), v_l__anyType);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__categoryPropertiesInterface = v_l__anyType;
        } else {
            jt1 = s_JcInterfaceUtil_m_jm__isImplemented_2(jr_s("CategoryInterface"), v_l__anyType);
            if jxp return JNULL;
            if jr_tb(jt1) {
                v_l__categoryInterface = v_l__anyType;
                jt1 = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, JV.[]);
                if jxp return JNULL;
                v_l__categoryPropertiesInterface = jt1;
            } else {
                jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
                if jxp return JNULL;
                jt2 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__NEW__LINE);
                if jxp return JNULL;
                jt4 = s_JcInterfaceUtil_m_jm__viewAll_2(jt1, jt3);
                if jxp return JNULL;
                v_l__isImpl = jt4;
                jt1 = jr_str(jr_s("CategoryView found unknown object.\n"));
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Show Testing:"));
                if jxp return JNULL;
                jt3 = jr_cat(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_str(v_l__isImpl);
                if jxp return JNULL;
                jt6 = jr_cat(jt4, jt5);
                if jxp return JNULL;
                jt7 = s_JcException_m_jnew_1(jt6);
                if jxp return JNULL;
                jr_throw(jt7);
                if jxp return JNULL;
            }
        }
        jt1 = s_JcCategoryPropertiesView_m_jnew_1(v_l__categoryPropertiesInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        v_l__childCategoryNode = jt2;
        jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__childCategoryNode]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

