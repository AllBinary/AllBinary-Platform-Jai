// Generated Code Do Not Modify

//@class JcInventoryItemViewParentTagHelper class
//@sel Z_jinit__JcInventoryItemViewParentTagHelper_0
//@sel Z_jm__getInventoryItemView_1
//@sel Z_jm__getDownloadableInventoryItemView_1
//@sel Z_jm__getRequestMapInterface_1
//@sel Z_jm__checkForValidationViewHelper_1
jsv_JcInventoryItemViewParentTagHelper: [1] JV;
X_JcInventoryItemViewParentTagHelper_f_instance :: 0;
jck_X_JcInventoryItemViewParentTagHelper_f_instance :: false;
jsd_JcInventoryItemViewParentTagHelper :: () {
    jsv_JcInventoryItemViewParentTagHelper[0] = JNULL;
}
jci_JcInventoryItemViewParentTagHelper: bool;
jcf_JcInventoryItemViewParentTagHelper: bool;
jdc_JcInventoryItemViewParentTagHelper: *JDesc;
jdesc_JcInventoryItemViewParentTagHelper :: () -> *JDesc {
    if jdc_JcInventoryItemViewParentTagHelper return jdc_JcInventoryItemViewParentTagHelper;
    d := jr_desc_new("JcInventoryItemViewParentTagHelper", "admin.taghelpers", "class", jhas_JcInventoryItemViewParentTagHelper, jdisp_JcInventoryItemViewParentTagHelper, jnewi_JcInventoryItemViewParentTagHelper);
    jdc_JcInventoryItemViewParentTagHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInventoryItemViewParentTagHelper :: () {
    s_JcInventoryItemViewParentTagHelper_m_jclinit_0();
}
jnewi_JcInventoryItemViewParentTagHelper :: () -> JV {
    return s_JcInventoryItemViewParentTagHelper_m_jnew_0();
}
jhas_JcInventoryItemViewParentTagHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryItemViewParentTagHelper_0; return true;
        case Z_jm__getInventoryItemView_1; return true;
        case Z_jm__getDownloadableInventoryItemView_1; return true;
        case Z_jm__getRequestMapInterface_1; return true;
        case Z_jm__checkForValidationViewHelper_1; return true;
    }
    return false;
}
jdisp_JcInventoryItemViewParentTagHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryItemViewParentTagHelper_0; return i_JcInventoryItemViewParentTagHelper_m_jinit__JcInventoryItemViewParentTagHelper_0(jthis);
        case Z_jm__getInventoryItemView_1; return i_JcInventoryItemViewParentTagHelper_m_jm__getInventoryItemView_1(jthis, a[0]);
        case Z_jm__getDownloadableInventoryItemView_1; return i_JcInventoryItemViewParentTagHelper_m_jm__getDownloadableInventoryItemView_1(jthis, a[0]);
        case Z_jm__getRequestMapInterface_1; return i_JcInventoryItemViewParentTagHelper_m_jm__getRequestMapInterface_1(jthis, a[0]);
        case Z_jm__checkForValidationViewHelper_1; return i_JcInventoryItemViewParentTagHelper_m_jm__checkForValidationViewHelper_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryItemViewParentTagHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcInventoryItemViewParentTagHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInventoryItemViewParentTagHelper[X_JcInventoryItemViewParentTagHelper_f_instance] = jt1;
    return JNULL;
}
s_JcInventoryItemViewParentTagHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryItemViewParentTagHelper {
        jr_init_failed(jdesc_JcInventoryItemViewParentTagHelper());
        return JNULL;
    }
    if !jci_JcInventoryItemViewParentTagHelper {
        jci_JcInventoryItemViewParentTagHelper = true;
        jcb_JcInventoryItemViewParentTagHelper();
        if jxp {
            jcf_JcInventoryItemViewParentTagHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryItemViewParentTagHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryItemViewParentTagHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryItemViewParentTagHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryItemViewParentTagHelper(), false);
    i_JcInventoryItemViewParentTagHelper_m_jinit__JcInventoryItemViewParentTagHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryItemViewParentTagHelper_m_jinit__JcInventoryItemViewParentTagHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryItemViewParentTagHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInventoryItemViewParentTagHelper[X_JcInventoryItemViewParentTagHelper_f_instance];
    return jt1;
}
i_JcInventoryItemViewParentTagHelper_m_jm__getInventoryItemView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inventoryTag: JV = a1;
    v_l__validationViewHelper: JV;
    v_l__viewObject: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    if !jr_jeq(v_l__inventoryTag, JNULL) {
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__checkForValidationViewHelper_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, JV.[]);
        if jxp return JNULL;
        v_l__validationViewHelper = jt1;
        jt1 = jr_send(v_l__validationViewHelper, Z_jm__getViewObject_0, JV.[]);
        if jxp return JNULL;
        v_l__viewObject = jt1;
        jt1 = jr_send(v_l__viewObject, Z_jm__getTypeId_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcInventoryItemView_f_TYPE__ID {
            jss_JcInventoryItemView();
            if jxp return JNULL;
        }
        jt2 = jsv_JcInventoryItemView[X_JcInventoryItemView_f_TYPE__ID];
        if !jr_jeq(jt1, jt2) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Must have ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("InventoryItemView and not: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcException_m_jnew_1(jt1);
            if jxp return JNULL;
            jr_throw(jt2);
            if jxp return JNULL;
        }
        return v_l__viewObject;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Must have parent tag."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInventoryItemViewParentTagHelper_m_jm__getDownloadableInventoryItemView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inventoryTag: JV = a1;
    v_l__validationViewHelper: JV;
    v_l__viewObject: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    if !jr_jeq(v_l__inventoryTag, JNULL) {
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__checkForValidationViewHelper_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, JV.[]);
        if jxp return JNULL;
        v_l__validationViewHelper = jt1;
        jt1 = jr_send(v_l__validationViewHelper, Z_jm__getViewObject_0, JV.[]);
        if jxp return JNULL;
        v_l__viewObject = jt1;
        jt1 = jr_send(v_l__viewObject, Z_jm__getTypeId_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcDownloadableInventoryItemView_f_TYPE__ID {
            jss_JcDownloadableInventoryItemView();
            if jxp return JNULL;
        }
        jt2 = jsv_JcDownloadableInventoryItemView[X_JcDownloadableInventoryItemView_f_TYPE__ID];
        if !jr_jeq(jt1, jt2) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Must have ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("DownloadableInventoryItemView and not: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcException_m_jnew_1(jt1);
            if jxp return JNULL;
            jr_throw(jt2);
            if jxp return JNULL;
        }
        return v_l__viewObject;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Must have parent tag."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInventoryItemViewParentTagHelper_m_jm__getRequestMapInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inventoryTag: JV = a1;
    v_l__validationViewHelper: JV;
    v_l__viewObject: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if !jr_jeq(v_l__inventoryTag, JNULL) {
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__checkForValidationViewHelper_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, JV.[]);
        if jxp return JNULL;
        v_l__validationViewHelper = jt1;
        jt1 = jr_send(v_l__validationViewHelper, Z_jm__getViewObject_0, JV.[]);
        if jxp return JNULL;
        v_l__viewObject = jt1;
        jt1 = jr_send(v_l__viewObject, Z_jm__getTypeId_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcInventoryItemView_f_TYPE__ID {
            jss_JcInventoryItemView();
            if jxp return JNULL;
        }
        jt2 = jsv_JcInventoryItemView[X_JcInventoryItemView_f_TYPE__ID];
        jb1 = !jr_jeq(jt1, jt2);
        if jb1 {
            jt3 = jr_send(v_l__viewObject, Z_jm__getTypeId_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcDownloadableInventoryItemView_f_TYPE__ID {
                jss_JcDownloadableInventoryItemView();
                if jxp return JNULL;
            }
            jt4 = jsv_JcDownloadableInventoryItemView[X_JcDownloadableInventoryItemView_f_TYPE__ID];
            jb1 = !jr_jeq(jt3, jt4);
        }
        if jb1 {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Must have ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("specific TYPE_ID and not: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__inventoryTag, Z_jm__getHelper_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcException_m_jnew_1(jt1);
            if jxp return JNULL;
            jr_throw(jt2);
            if jxp return JNULL;
        }
        return v_l__viewObject;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Must have parent tag."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInventoryItemViewParentTagHelper_m_jm__checkForValidationViewHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__helperObject: JV = a1;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if !(jr_inst(v_l__helperObject, "JcValidationViewHelper")) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Must have ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("ValidationViewHelper")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("and not: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__helperObject, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcException_m_jnew_1(jt1);
        if jxp return JNULL;
        jr_throw(jt2);
        if jxp return JNULL;
    }
    return JNULL;
}

