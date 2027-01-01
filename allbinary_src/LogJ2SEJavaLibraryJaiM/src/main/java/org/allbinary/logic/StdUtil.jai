// Generated Code Do Not Modify

//@class JcStdUtil class
//@sel Z_jinit__JcStdUtil_0
//@sel Z_jm__createStack_0
//@sel Z_jm__createVector_0
//@sel Z_jm__createHashtable_0
//@sel Z_jm__createHashMap_0
//@fld Q_f__EMPTY__VECTOR
//@fld Q_f__NULL__TABLE
//@fld Q_f__NULL__MAP
jsv_JcStdUtil: [1] JV;
X_JcStdUtil_f_instance :: 0;
jck_X_JcStdUtil_f_instance :: false;
jsd_JcStdUtil :: () {
    jsv_JcStdUtil[0] = JNULL;
}
jci_JcStdUtil: bool;
jcf_JcStdUtil: bool;
jdc_JcStdUtil: *JDesc;
jdesc_JcStdUtil :: () -> *JDesc {
    if jdc_JcStdUtil return jdc_JcStdUtil;
    d := jr_desc_new("JcStdUtil", "org.allbinary.logic", "class", jhas_JcStdUtil, jdisp_JcStdUtil, jnewi_JcStdUtil);
    jdc_JcStdUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EMPTY__VECTOR, JNULL);
    jr_add_slot(d, Q_f__NULL__TABLE, JNULL);
    jr_add_slot(d, Q_f__NULL__MAP, JNULL);
    jr_link(d);
    return d;
}
jss_JcStdUtil :: () {
    s_JcStdUtil_m_jclinit_0();
}
jnewi_JcStdUtil :: () -> JV {
    return s_JcStdUtil_m_jnew_0();
}
jhas_JcStdUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStdUtil_0; return true;
        case Z_jm__createStack_0; return true;
        case Z_jm__createVector_0; return true;
        case Z_jm__createHashtable_0; return true;
        case Z_jm__createHashMap_0; return true;
    }
    return false;
}
jdisp_JcStdUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStdUtil_0; return i_JcStdUtil_m_jinit__JcStdUtil_0(jthis);
        case Z_jm__createStack_0; return i_JcStdUtil_m_jm__createStack_0(jthis);
        case Z_jm__createVector_0; return i_JcStdUtil_m_jm__createVector_0(jthis);
        case Z_jm__createHashtable_0; return i_JcStdUtil_m_jm__createHashtable_0(jthis);
        case Z_jm__createHashMap_0; return i_JcStdUtil_m_jm__createHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStdUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcStdUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStdUtil[X_JcStdUtil_f_instance] = jt1;
    return JNULL;
}
s_JcStdUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcStdUtil {
        jr_init_failed(jdesc_JcStdUtil());
        return JNULL;
    }
    if !jci_JcStdUtil {
        jci_JcStdUtil = true;
        jcb_JcStdUtil();
        if jxp {
            jcf_JcStdUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStdUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStdUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcStdUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStdUtil(), false);
    i_JcStdUtil_m_jinit__JcStdUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStdUtil_m_jinit__JcStdUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createVector_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__VECTOR, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__TABLE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__MAP, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcStdUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStdUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStdUtil[X_JcStdUtil_f_instance];
    return jt1;
}
i_JcStdUtil_m_jm__createStack_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcABStack_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcStdUtil_m_jm__createVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcABVector_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcStdUtil_m_jm__createHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcABHashtable_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcStdUtil_m_jm__createHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcABHashMap_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

