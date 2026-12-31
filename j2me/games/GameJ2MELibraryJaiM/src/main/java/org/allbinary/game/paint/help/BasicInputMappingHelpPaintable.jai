// Generated Code Do Not Modify

//@class JcBasicInputMappingHelpPaintable class
//@sel Z_jinit__JcBasicInputMappingHelpPaintable_2
//@sel Z_jm__update_2
//@sel Z_jm__get_1
//@fld Q_f__gameInputMappingArray
//@fld Q_f__NONE
jsv_JcBasicInputMappingHelpPaintable: [1] JV;
jsd_JcBasicInputMappingHelpPaintable :: () {
}
jci_JcBasicInputMappingHelpPaintable: bool;
jcf_JcBasicInputMappingHelpPaintable: bool;
jdc_JcBasicInputMappingHelpPaintable: *JDesc;
jdesc_JcBasicInputMappingHelpPaintable :: () -> *JDesc {
    if jdc_JcBasicInputMappingHelpPaintable return jdc_JcBasicInputMappingHelpPaintable;
    d := jr_desc_new("JcBasicInputMappingHelpPaintable", "org.allbinary.game.paint.help", "class", jhas_JcBasicInputMappingHelpPaintable, jdisp_JcBasicInputMappingHelpPaintable, jr_no_new_instance);
    jdc_JcBasicInputMappingHelpPaintable = d;
    jr_set_super(d, jdesc_JcHelpPaintable());
    jr_add_slot(d, Q_f__gameInputMappingArray, JNULL);
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicInputMappingHelpPaintable :: () {
    s_JcBasicInputMappingHelpPaintable_m_jclinit_0();
}
jhas_JcBasicInputMappingHelpPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicInputMappingHelpPaintable_2; return true;
        case Z_jm__update_2; return true;
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcBasicInputMappingHelpPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicInputMappingHelpPaintable_2; return i_JcBasicInputMappingHelpPaintable_m_jinit__JcBasicInputMappingHelpPaintable_2(jthis, a[0], a[1]);
        case Z_jm__update_2; return i_JcBasicInputMappingHelpPaintable_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__get_1; return i_JcBasicInputMappingHelpPaintable_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicInputMappingHelpPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcHelpPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicInputMappingHelpPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicInputMappingHelpPaintable {
        jr_init_failed(jdesc_JcBasicInputMappingHelpPaintable());
        return JNULL;
    }
    if !jci_JcBasicInputMappingHelpPaintable {
        jci_JcBasicInputMappingHelpPaintable = true;
        jcb_JcBasicInputMappingHelpPaintable();
        if jxp {
            jcf_JcBasicInputMappingHelpPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicInputMappingHelpPaintable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__gameInputMappingArray: JV = a1;
    v_l__basicColor: JV = a2;
    jt1: JV;
    s_JcBasicInputMappingHelpPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicInputMappingHelpPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicInputMappingHelpPaintable(), false);
    i_JcBasicInputMappingHelpPaintable_m_jinit__JcBasicInputMappingHelpPaintable_2(jt1, v_l__gameInputMappingArray, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicInputMappingHelpPaintable_m_jinit__JcBasicInputMappingHelpPaintable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameInputMappingArray: JV = a1;
    v_l__basicColor: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jt3 = i_JcHelpPaintable_m_jinit__JcHelpPaintable_3(jthis, jr_s("Help Screen"), jt2, v_l__basicColor);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputMappingArray, v_l__gameInputMappingArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__update_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicInputMappingHelpPaintable_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__selectedGameKey: JV = a1;
    v_l__selectedInput: JV = a2;
    v_l__gameKeyMapping: JV;
    v_l__EQUAL: JV;
    v_l__stringMaker: JV;
    v_l__size: JV;
    v_l__keyInfo: JV;
    v_l__gameInputMapping: JV;
    v_l__gameKey: JV;
    v_l__list: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__gameKeyMapping = jt2;
    v_l__EQUAL = jr_s(" = ");
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_getf(jthis, Q_f__gameInputMappingArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__keyInfo = jt1;
    v_l__gameInputMapping = JNULL;
    v_l__gameKey = JNULL;
    v_l__list = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__gameInputMappingArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__gameInputMapping = jt2;
        jt1 = jr_send(v_l__gameInputMapping, Z_jm__getGameKey_0, JV.[]);
        if jxp return JNULL;
        v_l__gameKey = jt1;
        jt1 = jr_send(v_l__gameKeyMapping, Z_jm__getInputMapping_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getMappedInput_1, JV.[v_l__gameKey]);
        if jxp return JNULL;
        v_l__list = jt2;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__gameInputMapping, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__EQUAL]);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__get_1, JV.[v_l__list]);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jr_aset(v_l__keyInfo, v_l__index, jt6);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcHelpPaintable(), Z_jm__setInputInfoP_1, JV.[v_l__keyInfo]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicInputMappingHelpPaintable_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyList: JV = a1;
    v_l__commonSeps: JV;
    v_l__stringBuffer: JV;
    v_l__AND: JV;
    v_l__key: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__AND = jr_s("and ");
    v_l__key = JNULL;
    jt1 = jr_send(v_l__keyList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__keyList, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__key = jt2;
        jt1 = jr_send(v_l__key, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__keyList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__keyList, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            if jr_jeq(jt1, jI(2)) {
                jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__AND]);
                if jxp return JNULL;
            } else {
                jt1 = jr_op_add_i(v_l__index, jI(2));
                if jxp return JNULL;
                jt2 = jr_send(v_l__keyList, Z_jm__size_0, JV.[]);
                if jxp return JNULL;
                if jr_jeq(jt1, jt2) {
                    jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__AND]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp return JNULL;
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

