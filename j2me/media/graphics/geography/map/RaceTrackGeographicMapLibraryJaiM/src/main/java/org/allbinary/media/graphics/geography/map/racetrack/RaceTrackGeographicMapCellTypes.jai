// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellTypes class
//@sel Z_jinit__JcRaceTrackGeographicMapCellTypes_0
//@fld Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__START__LINE__ROAD__CELL__TYPE
//@fld Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE
jsv_JcRaceTrackGeographicMapCellTypes: [1] JV;
X_JcRaceTrackGeographicMapCellTypes_f_instance :: 0;
jck_X_JcRaceTrackGeographicMapCellTypes_f_instance :: false;
jsd_JcRaceTrackGeographicMapCellTypes :: () {
    jsv_JcRaceTrackGeographicMapCellTypes[0] = JNULL;
}
jci_JcRaceTrackGeographicMapCellTypes: bool;
jcf_JcRaceTrackGeographicMapCellTypes: bool;
jdc_JcRaceTrackGeographicMapCellTypes: *JDesc;
jdesc_JcRaceTrackGeographicMapCellTypes :: () -> *JDesc {
    if jdc_JcRaceTrackGeographicMapCellTypes return jdc_JcRaceTrackGeographicMapCellTypes;
    d := jr_desc_new("JcRaceTrackGeographicMapCellTypes", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackGeographicMapCellTypes, jdisp_JcRaceTrackGeographicMapCellTypes, jnewi_JcRaceTrackGeographicMapCellTypes);
    jdc_JcRaceTrackGeographicMapCellTypes = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__START__LINE__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, JNULL);
    jr_link(d);
    return d;
}
jss_JcRaceTrackGeographicMapCellTypes :: () {
    s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0();
}
jnewi_JcRaceTrackGeographicMapCellTypes :: () -> JV {
    return s_JcRaceTrackGeographicMapCellTypes_m_jnew_0();
}
jhas_JcRaceTrackGeographicMapCellTypes :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackGeographicMapCellTypes_0; return true;
    }
    return false;
}
jdisp_JcRaceTrackGeographicMapCellTypes :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackGeographicMapCellTypes_0; return i_JcRaceTrackGeographicMapCellTypes_m_jinit__JcRaceTrackGeographicMapCellTypes_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackGeographicMapCellTypes :: () -> JV {
    jt1: JV;
    jt1 = s_JcRaceTrackGeographicMapCellTypes_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRaceTrackGeographicMapCellTypes[X_JcRaceTrackGeographicMapCellTypes_f_instance] = jt1;
    return JNULL;
}
s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackGeographicMapCellTypes {
        jr_init_failed(jdesc_JcRaceTrackGeographicMapCellTypes());
        return JNULL;
    }
    if !jci_JcRaceTrackGeographicMapCellTypes {
        jci_JcRaceTrackGeographicMapCellTypes = true;
        jcb_JcRaceTrackGeographicMapCellTypes();
        if jxp {
            jcf_JcRaceTrackGeographicMapCellTypes = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackGeographicMapCellTypes_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRaceTrackGeographicMapCellTypes[X_JcRaceTrackGeographicMapCellTypes_f_instance];
    return jt1;
}
s_JcRaceTrackGeographicMapCellTypes_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackGeographicMapCellTypes(), false);
    i_JcRaceTrackGeographicMapCellTypes_m_jinit__JcRaceTrackGeographicMapCellTypes_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackGeographicMapCellTypes_m_jinit__JcRaceTrackGeographicMapCellTypes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_s("Bottom Left Turn"), jI(1), jI(1), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_s("Bottom Right Turn"), jI(2), jI(1), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_s("Top Left Turn"), jI(3), jI(1), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_s("Top Right Turne"), jI(4), jI(1), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_s("Horizontal Straight"), jI(5), jI(1), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_s("Vertical Straight"), jI(6), jI(1), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_s("Start Line"), jI(7), jI(1), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__LINE__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_s("Finish Line"), jI(8), jI(1), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    return JNULL;
}

