// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcRaceTrackGeographicMapCellTypeFactory_0
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@fld Q_f__EMPTY__CELL__TYPE
//@fld Q_f__EASY__CELL__TYPE
//@fld Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__START__LINE__ROAD__CELL__TYPE
//@fld Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE
//@fld Q_f__FINISH__LINE__ROAD__CELL__TYPE
jsv_JcRaceTrackGeographicMapCellTypeFactory: [1] JV;
X_JcRaceTrackGeographicMapCellTypeFactory_f_instanceC :: 0;
jck_X_JcRaceTrackGeographicMapCellTypeFactory_f_instanceC :: false;
jsd_JcRaceTrackGeographicMapCellTypeFactory :: () {
    jsv_JcRaceTrackGeographicMapCellTypeFactory[0] = JNULL;
}
jci_JcRaceTrackGeographicMapCellTypeFactory: bool;
jcf_JcRaceTrackGeographicMapCellTypeFactory: bool;
jdc_JcRaceTrackGeographicMapCellTypeFactory: *JDesc;
jdesc_JcRaceTrackGeographicMapCellTypeFactory :: () -> *JDesc {
    if jdc_JcRaceTrackGeographicMapCellTypeFactory return jdc_JcRaceTrackGeographicMapCellTypeFactory;
    d := jr_desc_new("JcRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackGeographicMapCellTypeFactory, jdisp_JcRaceTrackGeographicMapCellTypeFactory, jnewi_JcRaceTrackGeographicMapCellTypeFactory);
    jdc_JcRaceTrackGeographicMapCellTypeFactory = d;
    jr_set_super(d, jdesc_JcGeographicMapCellTypeFactory());
    jr_add_slot(d, Q_f__EMPTY__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__EASY__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__START__LINE__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, JNULL);
    jr_add_slot(d, Q_f__FINISH__LINE__ROAD__CELL__TYPE, JNULL);
    jr_link(d);
    return d;
}
jss_JcRaceTrackGeographicMapCellTypeFactory :: () {
    s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
}
jnewi_JcRaceTrackGeographicMapCellTypeFactory :: () -> JV {
    return s_JcRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
}
jhas_JcRaceTrackGeographicMapCellTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackGeographicMapCellTypeFactory_0; return true;
        case Z_jm__getStartType_0; return true;
        case Z_jm__getEndType_0; return true;
        case Z_jm__getEmptyType_0; return true;
        case Z_jm__isPath_1; return true;
    }
    return false;
}
jdisp_JcRaceTrackGeographicMapCellTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackGeographicMapCellTypeFactory_0; return i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(jthis);
        case Z_jm__getStartType_0; return i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis);
        case Z_jm__getEndType_0; return i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis);
        case Z_jm__getEmptyType_0; return i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis);
        case Z_jm__isPath_1; return i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__isPath_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackGeographicMapCellTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRaceTrackGeographicMapCellTypeFactory[X_JcRaceTrackGeographicMapCellTypeFactory_f_instanceC] = jt1;
    return JNULL;
}
s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackGeographicMapCellTypeFactory {
        jr_init_failed(jdesc_JcRaceTrackGeographicMapCellTypeFactory());
        return JNULL;
    }
    if !jci_JcRaceTrackGeographicMapCellTypeFactory {
        jci_JcRaceTrackGeographicMapCellTypeFactory = true;
        jcb_JcRaceTrackGeographicMapCellTypeFactory();
        if jxp {
            jcf_JcRaceTrackGeographicMapCellTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRaceTrackGeographicMapCellTypeFactory[X_JcRaceTrackGeographicMapCellTypeFactory_f_instanceC];
    return jt1;
}
s_JcRaceTrackGeographicMapCellTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackGeographicMapCellTypeFactory(), false);
    i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0 :: (jthis: JV) -> JV {
    v_l__raceTrackGeographicMapCellTypes: JV;
    jt1, jt2: JV;
    jt1 = i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jthis);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = s_JcGeographicMapCellType_m_jnew_2(jI(0), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__CELL__TYPE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EMPTY__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EASY__CELL__TYPE, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE {
        jss_JcGeographicMapCellType();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGeographicMapCellType[X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE];
    jr_setf(jthis, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellTypes_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__raceTrackGeographicMapCellTypes = jt1;
    jt1 = jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__START__LINE__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__LINE__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getStartType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__START__LINE__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEndType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__FINISH__LINE__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEmptyType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__EMPTY__CELL__TYPE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__isPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellType: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    if (!jr_jeq(v_l__cellType, JNULL) && !(jr_inst(v_l__cellType, "JcGeographicMapCellType"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapCellTypeFactory(), Z_jm__isPath_1, JV.[v_l__cellType]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__EMPTY__CELL__TYPE);
    if jxp return JNULL;
    jb1 = !jr_jeq(v_l__cellType, jt1);
    if jb1 {
        jt2 = jr_getf(jthis, Q_f__EASY__CELL__TYPE);
        if jxp return JNULL;
        jb1 = !jr_jeq(v_l__cellType, jt2);
    }
    if jb1 {
        return jB(true);
    }
    return jB(false);
}

