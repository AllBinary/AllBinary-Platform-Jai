// Generated Code Do Not Modify

//@class JcBaseSoundsFactory class
//@sel Z_jinit__JcBaseSoundsFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getSoundInterfaceArray_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__initialized
jsv_JcBaseSoundsFactory: [1] JV;
jsd_JcBaseSoundsFactory :: () {
}
jci_JcBaseSoundsFactory: bool;
jcf_JcBaseSoundsFactory: bool;
jdc_JcBaseSoundsFactory: *JDesc;
jdesc_JcBaseSoundsFactory :: () -> *JDesc {
    if jdc_JcBaseSoundsFactory return jdc_JcBaseSoundsFactory;
    d := jr_desc_new("JcBaseSoundsFactory", "org.allbinary.media.audio", "class", jhas_JcBaseSoundsFactory, jdisp_JcBaseSoundsFactory, jnewi_JcBaseSoundsFactory);
    jdc_JcBaseSoundsFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSoundsFactoryInterface");
    jr_add_slot(d, Q_f__initialized, jB(false));
    jr_link(d);
    return d;
}
jss_JcBaseSoundsFactory :: () {
    s_JcBaseSoundsFactory_m_jclinit_0();
}
jnewi_JcBaseSoundsFactory :: () -> JV {
    return s_JcBaseSoundsFactory_m_jnew_0();
}
jhas_JcBaseSoundsFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseSoundsFactory_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getSoundInterfaceArray_0; return true;
        case Z_jm__setInitialized_1; return true;
        case Z_jm__isInitialized_0; return true;
    }
    return false;
}
jdisp_JcBaseSoundsFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseSoundsFactory_0; return i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(jthis);
        case Z_jm__init_0; return i_JcBaseSoundsFactory_m_jm__init_0(jthis);
        case Z_jm__getSoundInterfaceArray_0; return i_JcBaseSoundsFactory_m_jm__getSoundInterfaceArray_0(jthis);
        case Z_jm__setInitialized_1; return i_JcBaseSoundsFactory_m_jm__setInitialized_1(jthis, a[0]);
        case Z_jm__isInitialized_0; return i_JcBaseSoundsFactory_m_jm__isInitialized_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseSoundsFactory :: () -> JV {
    return JNULL;
}
s_JcBaseSoundsFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseSoundsFactory {
        jr_init_failed(jdesc_JcBaseSoundsFactory());
        return JNULL;
    }
    if !jci_JcBaseSoundsFactory {
        jci_JcBaseSoundsFactory = true;
        jcb_JcBaseSoundsFactory();
        if jxp {
            jcf_JcBaseSoundsFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseSoundsFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseSoundsFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseSoundsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseSoundsFactory(), false);
    i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseSoundsFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBaseSoundsFactory_m_jm__getSoundInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseSoundsFactory_m_jm__setInitialized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initialized: JV = a1;
    jr_setf(jthis, Q_f__initialized, v_l__initialized);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseSoundsFactory_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initialized);
    if jxp return JNULL;
    return jt1;
}

