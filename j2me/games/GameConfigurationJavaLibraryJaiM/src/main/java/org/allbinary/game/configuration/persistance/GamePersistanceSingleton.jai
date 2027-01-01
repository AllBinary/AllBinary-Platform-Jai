// Generated Code Do Not Modify

//@class JcGamePersistanceSingleton class
//@sel Z_jinit__JcGamePersistanceSingleton_0
jsv_JcGamePersistanceSingleton: [1] JV;
X_JcGamePersistanceSingleton_f_GAME__PERSISTANCE :: 0;
jck_X_JcGamePersistanceSingleton_f_GAME__PERSISTANCE :: false;
jsd_JcGamePersistanceSingleton :: () {
    jsv_JcGamePersistanceSingleton[0] = JNULL;
}
jci_JcGamePersistanceSingleton: bool;
jcf_JcGamePersistanceSingleton: bool;
jdc_JcGamePersistanceSingleton: *JDesc;
jdesc_JcGamePersistanceSingleton :: () -> *JDesc {
    if jdc_JcGamePersistanceSingleton return jdc_JcGamePersistanceSingleton;
    d := jr_desc_new("JcGamePersistanceSingleton", "org.allbinary.game.configuration.persistance", "class", jhas_JcGamePersistanceSingleton, jdisp_JcGamePersistanceSingleton, jnewi_JcGamePersistanceSingleton);
    jdc_JcGamePersistanceSingleton = d;
    jr_set_super(d, jdesc_JcKeyValuePersistance());
    jr_link(d);
    return d;
}
jss_JcGamePersistanceSingleton :: () {
    s_JcGamePersistanceSingleton_m_jclinit_0();
}
jnewi_JcGamePersistanceSingleton :: () -> JV {
    return s_JcGamePersistanceSingleton_m_jnew_0();
}
jhas_JcGamePersistanceSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGamePersistanceSingleton_0; return true;
    }
    return false;
}
jdisp_JcGamePersistanceSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGamePersistanceSingleton_0; return i_JcGamePersistanceSingleton_m_jinit__JcGamePersistanceSingleton_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGamePersistanceSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcKeyValuePersistance_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGamePersistanceSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGamePersistanceSingleton[X_JcGamePersistanceSingleton_f_GAME__PERSISTANCE] = jt1;
    return JNULL;
}
s_JcGamePersistanceSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcGamePersistanceSingleton {
        jr_init_failed(jdesc_JcGamePersistanceSingleton());
        return JNULL;
    }
    if !jci_JcGamePersistanceSingleton {
        jci_JcGamePersistanceSingleton = true;
        jcb_JcGamePersistanceSingleton();
        if jxp {
            jcf_JcGamePersistanceSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGamePersistanceSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGamePersistanceSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGamePersistanceSingleton[X_JcGamePersistanceSingleton_f_GAME__PERSISTANCE];
    return jt1;
}
s_JcGamePersistanceSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGamePersistanceSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcGamePersistanceSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGamePersistanceSingleton(), false);
    i_JcGamePersistanceSingleton_m_jinit__JcGamePersistanceSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGamePersistanceSingleton_m_jinit__JcGamePersistanceSingleton_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcGamePersistanceStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SAVED__GAME__RECORD__ID);
    if jxp return JNULL;
    jt3 = i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(jthis, jt2);
    if jxp return JNULL;
    return JNULL;
}

