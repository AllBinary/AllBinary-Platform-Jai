// Generated Code Do Not Modify

//@class JcInGameFeatureChoiceGroups class
//@sel Z_jinit__JcInGameFeatureChoiceGroups_0
//@sel Z_jm__get_0
//@sel Z_jm__add_2
//@fld Q_f__hashtable
jsv_JcInGameFeatureChoiceGroups: [2] JV;
X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive :: 0;
jck_X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive :: false;
X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple :: 1;
jck_X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple :: false;
jsd_JcInGameFeatureChoiceGroups :: () {
    jsv_JcInGameFeatureChoiceGroups[0] = JNULL;
    jsv_JcInGameFeatureChoiceGroups[1] = JNULL;
}
jci_JcInGameFeatureChoiceGroups: bool;
jcf_JcInGameFeatureChoiceGroups: bool;
jdc_JcInGameFeatureChoiceGroups: *JDesc;
jdesc_JcInGameFeatureChoiceGroups :: () -> *JDesc {
    if jdc_JcInGameFeatureChoiceGroups return jdc_JcInGameFeatureChoiceGroups;
    d := jr_desc_new("JcInGameFeatureChoiceGroups", "org.allbinary.game.configuration.feature", "class", jhas_JcInGameFeatureChoiceGroups, jdisp_JcInGameFeatureChoiceGroups, jnewi_JcInGameFeatureChoiceGroups);
    jdc_JcInGameFeatureChoiceGroups = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_link(d);
    return d;
}
jss_JcInGameFeatureChoiceGroups :: () {
    s_JcInGameFeatureChoiceGroups_m_jclinit_0();
}
jnewi_JcInGameFeatureChoiceGroups :: () -> JV {
    return s_JcInGameFeatureChoiceGroups_m_jnew_0();
}
jhas_JcInGameFeatureChoiceGroups :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInGameFeatureChoiceGroups_0; return true;
        case Z_jm__get_0; return true;
        case Z_jm__add_2; return true;
    }
    return false;
}
jdisp_JcInGameFeatureChoiceGroups :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInGameFeatureChoiceGroups_0; return i_JcInGameFeatureChoiceGroups_m_jinit__JcInGameFeatureChoiceGroups_0(jthis);
        case Z_jm__get_0; return i_JcInGameFeatureChoiceGroups_m_jm__get_0(jthis);
        case Z_jm__add_2; return i_JcInGameFeatureChoiceGroups_m_jm__add_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInGameFeatureChoiceGroups :: () -> JV {
    jt1: JV;
    jt1 = s_JcInGameFeatureChoiceGroups_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInGameFeatureChoiceGroups[X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive] = jt1;
    jt1 = s_JcInGameFeatureChoiceGroups_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInGameFeatureChoiceGroups[X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple] = jt1;
    return JNULL;
}
s_JcInGameFeatureChoiceGroups_m_jclinit_0 :: () -> JV {
    if jcf_JcInGameFeatureChoiceGroups {
        jr_init_failed(jdesc_JcInGameFeatureChoiceGroups());
        return JNULL;
    }
    if !jci_JcInGameFeatureChoiceGroups {
        jci_JcInGameFeatureChoiceGroups = true;
        jcb_JcInGameFeatureChoiceGroups();
        if jxp {
            jcf_JcInGameFeatureChoiceGroups = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInGameFeatureChoiceGroups_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInGameFeatureChoiceGroups_m_jclinit_0();
    if jxp return JNULL;
    s_JcInGameFeatureChoiceGroups_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInGameFeatureChoiceGroups(), false);
    i_JcInGameFeatureChoiceGroups_m_jinit__JcInGameFeatureChoiceGroups_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInGameFeatureChoiceGroups_m_jinit__JcInGameFeatureChoiceGroups_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInGameFeatureChoiceGroups_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInGameFeatureChoiceGroups[X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive];
    return jt1;
}
s_JcInGameFeatureChoiceGroups_m_jm__getMultipleInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInGameFeatureChoiceGroups_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInGameFeatureChoiceGroups[X_JcInGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple];
    return jt1;
}
i_JcInGameFeatureChoiceGroups_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcInGameFeatureChoiceGroups_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__list: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__name, v_l__list]);
    if jxp return JNULL;
    return JNULL;
}

