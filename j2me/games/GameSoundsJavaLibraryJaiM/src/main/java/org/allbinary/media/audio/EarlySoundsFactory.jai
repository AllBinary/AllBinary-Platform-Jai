// Generated Code Do Not Modify

//@class JcEarlySoundsFactory class
//@sel Z_jinit__JcEarlySoundsFactory_0
//@sel Z_jm__getSoundInterfaceArray_0
jsv_JcEarlySoundsFactory: [1] JV;
X_JcEarlySoundsFactory_f_instance :: 0;
jck_X_JcEarlySoundsFactory_f_instance :: false;
jsd_JcEarlySoundsFactory :: () {
    jsv_JcEarlySoundsFactory[0] = JNULL;
}
jci_JcEarlySoundsFactory: bool;
jcf_JcEarlySoundsFactory: bool;
jdc_JcEarlySoundsFactory: *JDesc;
jdesc_JcEarlySoundsFactory :: () -> *JDesc {
    if jdc_JcEarlySoundsFactory return jdc_JcEarlySoundsFactory;
    d := jr_desc_new("JcEarlySoundsFactory", "org.allbinary.media.audio", "class", jhas_JcEarlySoundsFactory, jdisp_JcEarlySoundsFactory, jnewi_JcEarlySoundsFactory);
    jdc_JcEarlySoundsFactory = d;
    jr_set_super(d, jdesc_JcBaseSoundsFactory());
    jr_link(d);
    return d;
}
jss_JcEarlySoundsFactory :: () {
    s_JcEarlySoundsFactory_m_jclinit_0();
}
jnewi_JcEarlySoundsFactory :: () -> JV {
    return s_JcEarlySoundsFactory_m_jnew_0();
}
jhas_JcEarlySoundsFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEarlySoundsFactory_0; return true;
        case Z_jm__getSoundInterfaceArray_0; return true;
    }
    return false;
}
jdisp_JcEarlySoundsFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEarlySoundsFactory_0; return i_JcEarlySoundsFactory_m_jinit__JcEarlySoundsFactory_0(jthis);
        case Z_jm__getSoundInterfaceArray_0; return i_JcEarlySoundsFactory_m_jm__getSoundInterfaceArray_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEarlySoundsFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseSoundsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcEarlySoundsFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcEarlySoundsFactory[X_JcEarlySoundsFactory_f_instance] = jt1;
    return JNULL;
}
s_JcEarlySoundsFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcEarlySoundsFactory {
        jr_init_failed(jdesc_JcEarlySoundsFactory());
        return JNULL;
    }
    if !jci_JcEarlySoundsFactory {
        jci_JcEarlySoundsFactory = true;
        jcb_JcEarlySoundsFactory();
        if jxp {
            jcf_JcEarlySoundsFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEarlySoundsFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEarlySoundsFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcEarlySoundsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEarlySoundsFactory(), false);
    i_JcEarlySoundsFactory_m_jinit__JcEarlySoundsFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEarlySoundsFactory_m_jinit__JcEarlySoundsFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcEarlySoundsFactory_m_jm__getSoundInterfaceArray_0 :: (jthis: JV) -> JV {
    v_l__soundInterfaceArray: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    v_l__soundInterfaceArray = jt1;
    v_l__index = jI(0);
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = s_JcSelectSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_aset(v_l__soundInterfaceArray, jt1, jt2);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = s_JcErrorSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_aset(v_l__soundInterfaceArray, jt1, jt2);
    if jxp return JNULL;
    return v_l__soundInterfaceArray;
}
s_JcEarlySoundsFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcEarlySoundsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcEarlySoundsFactory[X_JcEarlySoundsFactory_f_instance];
    return jt1;
}

