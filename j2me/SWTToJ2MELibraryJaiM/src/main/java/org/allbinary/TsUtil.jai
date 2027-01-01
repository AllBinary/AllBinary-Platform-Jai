// Generated Code Do Not Modify

//@class JcTsUtil class
//@sel Z_jinit__JcTsUtil_0
//@sel Z_jm__longBitsToDouble_1
//@sel Z_jm__intBitsToFloat_1
//@sel Z_jm__hashCode_1
//@sel Z_jm__waitFor_2
//@sel Z_jm__getRecord_2
//@sel Z_jm__compareTo_2
//@sel Z_jm__equalIgnoreCase_2
//@sel Z_jm__equalsNotstring_2
//@sel Z_jm__getClassClassLoader_1
//@sel Z_jm__toNumberFromChar_1
//@sel Z_jm__toNumber_1
//@sel Z_jm__getByteArray_1
//@sel Z_jm__isItemListener_1
//@sel Z_jm__gc_0
jsv_JcTsUtil: [1] JV;
X_JcTsUtil_f_instance :: 0;
jck_X_JcTsUtil_f_instance :: false;
jsd_JcTsUtil :: () {
    jsv_JcTsUtil[0] = JNULL;
}
jci_JcTsUtil: bool;
jcf_JcTsUtil: bool;
jdc_JcTsUtil: *JDesc;
jdesc_JcTsUtil :: () -> *JDesc {
    if jdc_JcTsUtil return jdc_JcTsUtil;
    d := jr_desc_new("JcTsUtil", "org.allbinary", "class", jhas_JcTsUtil, jdisp_JcTsUtil, jnewi_JcTsUtil);
    jdc_JcTsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTsUtil :: () {
    s_JcTsUtil_m_jclinit_0();
}
jnewi_JcTsUtil :: () -> JV {
    return s_JcTsUtil_m_jnew_0();
}
jhas_JcTsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTsUtil_0; return true;
        case Z_jm__longBitsToDouble_1; return true;
        case Z_jm__intBitsToFloat_1; return true;
        case Z_jm__hashCode_1; return true;
        case Z_jm__waitFor_2; return true;
        case Z_jm__getRecord_2; return true;
        case Z_jm__compareTo_2; return true;
        case Z_jm__equalIgnoreCase_2; return true;
        case Z_jm__equalsNotstring_2; return true;
        case Z_jm__getClassClassLoader_1; return true;
        case Z_jm__toNumberFromChar_1; return true;
        case Z_jm__toNumber_1; return true;
        case Z_jm__getByteArray_1; return true;
        case Z_jm__isItemListener_1; return true;
        case Z_jm__gc_0; return true;
    }
    return false;
}
jdisp_JcTsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTsUtil_0; return i_JcTsUtil_m_jinit__JcTsUtil_0(jthis);
        case Z_jm__longBitsToDouble_1; return i_JcTsUtil_m_jm__longBitsToDouble_1(jthis, a[0]);
        case Z_jm__intBitsToFloat_1; return i_JcTsUtil_m_jm__intBitsToFloat_1(jthis, a[0]);
        case Z_jm__hashCode_1; return i_JcTsUtil_m_jm__hashCode_1(jthis, a[0]);
        case Z_jm__waitFor_2; return i_JcTsUtil_m_jm__waitFor_2(jthis, a[0], a[1]);
        case Z_jm__getRecord_2; return i_JcTsUtil_m_jm__getRecord_2(jthis, a[0], a[1]);
        case Z_jm__compareTo_2; return i_JcTsUtil_m_jm__compareTo_2(jthis, a[0], a[1]);
        case Z_jm__equalIgnoreCase_2; return i_JcTsUtil_m_jm__equalIgnoreCase_2(jthis, a[0], a[1]);
        case Z_jm__equalsNotstring_2; return i_JcTsUtil_m_jm__equalsNotstring_2(jthis, a[0], a[1]);
        case Z_jm__getClassClassLoader_1; return i_JcTsUtil_m_jm__getClassClassLoader_1(jthis, a[0]);
        case Z_jm__toNumberFromChar_1; return i_JcTsUtil_m_jm__toNumberFromChar_1(jthis, a[0]);
        case Z_jm__toNumber_1; return i_JcTsUtil_m_jm__toNumber_1(jthis, a[0]);
        case Z_jm__getByteArray_1; return i_JcTsUtil_m_jm__getByteArray_1(jthis, a[0]);
        case Z_jm__isItemListener_1; return i_JcTsUtil_m_jm__isItemListener_1(jthis, a[0]);
        case Z_jm__gc_0; return i_JcTsUtil_m_jm__gc_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTsUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTsUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTsUtil[X_JcTsUtil_f_instance] = jt1;
    return JNULL;
}
s_JcTsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTsUtil {
        jr_init_failed(jdesc_JcTsUtil());
        return JNULL;
    }
    if !jci_JcTsUtil {
        jci_JcTsUtil = true;
        jcb_JcTsUtil();
        if jxp {
            jcf_JcTsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTsUtil(), false);
    i_JcTsUtil_m_jinit__JcTsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jinit__JcTsUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTsUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTsUtil[X_JcTsUtil_f_instance];
    return jt1;
}
i_JcTsUtil_m_jm__longBitsToDouble_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bits: JV = a1;
    jt1: JV;
    jt1 = s_JcDouble_m_jm__longBitsToDouble_1(v_l__bits);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__intBitsToFloat_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bits: JV = a1;
    jt1: JV;
    jt1 = s_JcFloat_m_jm__intBitsToFloat_1(v_l__bits);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__hashCode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__anyType, Z_jm__hashCode_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__waitFor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__any: JV = a1;
    v_l__timeoutMillis: JV = a2;
    v_l__anyType: JV;
    jt1: JV;
    v_l__anyType = v_l__any;
    jt1 = jr_send(v_l__anyType, Z_jm__wait_1, JV.[v_l__timeoutMillis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTsUtil_m_jm__getRecord_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__recordId: JV = a2;
    v_l__recordStore: JV;
    v_l__data: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__recordStore = v_l__anyType;
    v_l__data = JNULL;
    jt1 = jr_send(v_l__recordStore, Z_jm__getRecordSize_1, JV.[v_l__recordId]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    v_l__data = jt2;
    jt1 = jr_send(v_l__recordStore, Z_jm__getRecord_3, JV.[v_l__recordId, v_l__data, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_alen(v_l__data);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt3 = s_JcNullUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__NULL__BYTE__ARRAY);
        if jxp return JNULL;
        jt2 = jt4;
    } else {
        jt2 = v_l__data;
    }
    return jt2;
}
i_JcTsUtil_m_jm__compareTo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__a: JV = a1;
    v_l__b: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__a, Z_jm__compareTo_1, JV.[v_l__b]);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__equalIgnoreCase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__a: JV = a1;
    v_l__b: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__a, Z_jm__equalsIgnoreCase_1, JV.[v_l__b]);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__equalsNotstring_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__object2: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__anyType, Z_jm__equals_1, JV.[v_l__object2]);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__getClassClassLoader_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTsUtil_m_jm__toNumberFromChar_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_conv(v_l__value, #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__toNumber_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return v_l__value;
}
i_JcTsUtil_m_jm__getByteArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__string, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__isItemListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__owner: JV = a1;
    if jr_inst(v_l__owner, "JcForm") {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcTsUtil_m_jm__gc_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcSystem_m_jm__gc_0();
    if jxp return JNULL;
    return JNULL;
}

