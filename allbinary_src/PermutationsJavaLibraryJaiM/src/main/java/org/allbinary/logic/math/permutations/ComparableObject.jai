// Generated Code Do Not Modify

//@class JcComparableObject class
//@sel Z_jinit__JcComparableObject_0
//@sel Z_jm__compareTo_1
jsv_JcComparableObject: [1] JV;
jsd_JcComparableObject :: () {
}
jci_JcComparableObject: bool;
jcf_JcComparableObject: bool;
jdc_JcComparableObject: *JDesc;
jdesc_JcComparableObject :: () -> *JDesc {
    if jdc_JcComparableObject return jdc_JcComparableObject;
    d := jr_desc_new("JcComparableObject", "org.allbinary.logic.math.permutations", "class", jhas_JcComparableObject, jdisp_JcComparableObject, jnewi_JcComparableObject);
    jdc_JcComparableObject = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcComparable");
    jr_link(d);
    return d;
}
jss_JcComparableObject :: () {
    s_JcComparableObject_m_jclinit_0();
}
jnewi_JcComparableObject :: () -> JV {
    return s_JcComparableObject_m_jnew_0();
}
jhas_JcComparableObject :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcComparableObject_0; return true;
        case Z_jm__compareTo_1; return true;
    }
    return false;
}
jdisp_JcComparableObject :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcComparableObject_0; return i_JcComparableObject_m_jinit__JcComparableObject_0(jthis);
        case Z_jm__compareTo_1; return i_JcComparableObject_m_jm__compareTo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcComparableObject :: () -> JV {
    return JNULL;
}
s_JcComparableObject_m_jclinit_0 :: () -> JV {
    if jcf_JcComparableObject {
        jr_init_failed(jdesc_JcComparableObject());
        return JNULL;
    }
    if !jci_JcComparableObject {
        jci_JcComparableObject = true;
        jcb_JcComparableObject();
        if jxp {
            jcf_JcComparableObject = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcComparableObject_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcComparableObject_m_jclinit_0();
    if jxp return JNULL;
    s_JcComparableObject_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcComparableObject(), false);
    i_JcComparableObject_m_jinit__JcComparableObject_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcComparableObject_m_jinit__JcComparableObject_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcComparableObject_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__hashCode_1, JV.[jthis]);
    if jxp return JNULL;
    jt3 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__hashCode_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__hashCode_1, JV.[jthis]);
        if jxp return JNULL;
        jt3 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__hashCode_1, JV.[v_l__anyType]);
        if jxp return JNULL;
        jb1 = jr_gt(jt2, jt4);
        if jxp return JNULL;
        if jb1 {
            return jI(1);
        }
    }
    return jI(0);
}

