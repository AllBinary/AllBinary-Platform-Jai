// Generated Code Do Not Modify

//@class JcGameConfigurationPersistanceSingleton class
//@sel Z_jinit__JcGameConfigurationPersistanceSingleton_0
jsv_JcGameConfigurationPersistanceSingleton: [1] JV;
X_JcGameConfigurationPersistanceSingleton_f_GAME__PERSISTANCE :: 0;
jck_X_JcGameConfigurationPersistanceSingleton_f_GAME__PERSISTANCE :: false;
jsd_JcGameConfigurationPersistanceSingleton :: () {
    jsv_JcGameConfigurationPersistanceSingleton[0] = JNULL;
}
jci_JcGameConfigurationPersistanceSingleton: bool;
jcf_JcGameConfigurationPersistanceSingleton: bool;
jdc_JcGameConfigurationPersistanceSingleton: *JDesc;
jdesc_JcGameConfigurationPersistanceSingleton :: () -> *JDesc {
    if jdc_JcGameConfigurationPersistanceSingleton return jdc_JcGameConfigurationPersistanceSingleton;
    d := jr_desc_new("JcGameConfigurationPersistanceSingleton", "org.allbinary.game.configuration.persistance", "class", jhas_JcGameConfigurationPersistanceSingleton, jdisp_JcGameConfigurationPersistanceSingleton, jnewi_JcGameConfigurationPersistanceSingleton);
    jdc_JcGameConfigurationPersistanceSingleton = d;
    jr_set_super(d, jdesc_JcKeyValuePersistance());
    jr_link(d);
    return d;
}
jss_JcGameConfigurationPersistanceSingleton :: () {
    s_JcGameConfigurationPersistanceSingleton_m_jclinit_0();
}
jnewi_JcGameConfigurationPersistanceSingleton :: () -> JV {
    return s_JcGameConfigurationPersistanceSingleton_m_jnew_0();
}
jhas_JcGameConfigurationPersistanceSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameConfigurationPersistanceSingleton_0; return true;
    }
    return false;
}
jdisp_JcGameConfigurationPersistanceSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameConfigurationPersistanceSingleton_0; return i_JcGameConfigurationPersistanceSingleton_m_jinit__JcGameConfigurationPersistanceSingleton_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameConfigurationPersistanceSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcKeyValuePersistance_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameConfigurationPersistanceSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameConfigurationPersistanceSingleton[X_JcGameConfigurationPersistanceSingleton_f_GAME__PERSISTANCE] = jt1;
    return JNULL;
}
s_JcGameConfigurationPersistanceSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcGameConfigurationPersistanceSingleton {
        jr_init_failed(jdesc_JcGameConfigurationPersistanceSingleton());
        return JNULL;
    }
    if !jci_JcGameConfigurationPersistanceSingleton {
        jci_JcGameConfigurationPersistanceSingleton = true;
        jcb_JcGameConfigurationPersistanceSingleton();
        if jxp {
            jcf_JcGameConfigurationPersistanceSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameConfigurationPersistanceSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameConfigurationPersistanceSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameConfigurationPersistanceSingleton[X_JcGameConfigurationPersistanceSingleton_f_GAME__PERSISTANCE];
    return jt1;
}
s_JcGameConfigurationPersistanceSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameConfigurationPersistanceSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameConfigurationPersistanceSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameConfigurationPersistanceSingleton(), false);
    i_JcGameConfigurationPersistanceSingleton_m_jinit__JcGameConfigurationPersistanceSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfigurationPersistanceSingleton_m_jinit__JcGameConfigurationPersistanceSingleton_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcGamePersistanceStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID);
    if jxp return JNULL;
    jt3 = i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(jthis, jt2);
    if jxp return JNULL;
    return JNULL;
}

