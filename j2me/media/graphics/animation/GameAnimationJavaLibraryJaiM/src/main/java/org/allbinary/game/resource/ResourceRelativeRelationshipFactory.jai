// Generated Code Do Not Modify

//@class JcResourceRelativeRelationshipFactory class
//@sel Z_jinit__JcResourceRelativeRelationshipFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__getResourceRelativeRelationshipList_1
//@sel Z_jm__addResourceRelativeRelationship_2
//@sel Z_jm__isLoadingLevel_1
//@sel Z_jm__isFeature_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__basicArrayListUtil
//@fld Q_f__hashtable
//@fld Q_f__initialized
jsv_JcResourceRelativeRelationshipFactory: [1] JV;
jsd_JcResourceRelativeRelationshipFactory :: () {
}
jci_JcResourceRelativeRelationshipFactory: bool;
jcf_JcResourceRelativeRelationshipFactory: bool;
jdc_JcResourceRelativeRelationshipFactory: *JDesc;
jdesc_JcResourceRelativeRelationshipFactory :: () -> *JDesc {
    if jdc_JcResourceRelativeRelationshipFactory return jdc_JcResourceRelativeRelationshipFactory;
    d := jr_desc_new("JcResourceRelativeRelationshipFactory", "org.allbinary.game.resource", "class", jhas_JcResourceRelativeRelationshipFactory, jdisp_JcResourceRelativeRelationshipFactory, jnewi_JcResourceRelativeRelationshipFactory);
    jdc_JcResourceRelativeRelationshipFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcResourceRelativeRelationshipFactoryInterface");
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__initialized, jB(false));
    jr_link(d);
    return d;
}
jss_JcResourceRelativeRelationshipFactory :: () {
    s_JcResourceRelativeRelationshipFactory_m_jclinit_0();
}
jnewi_JcResourceRelativeRelationshipFactory :: () -> JV {
    return s_JcResourceRelativeRelationshipFactory_m_jnew_0();
}
jhas_JcResourceRelativeRelationshipFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResourceRelativeRelationshipFactory_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__getResourceRelativeRelationshipList_1; return true;
        case Z_jm__addResourceRelativeRelationship_2; return true;
        case Z_jm__isLoadingLevel_1; return true;
        case Z_jm__isFeature_0; return true;
        case Z_jm__setInitialized_1; return true;
        case Z_jm__isInitialized_0; return true;
    }
    return false;
}
jdisp_JcResourceRelativeRelationshipFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResourceRelativeRelationshipFactory_0; return i_JcResourceRelativeRelationshipFactory_m_jinit__JcResourceRelativeRelationshipFactory_0(jthis);
        case Z_jm__init_1; return i_JcResourceRelativeRelationshipFactory_m_jm__init_1(jthis, a[0]);
        case Z_jm__getResourceRelativeRelationshipList_1; return i_JcResourceRelativeRelationshipFactory_m_jm__getResourceRelativeRelationshipList_1(jthis, a[0]);
        case Z_jm__addResourceRelativeRelationship_2; return i_JcResourceRelativeRelationshipFactory_m_jm__addResourceRelativeRelationship_2(jthis, a[0], a[1]);
        case Z_jm__isLoadingLevel_1; return i_JcResourceRelativeRelationshipFactory_m_jm__isLoadingLevel_1(jthis, a[0]);
        case Z_jm__isFeature_0; return i_JcResourceRelativeRelationshipFactory_m_jm__isFeature_0(jthis);
        case Z_jm__setInitialized_1; return i_JcResourceRelativeRelationshipFactory_m_jm__setInitialized_1(jthis, a[0]);
        case Z_jm__isInitialized_0; return i_JcResourceRelativeRelationshipFactory_m_jm__isInitialized_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResourceRelativeRelationshipFactory :: () -> JV {
    return JNULL;
}
s_JcResourceRelativeRelationshipFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcResourceRelativeRelationshipFactory {
        jr_init_failed(jdesc_JcResourceRelativeRelationshipFactory());
        return JNULL;
    }
    if !jci_JcResourceRelativeRelationshipFactory {
        jci_JcResourceRelativeRelationshipFactory = true;
        jcb_JcResourceRelativeRelationshipFactory();
        if jxp {
            jcf_JcResourceRelativeRelationshipFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcResourceRelativeRelationshipFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcResourceRelativeRelationshipFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcResourceRelativeRelationshipFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResourceRelativeRelationshipFactory(), false);
    i_JcResourceRelativeRelationshipFactory_m_jinit__JcResourceRelativeRelationshipFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcResourceRelativeRelationshipFactory_m_jinit__JcResourceRelativeRelationshipFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceRelativeRelationshipFactory_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setInitialized_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceRelativeRelationshipFactory_m_jm__getResourceRelativeRelationshipList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__listCanBeNull: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__listCanBeNull = jt2;
    if jr_jeq(v_l__listCanBeNull, JNULL) {
        jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
        if jxp return JNULL;
        return jt2;
    }
    return v_l__listCanBeNull;
}
i_JcResourceRelativeRelationshipFactory_m_jm__addResourceRelativeRelationship_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__hardPoint: JV = a2;
    v_l__list: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getResourceRelativeRelationshipList_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(v_l__list, jt2) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__list = jt1;
    }
    jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__hardPoint]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__resource, v_l__list]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceRelativeRelationshipFactory_m_jm__isLoadingLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    return jB(false);
}
i_JcResourceRelativeRelationshipFactory_m_jm__isFeature_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcResourceRelativeRelationshipFactory_m_jm__setInitialized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initialized: JV = a1;
    jr_setf(jthis, Q_f__initialized, v_l__initialized);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceRelativeRelationshipFactory_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initialized);
    if jxp return JNULL;
    return jt1;
}

