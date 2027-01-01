// Generated Code Do Not Modify

//@class JcNullUtil class
//@sel Z_jinit__JcNullUtil_0
//@fld Q_f__NULL__OBJECT
//@fld Q_f__NULL__CLASS
//@fld Q_f__NULL__OBJECT__ARRAY
//@fld Q_f__NULL__CHAR__ARRAY
//@fld Q_f__NULL__BYTE__ARRAY
//@fld Q_f__NULL__SHORT__ARRAY__ARRAY
//@fld Q_f__NULL__INT__ARRAY
//@fld Q_f__NULL__INT__ARRAY__ARRAY
//@fld Q_f__NULL__INT__ARRAY__ARRAY__ARRAY
//@fld Q_f__NULL__FLOAT__ARRAY
jsv_JcNullUtil: [1] JV;
X_JcNullUtil_f_instance :: 0;
jck_X_JcNullUtil_f_instance :: false;
jsd_JcNullUtil :: () {
    jsv_JcNullUtil[0] = JNULL;
}
jci_JcNullUtil: bool;
jcf_JcNullUtil: bool;
jdc_JcNullUtil: *JDesc;
jdesc_JcNullUtil :: () -> *JDesc {
    if jdc_JcNullUtil return jdc_JcNullUtil;
    d := jr_desc_new("JcNullUtil", "org.allbinary.logic", "class", jhas_JcNullUtil, jdisp_JcNullUtil, jnewi_JcNullUtil);
    jdc_JcNullUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NULL__OBJECT, JNULL);
    jr_add_slot(d, Q_f__NULL__CLASS, JNULL);
    jr_add_slot(d, Q_f__NULL__OBJECT__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NULL__CHAR__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NULL__BYTE__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NULL__SHORT__ARRAY__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NULL__INT__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NULL__INT__ARRAY__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NULL__FLOAT__ARRAY, JNULL);
    jr_link(d);
    return d;
}
jss_JcNullUtil :: () {
    s_JcNullUtil_m_jclinit_0();
}
jnewi_JcNullUtil :: () -> JV {
    return s_JcNullUtil_m_jnew_0();
}
jhas_JcNullUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullUtil_0; return true;
    }
    return false;
}
jdisp_JcNullUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullUtil_0; return i_JcNullUtil_m_jinit__JcNullUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullUtil[X_JcNullUtil_f_instance] = jt1;
    return JNULL;
}
s_JcNullUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcNullUtil {
        jr_init_failed(jdesc_JcNullUtil());
        return JNULL;
    }
    if !jci_JcNullUtil {
        jci_JcNullUtil = true;
        jcb_JcNullUtil();
        if jxp {
            jcf_JcNullUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullUtil(), false);
    i_JcNullUtil_m_jinit__JcNullUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullUtil_m_jinit__JcNullUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__OBJECT, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__CLASS, jt2);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__OBJECT__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__CHAR__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__BYTE__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0), jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__SHORT__ARRAY__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__INT__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0), jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__INT__ARRAY__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0), jI(0), jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], jD(0.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__FLOAT__ARRAY, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullUtil[X_JcNullUtil_f_instance];
    return jt1;
}

