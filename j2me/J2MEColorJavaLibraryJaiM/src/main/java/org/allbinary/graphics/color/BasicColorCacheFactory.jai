// Generated Code Do Not Modify

//@class JcBasicColorCacheFactory class
//@sel Z_jinit__JcBasicColorCacheFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__getAndOrCreate_1
//@fld Q_f__lockObject
//@fld Q_f__hashtable
jsv_JcBasicColorCacheFactory: [1] JV;
X_JcBasicColorCacheFactory_f_instance :: 0;
jck_X_JcBasicColorCacheFactory_f_instance :: false;
jsd_JcBasicColorCacheFactory :: () {
    jsv_JcBasicColorCacheFactory[0] = JNULL;
}
jci_JcBasicColorCacheFactory: bool;
jcf_JcBasicColorCacheFactory: bool;
jdc_JcBasicColorCacheFactory: *JDesc;
jdesc_JcBasicColorCacheFactory :: () -> *JDesc {
    if jdc_JcBasicColorCacheFactory return jdc_JcBasicColorCacheFactory;
    d := jr_desc_new("JcBasicColorCacheFactory", "org.allbinary.graphics.color", "class", jhas_JcBasicColorCacheFactory, jdisp_JcBasicColorCacheFactory, jnewi_JcBasicColorCacheFactory);
    jdc_JcBasicColorCacheFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicColorCacheFactory :: () {
    s_JcBasicColorCacheFactory_m_jclinit_0();
}
jnewi_JcBasicColorCacheFactory :: () -> JV {
    return s_JcBasicColorCacheFactory_m_jnew_0();
}
jhas_JcBasicColorCacheFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicColorCacheFactory_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getAndOrCreate_1; return true;
    }
    return false;
}
jdisp_JcBasicColorCacheFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicColorCacheFactory_0; return i_JcBasicColorCacheFactory_m_jinit__JcBasicColorCacheFactory_0(jthis);
        case Z_jm__add_1; return i_JcBasicColorCacheFactory_m_jm__add_1(jthis, a[0]);
        case Z_jm__getAndOrCreate_1; return i_JcBasicColorCacheFactory_m_jm__getAndOrCreate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicColorCacheFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicColorCacheFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicColorCacheFactory[X_JcBasicColorCacheFactory_f_instance] = jt1;
    return JNULL;
}
s_JcBasicColorCacheFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicColorCacheFactory {
        jr_init_failed(jdesc_JcBasicColorCacheFactory());
        return JNULL;
    }
    if !jci_JcBasicColorCacheFactory {
        jci_JcBasicColorCacheFactory = true;
        jcb_JcBasicColorCacheFactory();
        if jxp {
            jcf_JcBasicColorCacheFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicColorCacheFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicColorCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicColorCacheFactory[X_JcBasicColorCacheFactory_f_instance];
    return jt1;
}
s_JcBasicColorCacheFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicColorCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicColorCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicColorCacheFactory(), false);
    i_JcBasicColorCacheFactory_m_jinit__JcBasicColorCacheFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColorCacheFactory_m_jinit__JcBasicColorCacheFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicColorCacheFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicDefaultColor: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(v_l__basicDefaultColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__basicDefaultColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicColorCacheFactory_m_jm__getAndOrCreate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__integer: JV = a1;
    v_l__basicColor: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__integer]);
    if jxp return JNULL;
    v_l__basicColor = jt2;
    if jr_jeq(v_l__basicColor, JNULL) {
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__integer, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__createInstance_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__basicColor = jt3;
        jt1 = jr_getf(jthis, Q_f__hashtable);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__integer, v_l__basicColor]);
        if jxp return JNULL;
    }
    return v_l__basicColor;
}

