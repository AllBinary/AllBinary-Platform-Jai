// Generated Code Do Not Modify

//@class JcBasicColorArrayIndexer class
//@sel Z_jinit__JcBasicColorArrayIndexer_1
//@sel Z_jm__next_0
//@sel Z_jm__get_0
//@sel Z_jm__getBasicColorArray_0
//@fld Q_f__basicColorArray
//@fld Q_f__circularIndexUtil
jsv_JcBasicColorArrayIndexer: [1] JV;
jsd_JcBasicColorArrayIndexer :: () {
}
jci_JcBasicColorArrayIndexer: bool;
jcf_JcBasicColorArrayIndexer: bool;
jdc_JcBasicColorArrayIndexer: *JDesc;
jdesc_JcBasicColorArrayIndexer :: () -> *JDesc {
    if jdc_JcBasicColorArrayIndexer return jdc_JcBasicColorArrayIndexer;
    d := jr_desc_new("JcBasicColorArrayIndexer", "org.allbinary.graphics.color", "class", jhas_JcBasicColorArrayIndexer, jdisp_JcBasicColorArrayIndexer, jr_no_new_instance);
    jdc_JcBasicColorArrayIndexer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__basicColorArray, JNULL);
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicColorArrayIndexer :: () {
    s_JcBasicColorArrayIndexer_m_jclinit_0();
}
jhas_JcBasicColorArrayIndexer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicColorArrayIndexer_1; return true;
        case Z_jm__next_0; return true;
        case Z_jm__get_0; return true;
        case Z_jm__getBasicColorArray_0; return true;
    }
    return false;
}
jdisp_JcBasicColorArrayIndexer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicColorArrayIndexer_1; return i_JcBasicColorArrayIndexer_m_jinit__JcBasicColorArrayIndexer_1(jthis, a[0]);
        case Z_jm__next_0; return i_JcBasicColorArrayIndexer_m_jm__next_0(jthis);
        case Z_jm__get_0; return i_JcBasicColorArrayIndexer_m_jm__get_0(jthis);
        case Z_jm__getBasicColorArray_0; return i_JcBasicColorArrayIndexer_m_jm__getBasicColorArray_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicColorArrayIndexer :: () -> JV {
    return JNULL;
}
s_JcBasicColorArrayIndexer_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicColorArrayIndexer {
        jr_init_failed(jdesc_JcBasicColorArrayIndexer());
        return JNULL;
    }
    if !jci_JcBasicColorArrayIndexer {
        jci_JcBasicColorArrayIndexer = true;
        jcb_JcBasicColorArrayIndexer();
        if jxp {
            jcf_JcBasicColorArrayIndexer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicColorArrayIndexer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicColorArray: JV = a1;
    jt1: JV;
    s_JcBasicColorArrayIndexer_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicColorArrayIndexer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicColorArrayIndexer(), false);
    i_JcBasicColorArrayIndexer_m_jinit__JcBasicColorArrayIndexer_1(jt1, v_l__basicColorArray);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColorArrayIndexer_m_jinit__JcBasicColorArrayIndexer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColorArray: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorArray, v_l__basicColorArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicColorArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicColorArrayIndexer_m_jm__next_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicColorArrayIndexer_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__basicColorArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcBasicColorArrayIndexer_m_jm__getBasicColorArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColorArray);
    if jxp return JNULL;
    return jt1;
}

