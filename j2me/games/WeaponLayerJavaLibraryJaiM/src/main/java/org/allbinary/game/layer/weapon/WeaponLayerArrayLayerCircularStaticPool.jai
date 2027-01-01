// Generated Code Do Not Modify

//@class JcWeaponLayerArrayLayerCircularStaticPool class
//@sel Z_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0
//@sel Z_jm__init_0
//@sel Z_jm__getWeaponLayerArrays_1
//@sel Z_jm__getInstanceArray_1
//@fld Q_f__MAX
//@fld Q_f__circularIndexUtil
//@fld Q_f__WEAPONLAYER__ARRAY
//@fld Q_f__TWO__WEAPONLAYER__ARRAY
//@fld Q_f__THREE__WEAPONLAYER__ARRAY
jsv_JcWeaponLayerArrayLayerCircularStaticPool: [1] JV;
X_JcWeaponLayerArrayLayerCircularStaticPool_f_instance :: 0;
jck_X_JcWeaponLayerArrayLayerCircularStaticPool_f_instance :: false;
jsd_JcWeaponLayerArrayLayerCircularStaticPool :: () {
    jsv_JcWeaponLayerArrayLayerCircularStaticPool[0] = JNULL;
}
jci_JcWeaponLayerArrayLayerCircularStaticPool: bool;
jcf_JcWeaponLayerArrayLayerCircularStaticPool: bool;
jdc_JcWeaponLayerArrayLayerCircularStaticPool: *JDesc;
jdesc_JcWeaponLayerArrayLayerCircularStaticPool :: () -> *JDesc {
    if jdc_JcWeaponLayerArrayLayerCircularStaticPool return jdc_JcWeaponLayerArrayLayerCircularStaticPool;
    d := jr_desc_new("JcWeaponLayerArrayLayerCircularStaticPool", "org.allbinary.game.layer.weapon", "class", jhas_JcWeaponLayerArrayLayerCircularStaticPool, jdisp_JcWeaponLayerArrayLayerCircularStaticPool, jnewi_JcWeaponLayerArrayLayerCircularStaticPool);
    jdc_JcWeaponLayerArrayLayerCircularStaticPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MAX, jI(0));
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__WEAPONLAYER__ARRAY, JNULL);
    jr_add_slot(d, Q_f__TWO__WEAPONLAYER__ARRAY, JNULL);
    jr_add_slot(d, Q_f__THREE__WEAPONLAYER__ARRAY, JNULL);
    jr_link(d);
    return d;
}
jss_JcWeaponLayerArrayLayerCircularStaticPool :: () {
    s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0();
}
jnewi_JcWeaponLayerArrayLayerCircularStaticPool :: () -> JV {
    return s_JcWeaponLayerArrayLayerCircularStaticPool_m_jnew_0();
}
jhas_JcWeaponLayerArrayLayerCircularStaticPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getWeaponLayerArrays_1; return true;
        case Z_jm__getInstanceArray_1; return true;
    }
    return false;
}
jdisp_JcWeaponLayerArrayLayerCircularStaticPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0; return i_JcWeaponLayerArrayLayerCircularStaticPool_m_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0(jthis);
        case Z_jm__init_0; return i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__init_0(jthis);
        case Z_jm__getWeaponLayerArrays_1; return i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getWeaponLayerArrays_1(jthis, a[0]);
        case Z_jm__getInstanceArray_1; return i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getInstanceArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWeaponLayerArrayLayerCircularStaticPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcWeaponLayerArrayLayerCircularStaticPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWeaponLayerArrayLayerCircularStaticPool[X_JcWeaponLayerArrayLayerCircularStaticPool_f_instance] = jt1;
    return JNULL;
}
s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0 :: () -> JV {
    if jcf_JcWeaponLayerArrayLayerCircularStaticPool {
        jr_init_failed(jdesc_JcWeaponLayerArrayLayerCircularStaticPool());
        return JNULL;
    }
    if !jci_JcWeaponLayerArrayLayerCircularStaticPool {
        jci_JcWeaponLayerArrayLayerCircularStaticPool = true;
        jcb_JcWeaponLayerArrayLayerCircularStaticPool();
        if jxp {
            jcf_JcWeaponLayerArrayLayerCircularStaticPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWeaponLayerArrayLayerCircularStaticPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWeaponLayerArrayLayerCircularStaticPool(), false);
    i_JcWeaponLayerArrayLayerCircularStaticPool_m_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayerArrayLayerCircularStaticPool_m_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX, jI(5));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX);
    if jxp return JNULL;
    jt2 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WEAPONLAYER__ARRAY, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TWO__WEAPONLAYER__ARRAY, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THREE__WEAPONLAYER__ARRAY, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWeaponLayerArrayLayerCircularStaticPool[X_JcWeaponLayerArrayLayerCircularStaticPool_f_instance];
    return jt1;
}
i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__MAX);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__WEAPONLAYER__ARRAY);
        if jxp return JNULL;
        jt2 = jr_newarr(JV.[jI(1)], JNULL);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__TWO__WEAPONLAYER__ARRAY);
        if jxp return JNULL;
        jt2 = jr_newarr(JV.[jI(2)], JNULL);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__THREE__WEAPONLAYER__ARRAY);
        if jxp return JNULL;
        jt2 = jr_newarr(JV.[jI(3)], JNULL);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__WEAPONLAYER__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WEAPONLAYER__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TWO__WEAPONLAYER__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TWO__WEAPONLAYER__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__THREE__WEAPONLAYER__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THREE__WEAPONLAYER__ARRAY, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getWeaponLayerArrays_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1: JV;
    if jr_jeq(v_l__size, jI(1)) {
        jt1 = jr_getf(jthis, Q_f__WEAPONLAYER__ARRAY);
        if jxp return JNULL;
        return jt1;
    } else {
        if jr_jeq(v_l__size, jI(2)) {
            jt1 = jr_getf(jthis, Q_f__TWO__WEAPONLAYER__ARRAY);
            if jxp return JNULL;
            return jt1;
        } else {
            if jr_jeq(v_l__size, jI(3)) {
                jt1 = jr_getf(jthis, Q_f__THREE__WEAPONLAYER__ARRAY);
                if jxp return JNULL;
                return jt1;
            }
        }
    }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getInstanceArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    v_l__weaponLayerArray: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getWeaponLayerArrays_1, JV.[v_l__size]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    v_l__weaponLayerArray = jt4;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return v_l__weaponLayerArray;
}

