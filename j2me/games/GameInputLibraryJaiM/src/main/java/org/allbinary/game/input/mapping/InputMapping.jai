// Generated Code Do Not Modify

//@class JcInputMapping class
//@sel Z_jinit__JcInputMapping_0
//@sel Z_jm__getTotalMapped_0
//@sel Z_jm__isDefaultNew_0
//@sel Z_jm__getDefault_0
//@sel Z_jm__removeAll_0
//@sel Z_jm__remove_2
//@sel Z_jm__addMapping_1
//@sel Z_jm__add_2
//@sel Z_jm__isMapped_1
//@sel Z_jm__getMappedInput_1
//@sel Z_jm__getHashtable_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hashtable
//@fld Q_f__mappedList
jsv_JcInputMapping: [1] JV;
jsd_JcInputMapping :: () {
}
jci_JcInputMapping: bool;
jcf_JcInputMapping: bool;
jdc_JcInputMapping: *JDesc;
jdesc_JcInputMapping :: () -> *JDesc {
    if jdc_JcInputMapping return jdc_JcInputMapping;
    d := jr_desc_new("JcInputMapping", "org.allbinary.game.input.mapping", "class", jhas_JcInputMapping, jdisp_JcInputMapping, jnewi_JcInputMapping);
    jdc_JcInputMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__mappedList, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputMapping :: () {
    s_JcInputMapping_m_jclinit_0();
}
jnewi_JcInputMapping :: () -> JV {
    return s_JcInputMapping_m_jnew_0();
}
jhas_JcInputMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputMapping_0; return true;
        case Z_jm__getTotalMapped_0; return true;
        case Z_jm__isDefaultNew_0; return true;
        case Z_jm__getDefault_0; return true;
        case Z_jm__removeAll_0; return true;
        case Z_jm__remove_2; return true;
        case Z_jm__addMapping_1; return true;
        case Z_jm__add_2; return true;
        case Z_jm__isMapped_1; return true;
        case Z_jm__getMappedInput_1; return true;
        case Z_jm__getHashtable_0; return true;
    }
    return false;
}
jdisp_JcInputMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputMapping_0; return i_JcInputMapping_m_jinit__JcInputMapping_0(jthis);
        case Z_jm__getTotalMapped_0; return i_JcInputMapping_m_jm__getTotalMapped_0(jthis);
        case Z_jm__isDefaultNew_0; return i_JcInputMapping_m_jm__isDefaultNew_0(jthis);
        case Z_jm__getDefault_0; return i_JcInputMapping_m_jm__getDefault_0(jthis);
        case Z_jm__removeAll_0; return i_JcInputMapping_m_jm__removeAll_0(jthis);
        case Z_jm__remove_2; return i_JcInputMapping_m_jm__remove_2(jthis, a[0], a[1]);
        case Z_jm__addMapping_1; return i_JcInputMapping_m_jm__addMapping_1(jthis, a[0]);
        case Z_jm__add_2; return i_JcInputMapping_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__isMapped_1; return i_JcInputMapping_m_jm__isMapped_1(jthis, a[0]);
        case Z_jm__getMappedInput_1; return i_JcInputMapping_m_jm__getMappedInput_1(jthis, a[0]);
        case Z_jm__getHashtable_0; return i_JcInputMapping_m_jm__getHashtable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputMapping :: () -> JV {
    return JNULL;
}
s_JcInputMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcInputMapping {
        jr_init_failed(jdesc_JcInputMapping());
        return JNULL;
    }
    if !jci_JcInputMapping {
        jci_JcInputMapping = true;
        jcb_JcInputMapping();
        if jxp {
            jcf_JcInputMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputMapping_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputMapping(), false);
    i_JcInputMapping_m_jinit__JcInputMapping_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputMapping_m_jinit__JcInputMapping_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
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
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mappedList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputMapping_m_jm__getTotalMapped_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcInputMapping_m_jm__isDefaultNew_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcInputMapping_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcInputToGameKeyMapping_m_jm__getNullInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcInputMapping_m_jm__removeAll_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mappedList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputMapping_m_jm__remove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__input: JV = a1;
    v_l__mappedToInput: JV = a2;
    v_l__stringBuffer: JV;
    v_l__stringUtil: JV;
    v_l__list: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__START__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[v_l__input]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" == ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[v_l__mappedToInput]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("InputMapping::remove")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMappedInput_1, JV.[v_l__input]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__contains_1, JV.[v_l__mappedToInput]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__list, Z_jm__remove_1, JV.[v_l__mappedToInput]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__mappedList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__mappedToInput]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Removed: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[v_l__input]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" == ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[v_l__mappedToInput]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("InputMapping::remove")]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Not Deleted: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[v_l__input]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" == ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[v_l__mappedToInput]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("InputMapping::remove")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputMapping_m_jm__addMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputToGameKeyMapping: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputMapping_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__input: JV = a1;
    v_l__mappedToInput: JV = a2;
    v_l__list: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMappedInput_1, JV.[v_l__input]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__contains_1, JV.[v_l__mappedToInput]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__mappedToInput]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__mappedList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__mappedToInput]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputMapping_m_jm__isMapped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__mappedList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__input]);
    if jxp return JNULL;
    return jt2;
}
i_JcInputMapping_m_jm__getMappedInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__mappingInputCanBeNullList: JV;
    v_l__list: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__id]);
    if jxp return JNULL;
    v_l__mappingInputCanBeNullList = jt2;
    if jr_jeq(v_l__mappingInputCanBeNullList, JNULL) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__list = jt1;
        jt1 = jr_getf(jthis, Q_f__hashtable);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__id, v_l__list]);
        if jxp return JNULL;
        return v_l__list;
    }
    return v_l__mappingInputCanBeNullList;
}
i_JcInputMapping_m_jm__getHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    return jt1;
}

