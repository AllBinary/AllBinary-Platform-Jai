// Generated Code Do Not Modify

//@class JcSimplePathFinderGraphVisitorFactory class
//@sel Z_jinit__JcSimplePathFinderGraphVisitorFactory_3
//@sel Z_jm__getInstance_1
//@fld Q_f__edgeMinimum
//@fld Q_f__minPathWeight
//@fld Q_f__maxPathWeight
jsv_JcSimplePathFinderGraphVisitorFactory: [1] JV;
jsd_JcSimplePathFinderGraphVisitorFactory :: () {
}
jci_JcSimplePathFinderGraphVisitorFactory: bool;
jcf_JcSimplePathFinderGraphVisitorFactory: bool;
jdc_JcSimplePathFinderGraphVisitorFactory: *JDesc;
jdesc_JcSimplePathFinderGraphVisitorFactory :: () -> *JDesc {
    if jdc_JcSimplePathFinderGraphVisitorFactory return jdc_JcSimplePathFinderGraphVisitorFactory;
    d := jr_desc_new("JcSimplePathFinderGraphVisitorFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcSimplePathFinderGraphVisitorFactory, jdisp_JcSimplePathFinderGraphVisitorFactory, jr_no_new_instance);
    jdc_JcSimplePathFinderGraphVisitorFactory = d;
    jr_set_super(d, jdesc_JcPathFinderGraphVisitorFactoryBase());
    jr_add_slot(d, Q_f__edgeMinimum, jI(0));
    jr_add_slot(d, Q_f__minPathWeight, jI(0));
    jr_add_slot(d, Q_f__maxPathWeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcSimplePathFinderGraphVisitorFactory :: () {
    s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0();
}
jhas_JcSimplePathFinderGraphVisitorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimplePathFinderGraphVisitorFactory_3; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcSimplePathFinderGraphVisitorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimplePathFinderGraphVisitorFactory_3; return i_JcSimplePathFinderGraphVisitorFactory_m_jinit__JcSimplePathFinderGraphVisitorFactory_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_1; return i_JcSimplePathFinderGraphVisitorFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimplePathFinderGraphVisitorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSimplePathFinderGraphVisitorFactory {
        jr_init_failed(jdesc_JcSimplePathFinderGraphVisitorFactory());
        return JNULL;
    }
    if !jci_JcSimplePathFinderGraphVisitorFactory {
        jci_JcSimplePathFinderGraphVisitorFactory = true;
        jcb_JcSimplePathFinderGraphVisitorFactory();
        if jxp {
            jcf_JcSimplePathFinderGraphVisitorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimplePathFinderGraphVisitorFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__edgeMinimum: JV = a1;
    v_l__minPathWeight: JV = a2;
    v_l__maxPathWeight: JV = a3;
    jt1: JV;
    s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimplePathFinderGraphVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimplePathFinderGraphVisitorFactory(), false);
    i_JcSimplePathFinderGraphVisitorFactory_m_jinit__JcSimplePathFinderGraphVisitorFactory_3(jt1, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if jxp return JNULL;
    return jt1;
}
i_JcSimplePathFinderGraphVisitorFactory_m_jinit__JcSimplePathFinderGraphVisitorFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__edgeMinimum: JV = a1;
    v_l__minPathWeight: JV = a2;
    v_l__maxPathWeight: JV = a3;
    jt1: JV;
    jt1 = i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__edgeMinimum, v_l__edgeMinimum);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minPathWeight, v_l__minPathWeight);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxPathWeight, v_l__maxPathWeight);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimplePathFinderGraphVisitorFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPathFinderGraphVisitorFactoryBase(), Z_jm__getInstance_1, JV.[v_l__geographicMapInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__edgeMinimum);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__minPathWeight);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__maxPathWeight);
    if jxp return JNULL;
    jt4 = s_JcBasePathFinderGraphVisitor_m_jnew_4(v_l__geographicMapInterface, jt1, jt2, jt3);
    if jxp return JNULL;
    return jt4;
}

