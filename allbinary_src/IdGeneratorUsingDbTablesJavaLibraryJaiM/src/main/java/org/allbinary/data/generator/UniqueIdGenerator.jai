// Generated Code Do Not Modify

//@class JcUniqueIdGenerator class
//@sel Z_jinit__JcUniqueIdGenerator_0
//@sel Z_jm__initialize_1
//@sel Z_jm__setFile_2
//@sel Z_jm__getNext_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__idGeneratorEntity
//@fld Q_f__name
jsv_JcUniqueIdGenerator: [1] JV;
X_JcUniqueIdGenerator_f_EXT :: 0;
jck_X_JcUniqueIdGenerator_f_EXT :: true;
jsd_JcUniqueIdGenerator :: () {
    jsv_JcUniqueIdGenerator[0] = JNULL;
    s_JcUniqueIdGenerator_m_jclinitBlockConst_0();
}
jci_JcUniqueIdGenerator: bool;
jcf_JcUniqueIdGenerator: bool;
jdc_JcUniqueIdGenerator: *JDesc;
jdesc_JcUniqueIdGenerator :: () -> *JDesc {
    if jdc_JcUniqueIdGenerator return jdc_JcUniqueIdGenerator;
    d := jr_desc_new("JcUniqueIdGenerator", "org.allbinary.data.generator", "class", jhas_JcUniqueIdGenerator, jdisp_JcUniqueIdGenerator, jnewi_JcUniqueIdGenerator);
    jdc_JcUniqueIdGenerator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcIdGeneratorInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__idGeneratorEntity, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcUniqueIdGenerator :: () {
    s_JcUniqueIdGenerator_m_jclinit_0();
}
jnewi_JcUniqueIdGenerator :: () -> JV {
    return s_JcUniqueIdGenerator_m_jnew_0();
}
jhas_JcUniqueIdGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUniqueIdGenerator_0; return true;
        case Z_jm__initialize_1; return true;
        case Z_jm__setFile_2; return true;
        case Z_jm__getNext_0; return true;
    }
    return false;
}
jdisp_JcUniqueIdGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUniqueIdGenerator_0; return i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(jthis);
        case Z_jm__initialize_1; return i_JcUniqueIdGenerator_m_jm__initialize_1(jthis, a[0]);
        case Z_jm__setFile_2; return i_JcUniqueIdGenerator_m_jm__setFile_2(jthis, a[0], a[1]);
        case Z_jm__getNext_0; return i_JcUniqueIdGenerator_m_jm__getNext_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUniqueIdGenerator :: () -> JV {
    jsv_JcUniqueIdGenerator[X_JcUniqueIdGenerator_f_EXT] = jr_s(".unq");
    return JNULL;
}
s_JcUniqueIdGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcUniqueIdGenerator {
        jr_init_failed(jdesc_JcUniqueIdGenerator());
        return JNULL;
    }
    if !jci_JcUniqueIdGenerator {
        jci_JcUniqueIdGenerator = true;
        jcb_JcUniqueIdGenerator();
        if jxp {
            jcf_JcUniqueIdGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUniqueIdGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUniqueIdGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcUniqueIdGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUniqueIdGenerator(), false);
    i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcIdGeneratorEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__idGeneratorEntity, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcUniqueIdGenerator_m_jm__initialize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__vector: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__vector = jt1;
        jt1 = jr_getf(jthis, Q_f__name);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__value, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__idGeneratorEntity);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__insert_1, JV.[v_l__vector]);
        if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__IDLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("initialize"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUniqueIdGenerator_m_jm__setFile_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__filePathName: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcUniqueIdGenerator_m_jm__getNext_0 :: (jthis: JV) -> JV {
    v_l__idLong: JV;
    v_l__newValue: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__idGeneratorEntity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__name);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__idLong = jt3;
        jt1 = jr_send(v_l__idLong, Z_jm__longValue_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_op_add_l(jt1, jI(1));
        if jxp break jty1;
        v_l__newValue = jt2;
        jt1 = jr_getf(jthis, Q_f__idGeneratorEntity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__name);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__update_2, JV.[jt2, v_l__newValue]);
        if jxp break jty1;
        jt1 = jr_send(v_l__idLong, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__IDLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("getNext"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcUniqueIdGenerator_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUniqueIdGenerator[X_JcUniqueIdGenerator_f_EXT] = jr_s(".unq");
    return JNULL;
}

