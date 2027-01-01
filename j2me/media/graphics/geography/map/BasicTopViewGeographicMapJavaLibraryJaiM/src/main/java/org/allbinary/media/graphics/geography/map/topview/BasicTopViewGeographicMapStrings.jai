// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapStrings class
//@sel Z_jinit__JcBasicTopViewGeographicMapStrings_0
//@fld Q_f__DEFAULT
//@fld Q_f__OTHER
//@fld Q_f__WALL
//@fld Q_f__OFF__MAP
//@fld Q_f__FLOOR
//@fld Q_f__DOOR
//@fld Q_f__STAIRS__UP
//@fld Q_f__STAIRS__DOWN
jsv_JcBasicTopViewGeographicMapStrings: [1] JV;
X_JcBasicTopViewGeographicMapStrings_f_instance :: 0;
jck_X_JcBasicTopViewGeographicMapStrings_f_instance :: false;
jsd_JcBasicTopViewGeographicMapStrings :: () {
    jsv_JcBasicTopViewGeographicMapStrings[0] = JNULL;
}
jci_JcBasicTopViewGeographicMapStrings: bool;
jcf_JcBasicTopViewGeographicMapStrings: bool;
jdc_JcBasicTopViewGeographicMapStrings: *JDesc;
jdesc_JcBasicTopViewGeographicMapStrings :: () -> *JDesc {
    if jdc_JcBasicTopViewGeographicMapStrings return jdc_JcBasicTopViewGeographicMapStrings;
    d := jr_desc_new("JcBasicTopViewGeographicMapStrings", "org.allbinary.media.graphics.geography.map.topview", "class", jhas_JcBasicTopViewGeographicMapStrings, jdisp_JcBasicTopViewGeographicMapStrings, jnewi_JcBasicTopViewGeographicMapStrings);
    jdc_JcBasicTopViewGeographicMapStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DEFAULT, JNULL);
    jr_add_slot(d, Q_f__OTHER, JNULL);
    jr_add_slot(d, Q_f__WALL, JNULL);
    jr_add_slot(d, Q_f__OFF__MAP, JNULL);
    jr_add_slot(d, Q_f__FLOOR, JNULL);
    jr_add_slot(d, Q_f__DOOR, JNULL);
    jr_add_slot(d, Q_f__STAIRS__UP, JNULL);
    jr_add_slot(d, Q_f__STAIRS__DOWN, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicTopViewGeographicMapStrings :: () {
    s_JcBasicTopViewGeographicMapStrings_m_jclinit_0();
}
jnewi_JcBasicTopViewGeographicMapStrings :: () -> JV {
    return s_JcBasicTopViewGeographicMapStrings_m_jnew_0();
}
jhas_JcBasicTopViewGeographicMapStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTopViewGeographicMapStrings_0; return true;
    }
    return false;
}
jdisp_JcBasicTopViewGeographicMapStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTopViewGeographicMapStrings_0; return i_JcBasicTopViewGeographicMapStrings_m_jinit__JcBasicTopViewGeographicMapStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTopViewGeographicMapStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicTopViewGeographicMapStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicTopViewGeographicMapStrings[X_JcBasicTopViewGeographicMapStrings_f_instance] = jt1;
    return JNULL;
}
s_JcBasicTopViewGeographicMapStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTopViewGeographicMapStrings {
        jr_init_failed(jdesc_JcBasicTopViewGeographicMapStrings());
        return JNULL;
    }
    if !jci_JcBasicTopViewGeographicMapStrings {
        jci_JcBasicTopViewGeographicMapStrings = true;
        jcb_JcBasicTopViewGeographicMapStrings();
        if jxp {
            jcf_JcBasicTopViewGeographicMapStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTopViewGeographicMapStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicTopViewGeographicMapStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTopViewGeographicMapStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTopViewGeographicMapStrings(), false);
    i_JcBasicTopViewGeographicMapStrings_m_jinit__JcBasicTopViewGeographicMapStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTopViewGeographicMapStrings_m_jinit__JcBasicTopViewGeographicMapStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT, jr_s("Default"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OTHER, jr_s("Other"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WALL, jr_s("Wall"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OFF__MAP, jr_s("OffMap"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FLOOR, jr_s("Floor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOOR, jr_s("Door"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STAIRS__UP, jr_s("StairsUp"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STAIRS__DOWN, jr_s("StairsDown"));
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicTopViewGeographicMapStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicTopViewGeographicMapStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicTopViewGeographicMapStrings[X_JcBasicTopViewGeographicMapStrings_f_instance];
    return jt1;
}

