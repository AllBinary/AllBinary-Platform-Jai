// Generated Code Do Not Modify

//@class JcSmallBasicColorCacheFactory class
//@sel Z_jinit__JcSmallBasicColorCacheFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__getAndOrCreate_1
//@fld Q_f__SIZE
//@fld Q_f__INDEX__TO__COLOR
//@fld Q_f__BASIC__COLOR__ARRAY
//@fld Q_f__colorIndex
jsv_JcSmallBasicColorCacheFactory: [1] JV;
X_JcSmallBasicColorCacheFactory_f_instance :: 0;
jck_X_JcSmallBasicColorCacheFactory_f_instance :: false;
jsd_JcSmallBasicColorCacheFactory :: () {
    jsv_JcSmallBasicColorCacheFactory[0] = JNULL;
}
jci_JcSmallBasicColorCacheFactory: bool;
jcf_JcSmallBasicColorCacheFactory: bool;
jdc_JcSmallBasicColorCacheFactory: *JDesc;
jdesc_JcSmallBasicColorCacheFactory :: () -> *JDesc {
    if jdc_JcSmallBasicColorCacheFactory return jdc_JcSmallBasicColorCacheFactory;
    d := jr_desc_new("JcSmallBasicColorCacheFactory", "org.allbinary.graphics.color", "class", jhas_JcSmallBasicColorCacheFactory, jdisp_JcSmallBasicColorCacheFactory, jnewi_JcSmallBasicColorCacheFactory);
    jdc_JcSmallBasicColorCacheFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SIZE, jI(0));
    jr_add_slot(d, Q_f__INDEX__TO__COLOR, JNULL);
    jr_add_slot(d, Q_f__BASIC__COLOR__ARRAY, JNULL);
    jr_add_slot(d, Q_f__colorIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcSmallBasicColorCacheFactory :: () {
    s_JcSmallBasicColorCacheFactory_m_jclinit_0();
}
jnewi_JcSmallBasicColorCacheFactory :: () -> JV {
    return s_JcSmallBasicColorCacheFactory_m_jnew_0();
}
jhas_JcSmallBasicColorCacheFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSmallBasicColorCacheFactory_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getAndOrCreate_1; return true;
    }
    return false;
}
jdisp_JcSmallBasicColorCacheFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSmallBasicColorCacheFactory_0; return i_JcSmallBasicColorCacheFactory_m_jinit__JcSmallBasicColorCacheFactory_0(jthis);
        case Z_jm__add_1; return i_JcSmallBasicColorCacheFactory_m_jm__add_1(jthis, a[0]);
        case Z_jm__getAndOrCreate_1; return i_JcSmallBasicColorCacheFactory_m_jm__getAndOrCreate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSmallBasicColorCacheFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSmallBasicColorCacheFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSmallBasicColorCacheFactory[X_JcSmallBasicColorCacheFactory_f_instance] = jt1;
    return JNULL;
}
s_JcSmallBasicColorCacheFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSmallBasicColorCacheFactory {
        jr_init_failed(jdesc_JcSmallBasicColorCacheFactory());
        return JNULL;
    }
    if !jci_JcSmallBasicColorCacheFactory {
        jci_JcSmallBasicColorCacheFactory = true;
        jcb_JcSmallBasicColorCacheFactory();
        if jxp {
            jcf_JcSmallBasicColorCacheFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSmallBasicColorCacheFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSmallBasicColorCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSmallBasicColorCacheFactory[X_JcSmallBasicColorCacheFactory_f_instance];
    return jt1;
}
s_JcSmallBasicColorCacheFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSmallBasicColorCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSmallBasicColorCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSmallBasicColorCacheFactory(), false);
    i_JcSmallBasicColorCacheFactory_m_jinit__JcSmallBasicColorCacheFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSmallBasicColorCacheFactory_m_jinit__JcSmallBasicColorCacheFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIZE, jI(255));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SIZE);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INDEX__TO__COLOR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SIZE);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BASIC__COLOR__ARRAY, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorIndex, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcSmallBasicColorCacheFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicDefaultColor: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__BASIC__COLOR__ARRAY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__colorIndex);
    if jxp return JNULL;
    jr_aset(jt1, jt2, v_l__basicDefaultColor);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__INDEX__TO__COLOR);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__colorIndex);
    if jxp return JNULL;
    jt3 = jr_send(v_l__basicDefaultColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_incf(jthis, Q_f__colorIndex, #char "i", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcSmallBasicColorCacheFactory_m_jm__getAndOrCreate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorAsInt: JV = a1;
    v_l__basicColor: JV;
    v_l__index: JV;
    v_l__ALPHA__MASK: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    v_l__basicColor = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__SIZE);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__INDEX__TO__COLOR);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        if jr_jeq(jt2, v_l__colorAsInt) {
            jt1 = jr_getf(jthis, Q_f__BASIC__COLOR__ARRAY);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            return jt2;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_conv(jI(4278190080), #char "i");
    if jxp return JNULL;
    v_l__ALPHA__MASK = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_op_and_i(v_l__colorAsInt, v_l__ALPHA__MASK);
    if jxp return JNULL;
    jt3 = jr_conv(jI(16777215), #char "i");
    if jxp return JNULL;
    jt4 = jr_op_and_i(v_l__colorAsInt, jt3);
    if jxp return JNULL;
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__createInstanceAN_3, JV.[jt2, jt4, jt6]);
    if jxp return JNULL;
    v_l__basicColor = jt7;
    jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return v_l__basicColor;
}

