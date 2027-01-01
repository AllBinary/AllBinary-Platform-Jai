// Generated Code Do Not Modify

//@class JcAllBinaryEventObject class
//@sel Z_jinit__JcAllBinaryEventObject_1
//@sel Z_jm__getSource_0
//@sel Z_jm__setSource_1
//@fld Q_f__source
jsv_JcAllBinaryEventObject: [1] JV;
X_JcAllBinaryEventObject_f_NULL__EVENT :: 0;
jck_X_JcAllBinaryEventObject_f_NULL__EVENT :: false;
jsd_JcAllBinaryEventObject :: () {
    jsv_JcAllBinaryEventObject[0] = JNULL;
}
jci_JcAllBinaryEventObject: bool;
jcf_JcAllBinaryEventObject: bool;
jdc_JcAllBinaryEventObject: *JDesc;
jdesc_JcAllBinaryEventObject :: () -> *JDesc {
    if jdc_JcAllBinaryEventObject return jdc_JcAllBinaryEventObject;
    d := jr_desc_new("JcAllBinaryEventObject", "org.allbinary.logic.util.event", "class", jhas_JcAllBinaryEventObject, jdisp_JcAllBinaryEventObject, jr_no_new_instance);
    jdc_JcAllBinaryEventObject = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__source, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryEventObject :: () {
    s_JcAllBinaryEventObject_m_jclinit_0();
}
jhas_JcAllBinaryEventObject :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryEventObject_1; return true;
        case Z_jm__getSource_0; return true;
        case Z_jm__setSource_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryEventObject :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryEventObject_1; return i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, a[0]);
        case Z_jm__getSource_0; return i_JcAllBinaryEventObject_m_jm__getSource_0(jthis);
        case Z_jm__setSource_1; return i_JcAllBinaryEventObject_m_jm__setSource_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryEventObject :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcAllBinaryEventObject_m_jnew_1(jt2);
    if jxp return JNULL;
    jsv_JcAllBinaryEventObject[X_JcAllBinaryEventObject_f_NULL__EVENT] = jt3;
    return JNULL;
}
s_JcAllBinaryEventObject_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryEventObject {
        jr_init_failed(jdesc_JcAllBinaryEventObject());
        return JNULL;
    }
    if !jci_JcAllBinaryEventObject {
        jci_JcAllBinaryEventObject = true;
        jcb_JcAllBinaryEventObject();
        if jxp {
            jcf_JcAllBinaryEventObject = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryEventObject_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryEventObject(), false);
    i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__source, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryEventObject_m_jm__getSource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__source);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryEventObject_m_jm__setSource_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__source: JV = a1;
    jr_setf(jthis, Q_f__source, v_l__source);
    if jxp return JNULL;
    return JNULL;
}

