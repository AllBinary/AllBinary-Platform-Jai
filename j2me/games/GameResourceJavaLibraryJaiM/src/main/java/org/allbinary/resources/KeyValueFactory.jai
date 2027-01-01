// Generated Code Do Not Modify

//@class JcKeyValueFactory class
//@sel Z_jinit__JcKeyValueFactory_0
//@sel Z_jm__get_1
//@fld Q_f__MAP
jsv_JcKeyValueFactory: [1] JV;
X_JcKeyValueFactory_f_instance :: 0;
jck_X_JcKeyValueFactory_f_instance :: false;
jsd_JcKeyValueFactory :: () {
    jsv_JcKeyValueFactory[0] = JNULL;
}
jci_JcKeyValueFactory: bool;
jcf_JcKeyValueFactory: bool;
jdc_JcKeyValueFactory: *JDesc;
jdesc_JcKeyValueFactory :: () -> *JDesc {
    if jdc_JcKeyValueFactory return jdc_JcKeyValueFactory;
    d := jr_desc_new("JcKeyValueFactory", "org.allbinary.resources", "class", jhas_JcKeyValueFactory, jdisp_JcKeyValueFactory, jnewi_JcKeyValueFactory);
    jdc_JcKeyValueFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MAP, JNULL);
    jr_link(d);
    return d;
}
jss_JcKeyValueFactory :: () {
    s_JcKeyValueFactory_m_jclinit_0();
}
jnewi_JcKeyValueFactory :: () -> JV {
    return s_JcKeyValueFactory_m_jnew_0();
}
jhas_JcKeyValueFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyValueFactory_0; return true;
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcKeyValueFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyValueFactory_0; return i_JcKeyValueFactory_m_jinit__JcKeyValueFactory_0(jthis);
        case Z_jm__get_1; return i_JcKeyValueFactory_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyValueFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcKeyValueFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcKeyValueFactory[X_JcKeyValueFactory_f_instance] = jt1;
    return JNULL;
}
s_JcKeyValueFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyValueFactory {
        jr_init_failed(jdesc_JcKeyValueFactory());
        return JNULL;
    }
    if !jci_JcKeyValueFactory {
        jci_JcKeyValueFactory = true;
        jcb_JcKeyValueFactory();
        if jxp {
            jcf_JcKeyValueFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyValueFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeyValueFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyValueFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyValueFactory(), false);
    i_JcKeyValueFactory_m_jinit__JcKeyValueFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyValueFactory_m_jinit__JcKeyValueFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAP, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyValueFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcKeyValueFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcKeyValueFactory[X_JcKeyValueFactory_f_instance];
    return jt1;
}
i_JcKeyValueFactory_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__MAP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__containsKey_1, JV.[v_l__key]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        return v_l__key;
    }
    jt1 = jr_getf(jthis, Q_f__MAP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
    if jxp return JNULL;
    return jt2;
}

