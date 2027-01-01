// Generated Code Do Not Modify

//@class JcLogConfigType class
//@sel Z_jinit__JcLogConfigType_2
//@sel Z_jm__getName_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__setName_1
//@sel Z_jm__setDescription_1
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__description
jsv_JcLogConfigType: [1] JV;
X_JcLogConfigType_f_availableLogConfigTypes :: 0;
jck_X_JcLogConfigType_f_availableLogConfigTypes :: false;
jsd_JcLogConfigType :: () {
    jsv_JcLogConfigType[0] = JNULL;
}
jci_JcLogConfigType: bool;
jcf_JcLogConfigType: bool;
jdc_JcLogConfigType: *JDesc;
jdesc_JcLogConfigType :: () -> *JDesc {
    if jdc_JcLogConfigType return jdc_JcLogConfigType;
    d := jr_desc_new("JcLogConfigType", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigType, jdisp_JcLogConfigType, jr_no_new_instance);
    jdc_JcLogConfigType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogConfigType :: () {
    s_JcLogConfigType_m_jclinit_0();
}
jhas_JcLogConfigType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogConfigType_2; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getDescription_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setDescription_1; return true;
    }
    return false;
}
jdisp_JcLogConfigType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogConfigType_2; return i_JcLogConfigType_m_jinit__JcLogConfigType_2(jthis, a[0], a[1]);
        case Z_jm__getName_0; return i_JcLogConfigType_m_jm__getName_0(jthis);
        case Z_jm__getDescription_0; return i_JcLogConfigType_m_jm__getDescription_0(jthis);
        case Z_jm__setName_1; return i_JcLogConfigType_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setDescription_1; return i_JcLogConfigType_m_jm__setDescription_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogConfigType :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogConfigType[X_JcLogConfigType_f_availableLogConfigTypes] = jt1;
    return JNULL;
}
s_JcLogConfigType_m_jclinit_0 :: () -> JV {
    if jcf_JcLogConfigType {
        jr_init_failed(jdesc_JcLogConfigType());
        return JNULL;
    }
    if !jci_JcLogConfigType {
        jci_JcLogConfigType = true;
        jcb_JcLogConfigType();
        if jxp {
            jcf_JcLogConfigType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogConfigType_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__description: JV = a2;
    jt1: JV;
    s_JcLogConfigType_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfigType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfigType(), false);
    i_JcLogConfigType_m_jinit__JcLogConfigType_2(jt1, v_l__name, v_l__description);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigType_m_jinit__JcLogConfigType_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__description: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, v_l__description);
    if jxp return JNULL;
    jt1 = jsv_JcLogConfigType[X_JcLogConfigType_f_availableLogConfigTypes];
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogConfigType_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigType_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigType_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogConfigType_m_jm__setDescription_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__description, v_l__value);
    if jxp return JNULL;
    return JNULL;
}

