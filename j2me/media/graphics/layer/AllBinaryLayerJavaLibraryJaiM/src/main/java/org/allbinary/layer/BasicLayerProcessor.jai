// Generated Code Do Not Modify

//@class JcBasicLayerProcessor class
//@sel Z_jinit__JcBasicLayerProcessor_0
//@sel Z_jm__add_1
//@sel Z_jm__process_1
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
//@fld Q_f__list
jsv_JcBasicLayerProcessor: [1] JV;
X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR :: 0;
jck_X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR :: false;
jsd_JcBasicLayerProcessor :: () {
    jsv_JcBasicLayerProcessor[0] = JNULL;
}
jci_JcBasicLayerProcessor: bool;
jcf_JcBasicLayerProcessor: bool;
jdc_JcBasicLayerProcessor: *JDesc;
jdesc_JcBasicLayerProcessor :: () -> *JDesc {
    if jdc_JcBasicLayerProcessor return jdc_JcBasicLayerProcessor;
    d := jr_desc_new("JcBasicLayerProcessor", "org.allbinary.layer", "class", jhas_JcBasicLayerProcessor, jdisp_JcBasicLayerProcessor, jnewi_JcBasicLayerProcessor);
    jdc_JcBasicLayerProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicLayerProcessor :: () {
    s_JcBasicLayerProcessor_m_jclinit_0();
}
jnewi_JcBasicLayerProcessor :: () -> JV {
    return s_JcBasicLayerProcessor_m_jnew_0();
}
jhas_JcBasicLayerProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicLayerProcessor_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__process_1; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcBasicLayerProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicLayerProcessor_0; return i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(jthis);
        case Z_jm__add_1; return i_JcBasicLayerProcessor_m_jm__add_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcBasicLayerProcessor_m_jm__process_1(jthis, a[0]);
        case Z_jm__getList_0; return i_JcBasicLayerProcessor_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicLayerProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicLayerProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicLayerProcessor[X_JcBasicLayerProcessor_f_NULL__LAYER__PROCESSOR] = jt1;
    return JNULL;
}
s_JcBasicLayerProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicLayerProcessor {
        jr_init_failed(jdesc_JcBasicLayerProcessor());
        return JNULL;
    }
    if !jci_JcBasicLayerProcessor {
        jci_JcBasicLayerProcessor = true;
        jcb_JcBasicLayerProcessor();
        if jxp {
            jcf_JcBasicLayerProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicLayerProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicLayerProcessor(), false);
    i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicLayerProcessor_m_jinit__JcBasicLayerProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicLayerProcessor_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicLayerProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicLayerProcessor_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}

