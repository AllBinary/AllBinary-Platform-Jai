// Generated Code Do Not Modify

//@class JcRelativeRelationship class
//@sel Z_jinit__JcRelativeRelationship_2
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@sel Z_jm__getTypesAllowedList_0
//@sel Z_jm__setTypesAllowedList_1
//@fld Q_f__typesAllowedList
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
jsv_JcRelativeRelationship: [1] JV;
X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP :: 0;
jck_X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP :: false;
jsd_JcRelativeRelationship :: () {
    jsv_JcRelativeRelationship[0] = JNULL;
}
jci_JcRelativeRelationship: bool;
jcf_JcRelativeRelationship: bool;
jdc_JcRelativeRelationship: *JDesc;
jdesc_JcRelativeRelationship :: () -> *JDesc {
    if jdc_JcRelativeRelationship return jdc_JcRelativeRelationship;
    d := jr_desc_new("JcRelativeRelationship", "org.allbinary.graphics", "class", jhas_JcRelativeRelationship, jdisp_JcRelativeRelationship, jr_no_new_instance);
    jdc_JcRelativeRelationship = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__typesAllowedList, JNULL);
    jr_add_slot(d, Q_f__x, jI(0));
    jr_add_slot(d, Q_f__y, jI(0));
    jr_add_slot(d, Q_f__z, jI(0));
    jr_link(d);
    return d;
}
jss_JcRelativeRelationship :: () {
    s_JcRelativeRelationship_m_jclinit_0();
}
jhas_JcRelativeRelationship :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRelativeRelationship_2; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__getZ_0; return true;
        case Z_jm__getTypesAllowedList_0; return true;
        case Z_jm__setTypesAllowedList_1; return true;
    }
    return false;
}
jdisp_JcRelativeRelationship :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRelativeRelationship_2; return i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(jthis, a[0], a[1]);
        case Z_jm__getX_0; return i_JcRelativeRelationship_m_jm__getX_0(jthis);
        case Z_jm__getY_0; return i_JcRelativeRelationship_m_jm__getY_0(jthis);
        case Z_jm__getZ_0; return i_JcRelativeRelationship_m_jm__getZ_0(jthis);
        case Z_jm__getTypesAllowedList_0; return i_JcRelativeRelationship_m_jm__getTypesAllowedList_0(jthis);
        case Z_jm__setTypesAllowedList_1; return i_JcRelativeRelationship_m_jm__setTypesAllowedList_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRelativeRelationship :: () -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt3 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcRelativeRelationship_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jsv_JcRelativeRelationship[X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP] = jt5;
    return JNULL;
}
s_JcRelativeRelationship_m_jclinit_0 :: () -> JV {
    if jcf_JcRelativeRelationship {
        jr_init_failed(jdesc_JcRelativeRelationship());
        return JNULL;
    }
    if !jci_JcRelativeRelationship {
        jci_JcRelativeRelationship = true;
        jcb_JcRelativeRelationship();
        if jxp {
            jcf_JcRelativeRelationship = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRelativeRelationship_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__point: JV = a1;
    v_l__typesAllowedList: JV = a2;
    jt1: JV;
    s_JcRelativeRelationship_m_jclinit_0();
    if jxp return JNULL;
    s_JcRelativeRelationship_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRelativeRelationship(), false);
    i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(jt1, v_l__point, v_l__typesAllowedList);
    if jxp return JNULL;
    return jt1;
}
i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__point: JV = a1;
    v_l__typesAllowedList: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__x, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__z, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__typesAllowedList, v_l__typesAllowedList);
    if jxp return JNULL;
    return JNULL;
}
i_JcRelativeRelationship_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    return jt1;
}
i_JcRelativeRelationship_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    return jt1;
}
i_JcRelativeRelationship_m_jm__getZ_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    return jt1;
}
i_JcRelativeRelationship_m_jm__getTypesAllowedList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__typesAllowedList);
    if jxp return JNULL;
    return jt1;
}
i_JcRelativeRelationship_m_jm__setTypesAllowedList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__typesAllowedList: JV = a1;
    jr_setf(jthis, Q_f__typesAllowedList, v_l__typesAllowedList);
    if jxp return JNULL;
    return JNULL;
}

