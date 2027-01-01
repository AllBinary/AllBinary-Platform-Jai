// Generated Code Do Not Modify

//@class JcGameConfigurationSingleton class
//@sel Z_jinit__JcGameConfigurationSingleton_0
//@sel Z_jm__getInstanceByName_1
//@sel Z_jm__getOptionsBasicArrayList_0
//@sel Z_jm__add_1
//@sel Z_jm__getHashtable_0
//@fld Q_f__list
//@fld Q_f__hashtable
jsv_JcGameConfigurationSingleton: [1] JV;
X_JcGameConfigurationSingleton_f_SINGLETON :: 0;
jck_X_JcGameConfigurationSingleton_f_SINGLETON :: false;
jsd_JcGameConfigurationSingleton :: () {
    jsv_JcGameConfigurationSingleton[0] = JNULL;
}
jci_JcGameConfigurationSingleton: bool;
jcf_JcGameConfigurationSingleton: bool;
jdc_JcGameConfigurationSingleton: *JDesc;
jdesc_JcGameConfigurationSingleton :: () -> *JDesc {
    if jdc_JcGameConfigurationSingleton return jdc_JcGameConfigurationSingleton;
    d := jr_desc_new("JcGameConfigurationSingleton", "org.allbinary.game.configuration", "class", jhas_JcGameConfigurationSingleton, jdisp_JcGameConfigurationSingleton, jnewi_JcGameConfigurationSingleton);
    jdc_JcGameConfigurationSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameConfigurationSingleton :: () {
    s_JcGameConfigurationSingleton_m_jclinit_0();
}
jnewi_JcGameConfigurationSingleton :: () -> JV {
    return s_JcGameConfigurationSingleton_m_jnew_0();
}
jhas_JcGameConfigurationSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameConfigurationSingleton_0; return true;
        case Z_jm__getInstanceByName_1; return true;
        case Z_jm__getOptionsBasicArrayList_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getHashtable_0; return true;
    }
    return false;
}
jdisp_JcGameConfigurationSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameConfigurationSingleton_0; return i_JcGameConfigurationSingleton_m_jinit__JcGameConfigurationSingleton_0(jthis);
        case Z_jm__getInstanceByName_1; return i_JcGameConfigurationSingleton_m_jm__getInstanceByName_1(jthis, a[0]);
        case Z_jm__getOptionsBasicArrayList_0; return i_JcGameConfigurationSingleton_m_jm__getOptionsBasicArrayList_0(jthis);
        case Z_jm__add_1; return i_JcGameConfigurationSingleton_m_jm__add_1(jthis, a[0]);
        case Z_jm__getHashtable_0; return i_JcGameConfigurationSingleton_m_jm__getHashtable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameConfigurationSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameConfigurationSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameConfigurationSingleton[X_JcGameConfigurationSingleton_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcGameConfigurationSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcGameConfigurationSingleton {
        jr_init_failed(jdesc_JcGameConfigurationSingleton());
        return JNULL;
    }
    if !jci_JcGameConfigurationSingleton {
        jci_JcGameConfigurationSingleton = true;
        jcb_JcGameConfigurationSingleton();
        if jxp {
            jcf_JcGameConfigurationSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameConfigurationSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameConfigurationSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameConfigurationSingleton[X_JcGameConfigurationSingleton_f_SINGLETON];
    return jt1;
}
s_JcGameConfigurationSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameConfigurationSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameConfigurationSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameConfigurationSingleton(), false);
    i_JcGameConfigurationSingleton_m_jinit__JcGameConfigurationSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfigurationSingleton_m_jinit__JcGameConfigurationSingleton_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationSingleton_m_jm__getInstanceByName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__name]);
    if jxp return JNULL;
    return jt2;
}
i_JcGameConfigurationSingleton_m_jm__getOptionsBasicArrayList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfigurationSingleton_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameConfiguration: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__gameConfiguration]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfigurationSingleton_m_jm__getHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    return jt1;
}

