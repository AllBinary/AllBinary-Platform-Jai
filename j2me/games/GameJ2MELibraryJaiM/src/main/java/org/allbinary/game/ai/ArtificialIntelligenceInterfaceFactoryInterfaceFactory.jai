// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0
//@sel Z_jm__clear_0
//@sel Z_jm__getInstanceFromCollection_1
//@sel Z_jm__add_1
//@fld Q_f__list
jsv_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory: [1] JV;
X_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_f_SINGLETON :: 0;
jck_X_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_f_SINGLETON :: false;
jsd_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory :: () {
    jsv_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory[0] = JNULL;
}
jci_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory: bool;
jcf_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory: bool;
jdc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory: *JDesc;
jdesc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory :: () -> *JDesc {
    if jdc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory return jdc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory;
    d := jr_desc_new("JcArtificialIntelligenceInterfaceFactoryInterfaceFactory", "org.allbinary.game.ai", "class", jhas_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory, jdisp_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory, jnewi_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory);
    jdc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory :: () {
    s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0();
}
jnewi_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory :: () -> JV {
    return s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jnew_0();
}
jhas_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__getInstanceFromCollection_1; return true;
        case Z_jm__add_1; return true;
    }
    return false;
}
jdisp_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0; return i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0(jthis);
        case Z_jm__clear_0; return i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__clear_0(jthis);
        case Z_jm__getInstanceFromCollection_1; return i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__getInstanceFromCollection_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__add_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory[X_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory {
        jr_init_failed(jdesc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory());
        return JNULL;
    }
    if !jci_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory {
        jci_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory = true;
        jcb_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory();
        if jxp {
            jcf_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory(), false);
    i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory[X_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_f_SINGLETON];
    return jt1;
}
i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__getInstanceFromCollection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__typeInteger: JV;
    v_l__type: JV;
    v_l__artificialIntelligenceInterfaceFactoryInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcBasicAI_f_ID {
        jss_JcBasicAI();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicAI[X_JcBasicAI_f_ID];
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__typeInteger = jt2;
    jt1 = jr_send(v_l__typeInteger, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__type = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(v_l__type, jI(1));
    if jxp return JNULL;
    jt4 = jr_aget(jt2, jt3);
    if jxp return JNULL;
    v_l__artificialIntelligenceInterfaceFactoryInterface = jt4;
    return v_l__artificialIntelligenceInterfaceFactoryInterface;
}
i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__artificialIntelligenceInterfaceFactoryInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__artificialIntelligenceInterfaceFactoryInterface]);
    if jxp return JNULL;
    return JNULL;
}

