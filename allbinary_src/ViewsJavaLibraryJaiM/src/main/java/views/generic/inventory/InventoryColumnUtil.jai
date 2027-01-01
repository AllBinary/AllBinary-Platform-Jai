// Generated Code Do Not Modify

//@class JcInventoryColumnUtil class
//@sel Z_jinit__JcInventoryColumnUtil_0
//@sel Z_jm__getColumnWhereLike_3
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
jsv_JcInventoryColumnUtil: [1] JV;
X_JcInventoryColumnUtil_f_instance :: 0;
jck_X_JcInventoryColumnUtil_f_instance :: false;
jsd_JcInventoryColumnUtil :: () {
    jsv_JcInventoryColumnUtil[0] = JNULL;
}
jci_JcInventoryColumnUtil: bool;
jcf_JcInventoryColumnUtil: bool;
jdc_JcInventoryColumnUtil: *JDesc;
jdesc_JcInventoryColumnUtil :: () -> *JDesc {
    if jdc_JcInventoryColumnUtil return jdc_JcInventoryColumnUtil;
    d := jr_desc_new("JcInventoryColumnUtil", "views.generic.inventory", "class", jhas_JcInventoryColumnUtil, jdisp_JcInventoryColumnUtil, jnewi_JcInventoryColumnUtil);
    jdc_JcInventoryColumnUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventoryColumnUtil :: () {
    s_JcInventoryColumnUtil_m_jclinit_0();
}
jnewi_JcInventoryColumnUtil :: () -> JV {
    return s_JcInventoryColumnUtil_m_jnew_0();
}
jhas_JcInventoryColumnUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryColumnUtil_0; return true;
        case Z_jm__getColumnWhereLike_3; return true;
    }
    return false;
}
jdisp_JcInventoryColumnUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryColumnUtil_0; return i_JcInventoryColumnUtil_m_jinit__JcInventoryColumnUtil_0(jthis);
        case Z_jm__getColumnWhereLike_3; return i_JcInventoryColumnUtil_m_jm__getColumnWhereLike_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryColumnUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcInventoryColumnUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInventoryColumnUtil[X_JcInventoryColumnUtil_f_instance] = jt1;
    return JNULL;
}
s_JcInventoryColumnUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryColumnUtil {
        jr_init_failed(jdesc_JcInventoryColumnUtil());
        return JNULL;
    }
    if !jci_JcInventoryColumnUtil {
        jci_JcInventoryColumnUtil = true;
        jcb_JcInventoryColumnUtil();
        if jxp {
            jcf_JcInventoryColumnUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryColumnUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryColumnUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryColumnUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryColumnUtil(), false);
    i_JcInventoryColumnUtil_m_jinit__JcInventoryColumnUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryColumnUtil_m_jinit__JcInventoryColumnUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryColumnUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryColumnUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInventoryColumnUtil[X_JcInventoryColumnUtil_f_instance];
    return jt1;
}
i_JcInventoryColumnUtil_m_jm__getColumnWhereLike_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__inventoryEntity: JV = a1;
    v_l__category: JV = a2;
    v_l__column: JV = a3;
    v_l__keywords: JV;
    v_l__vectorOfHashMaps: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__hashMap: JV;
    v_l__categoryName: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Start Category: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__category);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getKeywords")]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__keywords = jt1;
    jt1 = jr_send(v_l__inventoryEntity, Z_jm__getAllRows_0, JV.[]);
    if jxp return JNULL;
    v_l__vectorOfHashMaps = jt1;
    jt1 = jr_send(v_l__vectorOfHashMaps, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vectorOfHashMaps, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__hashMap = jt1;
        jt1 = jr_getf(jthis, Q_f__basicItemData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__CATEGORY);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__categoryName = jt3;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__categoryName]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
        if jb1 {
            jt3 = jr_send(v_l__categoryName, Z_jm__startsWith_1, JV.[v_l__category]);
            if jxp return JNULL;
            jb1 = jr_tb(jt3);
        }
        if jb1 {
            jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__column]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__keywords, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__keywords;
}

