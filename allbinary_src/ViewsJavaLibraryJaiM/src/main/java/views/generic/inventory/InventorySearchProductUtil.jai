// Generated Code Do Not Modify

//@class JcInventorySearchProductUtil class
//@sel Z_jinit__JcInventorySearchProductUtil_0
//@sel Z_jm__getProduct_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__ITEM__NOT__FOUND
jsv_JcInventorySearchProductUtil: [1] JV;
X_JcInventorySearchProductUtil_f_instance :: 0;
jck_X_JcInventorySearchProductUtil_f_instance :: false;
jsd_JcInventorySearchProductUtil :: () {
    jsv_JcInventorySearchProductUtil[0] = JNULL;
}
jci_JcInventorySearchProductUtil: bool;
jcf_JcInventorySearchProductUtil: bool;
jdc_JcInventorySearchProductUtil: *JDesc;
jdesc_JcInventorySearchProductUtil :: () -> *JDesc {
    if jdc_JcInventorySearchProductUtil return jdc_JcInventorySearchProductUtil;
    d := jr_desc_new("JcInventorySearchProductUtil", "views.generic.inventory", "class", jhas_JcInventorySearchProductUtil, jdisp_JcInventorySearchProductUtil, jnewi_JcInventorySearchProductUtil);
    jdc_JcInventorySearchProductUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__ITEM__NOT__FOUND, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventorySearchProductUtil :: () {
    s_JcInventorySearchProductUtil_m_jclinit_0();
}
jnewi_JcInventorySearchProductUtil :: () -> JV {
    return s_JcInventorySearchProductUtil_m_jnew_0();
}
jhas_JcInventorySearchProductUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventorySearchProductUtil_0; return true;
        case Z_jm__getProduct_3; return true;
    }
    return false;
}
jdisp_JcInventorySearchProductUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventorySearchProductUtil_0; return i_JcInventorySearchProductUtil_m_jinit__JcInventorySearchProductUtil_0(jthis);
        case Z_jm__getProduct_3; return i_JcInventorySearchProductUtil_m_jm__getProduct_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventorySearchProductUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcInventorySearchProductUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInventorySearchProductUtil[X_JcInventorySearchProductUtil_f_instance] = jt1;
    return JNULL;
}
s_JcInventorySearchProductUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcInventorySearchProductUtil {
        jr_init_failed(jdesc_JcInventorySearchProductUtil());
        return JNULL;
    }
    if !jci_JcInventorySearchProductUtil {
        jci_JcInventorySearchProductUtil = true;
        jcb_JcInventorySearchProductUtil();
        if jxp {
            jcf_JcInventorySearchProductUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventorySearchProductUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventorySearchProductUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventorySearchProductUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventorySearchProductUtil(), false);
    i_JcInventorySearchProductUtil_m_jinit__JcInventorySearchProductUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventorySearchProductUtil_m_jinit__JcInventorySearchProductUtil_0 :: (jthis: JV) -> JV {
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
    jr_setf(jthis, Q_f__ITEM__NOT__FOUND, jr_s("Item Not Found."));
    if jxp return JNULL;
    return JNULL;
}
s_JcInventorySearchProductUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInventorySearchProductUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInventorySearchProductUtil[X_JcInventorySearchProductUtil_f_instance];
    return jt1;
}
i_JcInventorySearchProductUtil_m_jm__getProduct_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__searchRequest: JV = a2;
    v_l__product: JV = a3;
    v_l__inventoryEntityInterface: JV;
    v_l__itemInterface: JV;
    v_l__viewDocumentInterface: JV;
    v_l__success: JV;
    v_l__outputStr: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__inventoryEntityInterface = jt2;
        jt1 = jr_send(v_l__inventoryEntityInterface, Z_jm__getItem_1, JV.[v_l__product]);
        if jxp break jty1;
        v_l__itemInterface = jt1;
        if !jr_jeq(v_l__itemInterface, JNULL) {
            jt1 = s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(v_l__searchRequest);
            if jxp break jty1;
            v_l__viewDocumentInterface = jt1;
            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getBaseNode_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcBasicArrayListD_m_jnew_0();
            if jxp break jty1;
            jt3 = s_JcBasicItemView_m_jnew_2(v_l__itemInterface, jt2);
            if jxp break jty1;
            jt4 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt3, Z_jm__toXmlNode_1, JV.[jt4]);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt5]);
            if jxp break jty1;
            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
            if jxp break jty1;
            v_l__success = jt2;
            jt1 = s_JcTransformInfoHttpSearch_m_jnew_1(v_l__searchRequest);
            if jxp break jty1;
            jt2 = s_JcStoreTransformer_m_jnew_2(v_l__abeClientInformation, jt1);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__translate_1, JV.[v_l__success]);
            if jxp break jty1;
            v_l__outputStr = jt3;
            return v_l__outputStr;
        } else {
            jt1 = jr_getf(jthis, Q_f__ITEM__NOT__FOUND);
            if jxp break jty1;
            return jt1;
        }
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
            jt3 = jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGINGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getProduct"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcException_m_jnew_1(jr_s("Failed to getProduct"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

