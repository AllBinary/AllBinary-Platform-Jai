// Generated Code Do Not Modify

//@class JcPersistentInputMapping class
//@sel Z_jinit__JcPersistentInputMapping_1
//@sel Z_jm__getTotalMapped_0
//@sel Z_jm__isDefaultNew_0
//@sel Z_jm__getDefault_0
//@sel Z_jm__setDefault_1
//@sel Z_jm__update_1
//@sel Z_jm__save_1
//@sel Z_jm__init_1
//@sel Z_jm__setInputMappingEventListenerInterface_1
//@sel Z_jm__getInputMappingEventListenerInterface_0
//@sel Z_jm__getInputMapping_0
//@sel Z_jm__isDelete_1
//@sel Z_jm__isSystemInput_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__enumerationUtil
//@fld Q_f__inputMapping
//@fld Q_f__inputMappingEventListenerInterface
//@fld Q_f__inputPersistance
//@fld Q_f__inputMappingEvent
jsv_JcPersistentInputMapping: [1] JV;
X_JcPersistentInputMapping_f_instance :: 0;
jck_X_JcPersistentInputMapping_f_instance :: false;
jsd_JcPersistentInputMapping :: () {
    jsv_JcPersistentInputMapping[0] = JNULL;
}
jci_JcPersistentInputMapping: bool;
jcf_JcPersistentInputMapping: bool;
jdc_JcPersistentInputMapping: *JDesc;
jdesc_JcPersistentInputMapping :: () -> *JDesc {
    if jdc_JcPersistentInputMapping return jdc_JcPersistentInputMapping;
    d := jr_desc_new("JcPersistentInputMapping", "org.allbinary.game.input.mapping", "class", jhas_JcPersistentInputMapping, jdisp_JcPersistentInputMapping, jr_no_new_instance);
    jdc_JcPersistentInputMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__enumerationUtil, JNULL);
    jr_add_slot(d, Q_f__inputMapping, JNULL);
    jr_add_slot(d, Q_f__inputMappingEventListenerInterface, JNULL);
    jr_add_slot(d, Q_f__inputPersistance, JNULL);
    jr_add_slot(d, Q_f__inputMappingEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcPersistentInputMapping :: () {
    s_JcPersistentInputMapping_m_jclinit_0();
}
jhas_JcPersistentInputMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPersistentInputMapping_1; return true;
        case Z_jm__getTotalMapped_0; return true;
        case Z_jm__isDefaultNew_0; return true;
        case Z_jm__getDefault_0; return true;
        case Z_jm__setDefault_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__save_1; return true;
        case Z_jm__init_1; return true;
        case Z_jm__setInputMappingEventListenerInterface_1; return true;
        case Z_jm__getInputMappingEventListenerInterface_0; return true;
        case Z_jm__getInputMapping_0; return true;
        case Z_jm__isDelete_1; return true;
        case Z_jm__isSystemInput_1; return true;
    }
    return false;
}
jdisp_JcPersistentInputMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPersistentInputMapping_1; return i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jthis, a[0]);
        case Z_jm__getTotalMapped_0; return i_JcPersistentInputMapping_m_jm__getTotalMapped_0(jthis);
        case Z_jm__isDefaultNew_0; return i_JcPersistentInputMapping_m_jm__isDefaultNew_0(jthis);
        case Z_jm__getDefault_0; return i_JcPersistentInputMapping_m_jm__getDefault_0(jthis);
        case Z_jm__setDefault_1; return i_JcPersistentInputMapping_m_jm__setDefault_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcPersistentInputMapping_m_jm__update_1(jthis, a[0]);
        case Z_jm__save_1; return i_JcPersistentInputMapping_m_jm__save_1(jthis, a[0]);
        case Z_jm__init_1; return i_JcPersistentInputMapping_m_jm__init_1(jthis, a[0]);
        case Z_jm__setInputMappingEventListenerInterface_1; return i_JcPersistentInputMapping_m_jm__setInputMappingEventListenerInterface_1(jthis, a[0]);
        case Z_jm__getInputMappingEventListenerInterface_0; return i_JcPersistentInputMapping_m_jm__getInputMappingEventListenerInterface_0(jthis);
        case Z_jm__getInputMapping_0; return i_JcPersistentInputMapping_m_jm__getInputMapping_0(jthis);
        case Z_jm__isDelete_1; return i_JcPersistentInputMapping_m_jm__isDelete_1(jthis, a[0]);
        case Z_jm__isSystemInput_1; return i_JcPersistentInputMapping_m_jm__isSystemInput_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPersistentInputMapping :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcPersistentInputMapping[X_JcPersistentInputMapping_f_instance] = jt2;
    return JNULL;
}
s_JcPersistentInputMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcPersistentInputMapping {
        jr_init_failed(jdesc_JcPersistentInputMapping());
        return JNULL;
    }
    if !jci_JcPersistentInputMapping {
        jci_JcPersistentInputMapping = true;
        jcb_JcPersistentInputMapping();
        if jxp {
            jcf_JcPersistentInputMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPersistentInputMapping_m_jm__getNullInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcPersistentInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPersistentInputMapping[X_JcPersistentInputMapping_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGamePersistanceStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID);
        if jxp return JNULL;
        jt3 = s_JcPersistentInputMapping_m_jnew_1(jt2);
        if jxp return JNULL;
        jsv_JcPersistentInputMapping[X_JcPersistentInputMapping_f_instance] = jt3;
    }
    jt1 = jsv_JcPersistentInputMapping[X_JcPersistentInputMapping_f_instance];
    return jt1;
}
s_JcPersistentInputMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcPersistentInputMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcPersistentInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPersistentInputMapping(), false);
    i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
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
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputToGameKeyMapping_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputMapping, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER {
        jss_JcNullInputMappingEventListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullInputMappingEventListener[X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER];
    jr_setf(jthis, Q_f__inputMappingEventListenerInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputMappingEvent_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputMappingEvent, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputPersistance_m_jnew_1(v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputPersistance, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPersistentInputMapping_m_jm__getTotalMapped_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHashtable_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcPersistentInputMapping_m_jm__isDefaultNew_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcPersistentInputMapping_m_jm__getDefault_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcInputToGameKeyMapping_m_jm__getNullInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcPersistentInputMapping_m_jm__setDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getDefault_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMapping_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__save_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPersistentInputMapping_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__inputPersistance);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__deleteAll_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__save_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPersistentInputMapping_m_jm__save_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__inputPersistance);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getHashtable_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__save_2, JV.[v_l__abeClientInformation, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputMappingEvent);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setInputToGameKeyMapping_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getInputMappingEventListenerInterface_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_send(jthis, Z_jm__getInputMappingEventListenerInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__inputMappingEvent);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__onInputMappingEvent_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPersistentInputMapping_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__e: JV;
    v_l__list: JV;
    v_l__totalMappedTo: JV;
    v_l__size: JV;
    v_l__hashtable: JV;
    v_l__enumeration: JV;
    v_l__mappedToInput: JV;
    v_l__gameActionInput: JV;
    v_l__index: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__INIT);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputPersistance);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__loadAll_1, JV.[v_l__abeClientInformation]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__INIT);
            if jxp return JNULL;
            jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jt4, v_l__e);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__inputPersistance);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__deleteRecoreStore_1, JV.[v_l__abeClientInformation]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__setDefault_1, JV.[v_l__abeClientInformation]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__inputPersistance);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__loadAll_1, JV.[v_l__abeClientInformation]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputPersistance);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    v_l__totalMappedTo = jI(0);
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__hashtable = JNULL;
    v_l__enumeration = JNULL;
    v_l__mappedToInput = JNULL;
    v_l__gameActionInput = JNULL;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__hashtable = jt2;
        jt1 = jr_send(v_l__hashtable, Z_jm__keys_0, JV.[]);
        if jxp return JNULL;
        v_l__enumeration = jt1;
        while jl3 := true {
            jt1 = jr_getf(jthis, Q_f__enumerationUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, JV.[v_l__enumeration]);
            if jxp return JNULL;
            if !(jr_tb(jt2)) break jl3;
            jt1 = jr_getf(jthis, Q_f__enumerationUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__nextElement_1, JV.[v_l__enumeration]);
            if jxp return JNULL;
            v_l__mappedToInput = jt2;
            jt1 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[v_l__mappedToInput]);
            if jxp return JNULL;
            v_l__gameActionInput = jt1;
            v_l__totalMappedTo = jr_inc(v_l__totalMappedTo, #char "i", jI(1));
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__getInputMapping_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_2, JV.[v_l__gameActionInput, v_l__mappedToInput]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("End - Total Loaded Keys Mapped: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTotalMapped_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__totalMappedTo]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__INIT);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPersistentInputMapping_m_jm__setInputMappingEventListenerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputMappingEventListenerInterface: JV = a1;
    jr_setf(jthis, Q_f__inputMappingEventListenerInterface, v_l__inputMappingEventListenerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcPersistentInputMapping_m_jm__getInputMappingEventListenerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputMappingEventListenerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPersistentInputMapping_m_jm__getInputMapping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputMapping);
    if jxp return JNULL;
    return jt1;
}
i_JcPersistentInputMapping_m_jm__isDelete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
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
i_JcPersistentInputMapping_m_jm__isSystemInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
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

