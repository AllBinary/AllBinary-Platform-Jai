// Generated Code Do Not Modify

//@class JcPathFinderGraphHackVisitorFactory class
//@sel Z_jinit__JcPathFinderGraphHackVisitorFactory_3
//@sel Z_jm__getInstance_1
//@fld Q_f__edgeMinimum
//@fld Q_f__minPathWeight
//@fld Q_f__maxPathWeight
jsv_JcPathFinderGraphHackVisitorFactory: [1] JV;
jsd_JcPathFinderGraphHackVisitorFactory :: () {
}
jci_JcPathFinderGraphHackVisitorFactory: bool;
jcf_JcPathFinderGraphHackVisitorFactory: bool;
jdc_JcPathFinderGraphHackVisitorFactory: *JDesc;
jdesc_JcPathFinderGraphHackVisitorFactory :: () -> *JDesc {
    if jdc_JcPathFinderGraphHackVisitorFactory return jdc_JcPathFinderGraphHackVisitorFactory;
    d := jr_desc_new("JcPathFinderGraphHackVisitorFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFinderGraphHackVisitorFactory, jdisp_JcPathFinderGraphHackVisitorFactory, jr_no_new_instance);
    jdc_JcPathFinderGraphHackVisitorFactory = d;
    jr_set_super(d, jdesc_JcPathFinderGraphVisitorFactoryBase());
    jr_add_slot(d, Q_f__edgeMinimum, jI(0));
    jr_add_slot(d, Q_f__minPathWeight, jI(0));
    jr_add_slot(d, Q_f__maxPathWeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcPathFinderGraphHackVisitorFactory :: () {
    s_JcPathFinderGraphHackVisitorFactory_m_jclinit_0();
}
jhas_JcPathFinderGraphHackVisitorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFinderGraphHackVisitorFactory_3; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcPathFinderGraphHackVisitorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFinderGraphHackVisitorFactory_3; return i_JcPathFinderGraphHackVisitorFactory_m_jinit__JcPathFinderGraphHackVisitorFactory_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_1; return i_JcPathFinderGraphHackVisitorFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFinderGraphHackVisitorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPathFinderGraphHackVisitorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFinderGraphHackVisitorFactory {
        jr_init_failed(jdesc_JcPathFinderGraphHackVisitorFactory());
        return JNULL;
    }
    if !jci_JcPathFinderGraphHackVisitorFactory {
        jci_JcPathFinderGraphHackVisitorFactory = true;
        jcb_JcPathFinderGraphHackVisitorFactory();
        if jxp {
            jcf_JcPathFinderGraphHackVisitorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFinderGraphHackVisitorFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__edgeMinimum: JV = a1;
    v_l__minPathWeight: JV = a2;
    v_l__maxPathWeight: JV = a3;
    jt1: JV;
    s_JcPathFinderGraphHackVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFinderGraphHackVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFinderGraphHackVisitorFactory(), false);
    i_JcPathFinderGraphHackVisitorFactory_m_jinit__JcPathFinderGraphHackVisitorFactory_3(jt1, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFinderGraphHackVisitorFactory_m_jinit__JcPathFinderGraphHackVisitorFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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
i_JcPathFinderGraphHackVisitorFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt4 = s_JcPathFinderGraphHackVisitor_m_jnew_4(v_l__geographicMapInterface, jt1, jt2, jt3);
    if jxp return JNULL;
    return jt4;
}

