// Generated Code Do Not Modify

//@class JcKeyFactoryInitializer class
//@sel Z_jinit__JcKeyFactoryInitializer_0
//@sel Z_jm__init_0
//@fld Q_f__logUtil
jsv_JcKeyFactoryInitializer: [1] JV;
jsd_JcKeyFactoryInitializer :: () {
}
jci_JcKeyFactoryInitializer: bool;
jcf_JcKeyFactoryInitializer: bool;
jdc_JcKeyFactoryInitializer: *JDesc;
jdesc_JcKeyFactoryInitializer :: () -> *JDesc {
    if jdc_JcKeyFactoryInitializer return jdc_JcKeyFactoryInitializer;
    d := jr_desc_new("JcKeyFactoryInitializer", "org.allbinary.game.input", "class", jhas_JcKeyFactoryInitializer, jdisp_JcKeyFactoryInitializer, jnewi_JcKeyFactoryInitializer);
    jdc_JcKeyFactoryInitializer = d;
    jr_set_super(d, jdesc_JcInit());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcKeyFactoryInitializer :: () {
    s_JcKeyFactoryInitializer_m_jclinit_0();
}
jnewi_JcKeyFactoryInitializer :: () -> JV {
    return s_JcKeyFactoryInitializer_m_jnew_0();
}
jhas_JcKeyFactoryInitializer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyFactoryInitializer_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcKeyFactoryInitializer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyFactoryInitializer_0; return i_JcKeyFactoryInitializer_m_jinit__JcKeyFactoryInitializer_0(jthis);
        case Z_jm__init_0; return i_JcKeyFactoryInitializer_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyFactoryInitializer :: () -> JV {
    jt1: JV;
    jt1 = s_JcInit_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyFactoryInitializer_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyFactoryInitializer {
        jr_init_failed(jdesc_JcKeyFactoryInitializer());
        return JNULL;
    }
    if !jci_JcKeyFactoryInitializer {
        jci_JcKeyFactoryInitializer = true;
        jcb_JcKeyFactoryInitializer();
        if jxp {
            jcf_JcKeyFactoryInitializer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyFactoryInitializer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeyFactoryInitializer_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyFactoryInitializer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyFactoryInitializer(), false);
    i_JcKeyFactoryInitializer_m_jinit__JcKeyFactoryInitializer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyFactoryInitializer_m_jinit__JcKeyFactoryInitializer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcInit_m_jinit__JcInit_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyFactoryInitializer_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__INIT);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__initWithRange_2, JV.[jI(720), jI(6)]);
    if jxp return JNULL;
    return JNULL;
}

