// Generated Code Do Not Modify

//@class JcGameFeatureChoiceGroups class
//@sel Z_jinit__JcGameFeatureChoiceGroups_0
//@sel Z_jm__get_0
//@sel Z_jm__add_2
//@fld Q_f__hashtable
jsv_JcGameFeatureChoiceGroups: [2] JV;
X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive :: 0;
jck_X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive :: false;
X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple :: 1;
jck_X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple :: false;
jsd_JcGameFeatureChoiceGroups :: () {
    jsv_JcGameFeatureChoiceGroups[0] = JNULL;
    jsv_JcGameFeatureChoiceGroups[1] = JNULL;
}
jci_JcGameFeatureChoiceGroups: bool;
jcf_JcGameFeatureChoiceGroups: bool;
jdc_JcGameFeatureChoiceGroups: *JDesc;
jdesc_JcGameFeatureChoiceGroups :: () -> *JDesc {
    if jdc_JcGameFeatureChoiceGroups return jdc_JcGameFeatureChoiceGroups;
    d := jr_desc_new("JcGameFeatureChoiceGroups", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureChoiceGroups, jdisp_JcGameFeatureChoiceGroups, jnewi_JcGameFeatureChoiceGroups);
    jdc_JcGameFeatureChoiceGroups = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameFeatureChoiceGroups :: () {
    s_JcGameFeatureChoiceGroups_m_jclinit_0();
}
jnewi_JcGameFeatureChoiceGroups :: () -> JV {
    return s_JcGameFeatureChoiceGroups_m_jnew_0();
}
jhas_JcGameFeatureChoiceGroups :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeatureChoiceGroups_0; return true;
        case Z_jm__get_0; return true;
        case Z_jm__add_2; return true;
    }
    return false;
}
jdisp_JcGameFeatureChoiceGroups :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeatureChoiceGroups_0; return i_JcGameFeatureChoiceGroups_m_jinit__JcGameFeatureChoiceGroups_0(jthis);
        case Z_jm__get_0; return i_JcGameFeatureChoiceGroups_m_jm__get_0(jthis);
        case Z_jm__add_2; return i_JcGameFeatureChoiceGroups_m_jm__add_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureChoiceGroups :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameFeatureChoiceGroups_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameFeatureChoiceGroups[X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive] = jt1;
    jt1 = s_JcGameFeatureChoiceGroups_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameFeatureChoiceGroups[X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple] = jt1;
    return JNULL;
}
s_JcGameFeatureChoiceGroups_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureChoiceGroups {
        jr_init_failed(jdesc_JcGameFeatureChoiceGroups());
        return JNULL;
    }
    if !jci_JcGameFeatureChoiceGroups {
        jci_JcGameFeatureChoiceGroups = true;
        jcb_JcGameFeatureChoiceGroups();
        if jxp {
            jcf_JcGameFeatureChoiceGroups = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeatureChoiceGroups_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureChoiceGroups_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeatureChoiceGroups_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeatureChoiceGroups(), false);
    i_JcGameFeatureChoiceGroups_m_jinit__JcGameFeatureChoiceGroups_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureChoiceGroups_m_jinit__JcGameFeatureChoiceGroups_0 :: (jthis: JV) -> JV {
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
s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureChoiceGroups_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameFeatureChoiceGroups[X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsExclusive];
    return jt1;
}
s_JcGameFeatureChoiceGroups_m_jm__getMultipleInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureChoiceGroups_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameFeatureChoiceGroups[X_JcGameFeatureChoiceGroups_f_gameFeatureChoiceGroupsMultiple];
    return jt1;
}
i_JcGameFeatureChoiceGroups_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureChoiceGroups_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__list: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__name, v_l__list]);
    if jxp return JNULL;
    return JNULL;
}

