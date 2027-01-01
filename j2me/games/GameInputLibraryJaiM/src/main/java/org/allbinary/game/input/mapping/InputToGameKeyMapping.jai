// Generated Code Do Not Modify

//@class JcInputToGameKeyMapping class
//@sel Z_jinit__JcInputToGameKeyMapping_0
//@sel Z_jm__clear_0
//@sel Z_jm__removeAll_0
//@sel Z_jm__addMapping_1
//@sel Z_jm__addAll_2
//@sel Z_jm__add_2
//@sel Z_jm__remove_2
//@sel Z_jm__set_2
//@sel Z_jm__getMaxMappable_0
//@sel Z_jm__getReverseInstance_1
//@sel Z_jm__initGameKey_2
//@sel Z_jm__getSmallestCanvasGameKeyCode_1
//@sel Z_jm__init_1
//@sel Z_jm__getInstanceForCanvas_2
//@sel Z_jm__getInstance_1
//@fld Q_f__gameKeyFactory
//@fld Q_f__mappedGameKeys
//@fld Q_f__platformToGameKeyMapping
//@fld Q_f__negativePlatformToGameKeyMapping
jsv_JcInputToGameKeyMapping: [1] JV;
X_JcInputToGameKeyMapping_f_instance :: 0;
jck_X_JcInputToGameKeyMapping_f_instance :: false;
jsd_JcInputToGameKeyMapping :: () {
    jsv_JcInputToGameKeyMapping[0] = JNULL;
}
jci_JcInputToGameKeyMapping: bool;
jcf_JcInputToGameKeyMapping: bool;
jdc_JcInputToGameKeyMapping: *JDesc;
jdesc_JcInputToGameKeyMapping :: () -> *JDesc {
    if jdc_JcInputToGameKeyMapping return jdc_JcInputToGameKeyMapping;
    d := jr_desc_new("JcInputToGameKeyMapping", "org.allbinary.game.input.mapping", "class", jhas_JcInputToGameKeyMapping, jdisp_JcInputToGameKeyMapping, jnewi_JcInputToGameKeyMapping);
    jdc_JcInputToGameKeyMapping = d;
    jr_set_super(d, jdesc_JcInputMapping());
    jr_add_slot(d, Q_f__gameKeyFactory, JNULL);
    jr_add_slot(d, Q_f__mappedGameKeys, JNULL);
    jr_add_slot(d, Q_f__platformToGameKeyMapping, JNULL);
    jr_add_slot(d, Q_f__negativePlatformToGameKeyMapping, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputToGameKeyMapping :: () {
    s_JcInputToGameKeyMapping_m_jclinit_0();
}
jnewi_JcInputToGameKeyMapping :: () -> JV {
    return s_JcInputToGameKeyMapping_m_jnew_0();
}
jhas_JcInputToGameKeyMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputToGameKeyMapping_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__removeAll_0; return true;
        case Z_jm__addMapping_1; return true;
        case Z_jm__addAll_2; return true;
        case Z_jm__add_2; return true;
        case Z_jm__remove_2; return true;
        case Z_jm__set_2; return true;
        case Z_jm__getMaxMappable_0; return true;
        case Z_jm__getReverseInstance_1; return true;
        case Z_jm__initGameKey_2; return true;
        case Z_jm__getSmallestCanvasGameKeyCode_1; return true;
        case Z_jm__init_1; return true;
        case Z_jm__getInstanceForCanvas_2; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcInputToGameKeyMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputToGameKeyMapping_0; return i_JcInputToGameKeyMapping_m_jinit__JcInputToGameKeyMapping_0(jthis);
        case Z_jm__clear_0; return i_JcInputToGameKeyMapping_m_jm__clear_0(jthis);
        case Z_jm__removeAll_0; return i_JcInputToGameKeyMapping_m_jm__removeAll_0(jthis);
        case Z_jm__addMapping_1; return i_JcInputToGameKeyMapping_m_jm__addMapping_1(jthis, a[0]);
        case Z_jm__addAll_2; return i_JcInputToGameKeyMapping_m_jm__addAll_2(jthis, a[0], a[1]);
        case Z_jm__add_2; return i_JcInputToGameKeyMapping_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__remove_2; return i_JcInputToGameKeyMapping_m_jm__remove_2(jthis, a[0], a[1]);
        case Z_jm__set_2; return i_JcInputToGameKeyMapping_m_jm__set_2(jthis, a[0], a[1]);
        case Z_jm__getMaxMappable_0; return i_JcInputToGameKeyMapping_m_jm__getMaxMappable_0(jthis);
        case Z_jm__getReverseInstance_1; return i_JcInputToGameKeyMapping_m_jm__getReverseInstance_1(jthis, a[0]);
        case Z_jm__initGameKey_2; return i_JcInputToGameKeyMapping_m_jm__initGameKey_2(jthis, a[0], a[1]);
        case Z_jm__getSmallestCanvasGameKeyCode_1; return i_JcInputToGameKeyMapping_m_jm__getSmallestCanvasGameKeyCode_1(jthis, a[0]);
        case Z_jm__init_1; return i_JcInputToGameKeyMapping_m_jm__init_1(jthis, a[0]);
        case Z_jm__getInstanceForCanvas_2; return i_JcInputToGameKeyMapping_m_jm__getInstanceForCanvas_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcInputToGameKeyMapping_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputToGameKeyMapping :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcInputToGameKeyMapping[X_JcInputToGameKeyMapping_f_instance] = jt2;
    return JNULL;
}
s_JcInputToGameKeyMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcInputToGameKeyMapping {
        jr_init_failed(jdesc_JcInputToGameKeyMapping());
        return JNULL;
    }
    if !jci_JcInputToGameKeyMapping {
        jci_JcInputToGameKeyMapping = true;
        jcb_JcInputToGameKeyMapping();
        if jxp {
            jcf_JcInputToGameKeyMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputToGameKeyMapping_m_jm__getNullInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcInputToGameKeyMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputToGameKeyMapping[X_JcInputToGameKeyMapping_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcInputToGameKeyMapping_m_jnew_0();
        if jxp return JNULL;
        jsv_JcInputToGameKeyMapping[X_JcInputToGameKeyMapping_f_instance] = jt1;
    }
    jt1 = jsv_JcInputToGameKeyMapping[X_JcInputToGameKeyMapping_f_instance];
    return jt1;
}
s_JcInputToGameKeyMapping_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputToGameKeyMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputToGameKeyMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputToGameKeyMapping(), false);
    i_JcInputToGameKeyMapping_m_jinit__JcInputToGameKeyMapping_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputToGameKeyMapping_m_jinit__JcInputToGameKeyMapping_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = i_JcInputMapping_m_jinit__JcInputMapping_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyFactory, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UP);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__DOWN);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__LEFT);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__RIGHT);
    if jxp return JNULL;
    jt9 = jr_arr(JV.[jt2, jt4, jt6, jt8]);
    jr_setf(jthis, Q_f__mappedGameKeys, jt9);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__platformToGameKeyMapping, jt3);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__negativePlatformToGameKeyMapping, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__clear_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__gameKeyFactory);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__NONE);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__removeAll_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__removeAll_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__addMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputToGameKeyMapping: JV = a1;
    v_l__index: JV;
    v_l__input: JV;
    jt1, jt2: JV;
    jb1: bool;
    if (!jr_jeq(v_l__inputToGameKeyMapping, JNULL) && !(jr_inst(v_l__inputToGameKeyMapping, "JcInputToGameKeyMapping"))) {
        jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__addMapping_1, JV.[v_l__inputToGameKeyMapping]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__inputToGameKeyMapping, Z_jm__getMaxMappable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__inputToGameKeyMapping, Z_jm__getInstance_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__input = jt1;
        jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NONE);
        if jxp return JNULL;
        if !jr_jeq(v_l__input, jt2) {
            jt1 = jr_send(v_l__inputToGameKeyMapping, Z_jm__getMappedInput_1, JV.[v_l__input]);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__addAll_2, JV.[v_l__input, jt1]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__addAll_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__input: JV = a1;
    v_l__list: JV = a2;
    v_l__index: JV;
    v_l__mappedToInput: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__mappedToInput = jt2;
        jt1 = jr_send(jthis, Z_jm__add_2, JV.[v_l__input, v_l__mappedToInput]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__input: JV = a1;
    v_l__mappedToInput: JV = a2;
    jt1: JV;
    if ((!jr_jeq(v_l__input, JNULL) && !(jr_inst(v_l__input, "JcInput"))) || (!jr_jeq(v_l__mappedToInput, JNULL) && !(jr_inst(v_l__mappedToInput, "JcInput")))) {
        jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__add_2, JV.[v_l__input, v_l__mappedToInput]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__add_2, JV.[v_l__input, v_l__mappedToInput]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__set_2, JV.[v_l__input, v_l__mappedToInput]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__remove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__input: JV = a1;
    v_l__mappedToInput: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    if ((!jr_jeq(v_l__input, JNULL) && !(jr_inst(v_l__input, "JcInput"))) || (!jr_jeq(v_l__mappedToInput, JNULL) && !(jr_inst(v_l__mappedToInput, "JcInput")))) {
        jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__remove_2, JV.[v_l__input, v_l__mappedToInput]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__input]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__append_1, JV.[jr_s(" == ")]);
    if jxp return JNULL;
    jt10 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_1, JV.[v_l__mappedToInput]);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_send(jt1, Z_jm__putF_3, JV.[jt13, jthis, jr_s("InputToGameKeyMapping::remove")]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__remove_2, JV.[v_l__input, v_l__mappedToInput]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__set_2, JV.[v_l__input, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__set_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__input: JV = a1;
    v_l__mappedToInput: JV = a2;
    v_l__id: JV;
    jt1, jt2: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__mappedToInput, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    v_l__id = jt1;
    jb1 = jr_ge(v_l__id, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        jb2 = jr_lt(v_l__id, jt2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if jxp return JNULL;
        jr_aset(jt1, v_l__id, v_l__input);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__getMaxMappable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcInputToGameKeyMapping_m_jm__getReverseInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__list: JV;
    v_l__inputFactory: JV;
    v_l__index: JV;
    v_l__input: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inputFactory = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt3, v_l__id) {
            jt1 = jr_send(v_l__inputFactory, Z_jm__getInstanceById_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__input = jt1;
            if !jr_jeq(v_l__input, JNULL) {
                jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__input]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__list;
}
i_JcInputToGameKeyMapping_m_jm__initGameKey_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__gameKey: JV = a2;
    v_l__key: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__gameKey, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__canvas, Z_jm__getKeyCode_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__key = jt2;
    jb1 = jr_lt(v_l__key, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt1 = jr_neg(v_l__key, #char "i");
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        jb2 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
        if jxp return JNULL;
        jt2 = jr_neg(v_l__key, #char "i");
        if jxp return JNULL;
        jr_aset(jt1, jt2, v_l__gameKey);
        if jxp return JNULL;
    } else {
        jb1 = jr_gt(v_l__key, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__key);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__gameKeyFactory);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__NONE);
            if jxp return JNULL;
            if jr_jeq(jt2, jt4) {
                jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
                if jxp return JNULL;
                jr_aset(jt1, v_l__key, v_l__gameKey);
                if jxp return JNULL;
            }
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__gameKey, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt4 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__COLON__SEP);
            if jxp return JNULL;
            jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
            if jxp return JNULL;
            jt7 = jr_send(jt6, Z_jm__appendint_1, JV.[v_l__key]);
            if jxp return JNULL;
            jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt10 = jr_getf(jt9, Q_f__INIT);
            if jxp return JNULL;
            jt11 = s_JcException_m_jnew_0();
            if jxp return JNULL;
            jt12 = s_JcPreLogUtil_m_jm__putOE_4(jt8, jthis, jt10, jt11);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__getSmallestCanvasGameKeyCode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__nextKey: JV;
    v_l__smallestKey: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__nextKey = jI(0);
    v_l__smallestKey = jI(0);
    jt1 = jr_getf(jthis, Q_f__mappedGameKeys);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__mappedGameKeys);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__canvas, Z_jm__getKeyCode_1, JV.[jt3]);
        if jxp return JNULL;
        v_l__nextKey = jt4;
        jb1 = jr_lt(v_l__nextKey, v_l__smallestKey);
        if jxp return JNULL;
        if jb1 {
            v_l__smallestKey = v_l__nextKey;
        }
    }
    return v_l__smallestKey;
}
i_JcInputToGameKeyMapping_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__negativePlatformToGameKeyMapping: JV;
    v_l__smallestKey: JV;
    v_l__index: JV;
    v_l__t: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_newarr(JV.[jI(0)], JNULL);
        if jxp break jty1;
        v_l__negativePlatformToGameKeyMapping = jt1;
        jt1 = jr_send(jthis, Z_jm__getSmallestCanvasGameKeyCode_1, JV.[v_l__canvas]);
        if jxp break jty1;
        v_l__smallestKey = jt1;
        jt1 = v_l__smallestKey;
        jb1 = jr_lt(jt1, jI(0));
        if jxp break jty1;
        if jb1 {
            v_l__smallestKey = jr_inc(v_l__smallestKey, #char "i", jI(-1));
            if jxp break jty1;
            jt1 = jr_neg(jI(256), #char "i");
            if jxp break jty1;
            jb1 = jr_lt(v_l__smallestKey, jt1);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_neg(jI(256), #char "i");
                if jxp break jty1;
                v_l__smallestKey = jt1;
            }
            jt1 = jr_neg(v_l__smallestKey, #char "i");
            if jxp break jty1;
            jt2 = jr_newarr(JV.[jt1], JNULL);
            if jxp break jty1;
            v_l__negativePlatformToGameKeyMapping = jt2;
            jt1 = jr_alen(v_l__negativePlatformToGameKeyMapping);
            if jxp break jty1;
            v_l__index = jt1;
            while jl2 := true {
                v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
                if jxp break jty1;
                jt1 = v_l__index;
                jb1 = jr_ge(jt1, jI(0));
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__NONE);
                if jxp break jty1;
                jr_aset(v_l__negativePlatformToGameKeyMapping, v_l__index, jt2);
                if jxp break jty1;
            }
            jr_setf(jthis, Q_f__negativePlatformToGameKeyMapping, v_l__negativePlatformToGameKeyMapping);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__mappedGameKeys);
        if jxp break jty1;
        jt2 = jr_alen(jt1);
        if jxp break jty1;
        v_l__index = jt2;
        while jl3 := true {
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp break jty1;
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp break jty1;
            if !(jb1) break jl3;
            jt1 = jr_getf(jthis, Q_f__mappedGameKeys);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__initGameKey_2, JV.[v_l__canvas, jt2]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcThrowable"]) {
            jxp = false;
            jxv = JNULL;
            v_l__t = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__INIT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__t]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__getInstanceForCanvas_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__id: JV = a2;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3: bool;
    jb1 = jr_ge(v_l__id, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        jb2 = jr_lt(v_l__id, jt2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__id);
        if jxp return JNULL;
        return jt2;
    } else {
        jb1 = jr_lt(v_l__id, jI(0));
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt1 = jr_neg(v_l__id, #char "i");
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb2 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
            if jxp return JNULL;
            jt2 = jr_neg(v_l__id, #char "i");
            if jxp return JNULL;
            jt3 = jr_aget(jt1, jt2);
            if jxp return JNULL;
            return jt3;
        } else {
            jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NONE);
            if jxp return JNULL;
            return jt2;
        }
    }
    return JNULL;
}
i_JcInputToGameKeyMapping_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3: bool;
    jb1 = jr_ge(v_l__id, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        jb2 = jr_lt(v_l__id, jt2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__id);
        if jxp return JNULL;
        return jt2;
    } else {
        jb1 = jr_lt(v_l__id, jI(0));
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt1 = jr_neg(v_l__id, #char "i");
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb2 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
            if jxp return JNULL;
            jt2 = jr_neg(v_l__id, #char "i");
            if jxp return JNULL;
            jt3 = jr_aget(jt1, jt2);
            if jxp return JNULL;
            return jt3;
        } else {
            jt1 = jr_getf(jthis, Q_f__gameKeyFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NONE);
            if jxp return JNULL;
            return jt2;
        }
    }
    return JNULL;
}

