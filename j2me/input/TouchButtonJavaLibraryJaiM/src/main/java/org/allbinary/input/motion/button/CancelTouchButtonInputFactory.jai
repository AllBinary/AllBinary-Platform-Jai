// Generated Code Do Not Modify

//@class JcCancelTouchButtonInputFactory class
//@sel Z_jinit__JcCancelTouchButtonInputFactory_0
//@sel Z_jm__getCancel_1
//@fld Q_f__cancelInputArray
jsv_JcCancelTouchButtonInputFactory: [1] JV;
X_JcCancelTouchButtonInputFactory_f_instance :: 0;
jck_X_JcCancelTouchButtonInputFactory_f_instance :: false;
jsd_JcCancelTouchButtonInputFactory :: () {
    jsv_JcCancelTouchButtonInputFactory[0] = JNULL;
}
jci_JcCancelTouchButtonInputFactory: bool;
jcf_JcCancelTouchButtonInputFactory: bool;
jdc_JcCancelTouchButtonInputFactory: *JDesc;
jdesc_JcCancelTouchButtonInputFactory :: () -> *JDesc {
    if jdc_JcCancelTouchButtonInputFactory return jdc_JcCancelTouchButtonInputFactory;
    d := jr_desc_new("JcCancelTouchButtonInputFactory", "org.allbinary.input.motion.button", "class", jhas_JcCancelTouchButtonInputFactory, jdisp_JcCancelTouchButtonInputFactory, jnewi_JcCancelTouchButtonInputFactory);
    jdc_JcCancelTouchButtonInputFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__cancelInputArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcCancelTouchButtonInputFactory :: () {
    s_JcCancelTouchButtonInputFactory_m_jclinit_0();
}
jnewi_JcCancelTouchButtonInputFactory :: () -> JV {
    return s_JcCancelTouchButtonInputFactory_m_jnew_0();
}
jhas_JcCancelTouchButtonInputFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCancelTouchButtonInputFactory_0; return true;
        case Z_jm__getCancel_1; return true;
    }
    return false;
}
jdisp_JcCancelTouchButtonInputFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCancelTouchButtonInputFactory_0; return i_JcCancelTouchButtonInputFactory_m_jinit__JcCancelTouchButtonInputFactory_0(jthis);
        case Z_jm__getCancel_1; return i_JcCancelTouchButtonInputFactory_m_jm__getCancel_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCancelTouchButtonInputFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcCancelTouchButtonInputFactory[X_JcCancelTouchButtonInputFactory_f_instance] = jt2;
    return JNULL;
}
s_JcCancelTouchButtonInputFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCancelTouchButtonInputFactory {
        jr_init_failed(jdesc_JcCancelTouchButtonInputFactory());
        return JNULL;
    }
    if !jci_JcCancelTouchButtonInputFactory {
        jci_JcCancelTouchButtonInputFactory = true;
        jcb_JcCancelTouchButtonInputFactory();
        if jxp {
            jcf_JcCancelTouchButtonInputFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCancelTouchButtonInputFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcCancelTouchButtonInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCancelTouchButtonInputFactory[X_JcCancelTouchButtonInputFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcCancelTouchButtonInputFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcCancelTouchButtonInputFactory[X_JcCancelTouchButtonInputFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcCancelTouchButtonInputFactory[X_JcCancelTouchButtonInputFactory_f_instance];
    return jt1;
}
s_JcCancelTouchButtonInputFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCancelTouchButtonInputFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCancelTouchButtonInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCancelTouchButtonInputFactory(), false);
    i_JcCancelTouchButtonInputFactory_m_jinit__JcCancelTouchButtonInputFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCancelTouchButtonInputFactory_m_jinit__JcCancelTouchButtonInputFactory_0 :: (jthis: JV) -> JV {
    v_l__basicTouchInputFactory: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cancelInputArray, jt3);
    if jxp return JNULL;
    jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicTouchInputFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__cancelInputArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__cancelInputArray);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__cancelInputArray);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__UP);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSourceId_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cancelInputArray);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSourceId_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicTouchInputFactory, Q_f__UP);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cancelInputArray);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSourceId_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cancelInputArray);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSourceId_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcCancelTouchButtonInputFactory_m_jm__getCancel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__cancelInputArray);
    if jxp return JNULL;
    jt2 = jr_send(v_l__touchButtonInput, Z_jm__getSourceId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

