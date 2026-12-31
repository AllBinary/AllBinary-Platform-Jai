// Generated Code Do Not Modify

//@class JcServiceReferenceMap class
//@sel Z_jinit__JcServiceReferenceMap_1
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__containsKey_1
//@sel Z_jm__containsValue_1
//@sel Z_jm__get_1
//@sel Z_jm__put_2
//@sel Z_jm__remove_1
//@sel Z_jm__putAll_1
//@sel Z_jm__clear_0
//@sel Z_jm__keySet_0
//@sel Z_jm__values_0
//@sel Z_jm__entrySet_0
//@fld Q_f__serviceReference
jsv_JcServiceReferenceMap: [1] JV;
jsd_JcServiceReferenceMap :: () {
}
jci_JcServiceReferenceMap: bool;
jcf_JcServiceReferenceMap: bool;
jdc_JcServiceReferenceMap: *JDesc;
jdesc_JcServiceReferenceMap :: () -> *JDesc {
    if jdc_JcServiceReferenceMap return jdc_JcServiceReferenceMap;
    d := jr_desc_new("JcServiceReferenceMap", "bundle.input.automation", "class", jhas_JcServiceReferenceMap, jdisp_JcServiceReferenceMap, jr_no_new_instance);
    jdc_JcServiceReferenceMap = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMap");
    jr_add_slot(d, Q_f__serviceReference, JNULL);
    jr_link(d);
    return d;
}
jss_JcServiceReferenceMap :: () {
    s_JcServiceReferenceMap_m_jclinit_0();
}
jhas_JcServiceReferenceMap :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcServiceReferenceMap_1; return true;
        case Z_jm__size_0; return true;
        case Z_jm__isEmpty_0; return true;
        case Z_jm__containsKey_1; return true;
        case Z_jm__containsValue_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__put_2; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__putAll_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__keySet_0; return true;
        case Z_jm__values_0; return true;
        case Z_jm__entrySet_0; return true;
    }
    return false;
}
jdisp_JcServiceReferenceMap :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcServiceReferenceMap_1; return i_JcServiceReferenceMap_m_jinit__JcServiceReferenceMap_1(jthis, a[0]);
        case Z_jm__size_0; return i_JcServiceReferenceMap_m_jm__size_0(jthis);
        case Z_jm__isEmpty_0; return i_JcServiceReferenceMap_m_jm__isEmpty_0(jthis);
        case Z_jm__containsKey_1; return i_JcServiceReferenceMap_m_jm__containsKey_1(jthis, a[0]);
        case Z_jm__containsValue_1; return i_JcServiceReferenceMap_m_jm__containsValue_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcServiceReferenceMap_m_jm__get_1(jthis, a[0]);
        case Z_jm__put_2; return i_JcServiceReferenceMap_m_jm__put_2(jthis, a[0], a[1]);
        case Z_jm__remove_1; return i_JcServiceReferenceMap_m_jm__remove_1(jthis, a[0]);
        case Z_jm__putAll_1; return i_JcServiceReferenceMap_m_jm__putAll_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcServiceReferenceMap_m_jm__clear_0(jthis);
        case Z_jm__keySet_0; return i_JcServiceReferenceMap_m_jm__keySet_0(jthis);
        case Z_jm__values_0; return i_JcServiceReferenceMap_m_jm__values_0(jthis);
        case Z_jm__entrySet_0; return i_JcServiceReferenceMap_m_jm__entrySet_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcServiceReferenceMap :: () -> JV {
    return JNULL;
}
s_JcServiceReferenceMap_m_jclinit_0 :: () -> JV {
    if jcf_JcServiceReferenceMap {
        jr_init_failed(jdesc_JcServiceReferenceMap());
        return JNULL;
    }
    if !jci_JcServiceReferenceMap {
        jci_JcServiceReferenceMap = true;
        jcb_JcServiceReferenceMap();
        if jxp {
            jcf_JcServiceReferenceMap = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcServiceReferenceMap_m_jnew_1 :: (a1: JV) -> JV {
    v_l__serviceReference: JV = a1;
    jt1: JV;
    s_JcServiceReferenceMap_m_jclinit_0();
    if jxp return JNULL;
    s_JcServiceReferenceMap_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcServiceReferenceMap(), false);
    i_JcServiceReferenceMap_m_jinit__JcServiceReferenceMap_1(jt1, v_l__serviceReference);
    if jxp return JNULL;
    return jt1;
}
i_JcServiceReferenceMap_m_jinit__JcServiceReferenceMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__serviceReference: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__serviceReference, v_l__serviceReference);
    if jxp return JNULL;
    return JNULL;
}
i_JcServiceReferenceMap_m_jm__size_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcServiceReferenceMap_m_jm__isEmpty_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcServiceReferenceMap_m_jm__containsKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    return jB(false);
}
i_JcServiceReferenceMap_m_jm__containsValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return jB(false);
}
i_JcServiceReferenceMap_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__serviceReference);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getProperty_1, JV.[v_l__key]);
    if jxp return JNULL;
    return jt2;
}
i_JcServiceReferenceMap_m_jm__put_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    return JNULL;
}
i_JcServiceReferenceMap_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    return JNULL;
}
i_JcServiceReferenceMap_m_jm__putAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__m: JV = a1;
    return JNULL;
}
i_JcServiceReferenceMap_m_jm__clear_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcServiceReferenceMap_m_jm__keySet_0 :: (jthis: JV) -> JV {
    v_l__keyStringArray: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__serviceReference);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPropertyKeys_0, JV.[]);
    if jxp return JNULL;
    v_l__keyStringArray = jt2;
    return JNULL;
}
i_JcServiceReferenceMap_m_jm__values_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcServiceReferenceMap_m_jm__entrySet_0 :: (jthis: JV) -> JV {
    return JNULL;
}
s_JcServiceReferenceMap_m_jm__toString_1 :: (a1: JV) -> JV {
    v_l__map: JV = a1;
    v_l__stringBuffer: JV;
    jt1: JV;
    s_JcServiceReferenceMap_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

