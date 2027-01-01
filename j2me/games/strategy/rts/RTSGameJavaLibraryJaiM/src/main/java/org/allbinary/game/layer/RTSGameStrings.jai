// Generated Code Do Not Modify

//@class JcRTSGameStrings class
//@sel Z_jinit__JcRTSGameStrings_0
//@fld Q_f__DRAG__TO__SPOT
//@fld Q_f__NOT__YOURS
//@fld Q_f__NEW__UNIT
//@fld Q_f__NEW__WAYPOINT
//@fld Q_f__BUILDING
//@fld Q_f__UPGRADE
//@fld Q_f__DOWNGRADE
//@fld Q_f__NO__MONEY
//@fld Q_f__SPOT__TAKEN
//@fld Q_f__BUILDING__COLLISION
//@fld Q_f__STRUCTURE__TO__CLOSE
//@fld Q_f__MAP__EDGE
//@fld Q_f__ROAD__COLLISION
//@fld Q_f__SELECT__BUILD__SPOT
//@fld Q_f__BUILD__ON__PATH
//@fld Q_f__DRAGGABLE
jsv_JcRTSGameStrings: [1] JV;
X_JcRTSGameStrings_f_instance :: 0;
jck_X_JcRTSGameStrings_f_instance :: false;
jsd_JcRTSGameStrings :: () {
    jsv_JcRTSGameStrings[0] = JNULL;
}
jci_JcRTSGameStrings: bool;
jcf_JcRTSGameStrings: bool;
jdc_JcRTSGameStrings: *JDesc;
jdesc_JcRTSGameStrings :: () -> *JDesc {
    if jdc_JcRTSGameStrings return jdc_JcRTSGameStrings;
    d := jr_desc_new("JcRTSGameStrings", "org.allbinary.game.layer", "class", jhas_JcRTSGameStrings, jdisp_JcRTSGameStrings, jnewi_JcRTSGameStrings);
    jdc_JcRTSGameStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DRAG__TO__SPOT, JNULL);
    jr_add_slot(d, Q_f__NOT__YOURS, JNULL);
    jr_add_slot(d, Q_f__NEW__UNIT, JNULL);
    jr_add_slot(d, Q_f__NEW__WAYPOINT, JNULL);
    jr_add_slot(d, Q_f__BUILDING, JNULL);
    jr_add_slot(d, Q_f__UPGRADE, JNULL);
    jr_add_slot(d, Q_f__DOWNGRADE, JNULL);
    jr_add_slot(d, Q_f__NO__MONEY, JNULL);
    jr_add_slot(d, Q_f__SPOT__TAKEN, JNULL);
    jr_add_slot(d, Q_f__BUILDING__COLLISION, JNULL);
    jr_add_slot(d, Q_f__STRUCTURE__TO__CLOSE, JNULL);
    jr_add_slot(d, Q_f__MAP__EDGE, JNULL);
    jr_add_slot(d, Q_f__ROAD__COLLISION, JNULL);
    jr_add_slot(d, Q_f__SELECT__BUILD__SPOT, JNULL);
    jr_add_slot(d, Q_f__BUILD__ON__PATH, JNULL);
    jr_add_slot(d, Q_f__DRAGGABLE, JNULL);
    jr_link(d);
    return d;
}
jss_JcRTSGameStrings :: () {
    s_JcRTSGameStrings_m_jclinit_0();
}
jnewi_JcRTSGameStrings :: () -> JV {
    return s_JcRTSGameStrings_m_jnew_0();
}
jhas_JcRTSGameStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSGameStrings_0; return true;
    }
    return false;
}
jdisp_JcRTSGameStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSGameStrings_0; return i_JcRTSGameStrings_m_jinit__JcRTSGameStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSGameStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSGameStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRTSGameStrings[X_JcRTSGameStrings_f_instance] = jt1;
    return JNULL;
}
s_JcRTSGameStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSGameStrings {
        jr_init_failed(jdesc_JcRTSGameStrings());
        return JNULL;
    }
    if !jci_JcRTSGameStrings {
        jci_JcRTSGameStrings = true;
        jcb_JcRTSGameStrings();
        if jxp {
            jcf_JcRTSGameStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSGameStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSGameStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSGameStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSGameStrings(), false);
    i_JcRTSGameStrings_m_jinit__JcRTSGameStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSGameStrings_m_jinit__JcRTSGameStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DRAG__TO__SPOT, jr_s("Please Drag"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__YOURS, jr_s("Not Yours"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEW__UNIT, jr_s("New Unit"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEW__WAYPOINT, jr_s("New Waypoint"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BUILDING, jr_s("Building"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UPGRADE, jr_s("Upgrading"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWNGRADE, jr_s("Downgrading"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__MONEY, jr_s("Not Enough Money"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPOT__TAKEN, jr_s("Spot Taken"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BUILDING__COLLISION, jr_s("Building Collision"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STRUCTURE__TO__CLOSE, jr_s("Building To Close"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAP__EDGE, jr_s("Map Edge"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROAD__COLLISION, jr_s("Road Collision"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SELECT__BUILD__SPOT, jr_s("Select Build Spot"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BUILD__ON__PATH, jr_s("Not On Path"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DRAGGABLE, jr_s("Draggable"));
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSGameStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRTSGameStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRTSGameStrings[X_JcRTSGameStrings_f_instance];
    return jt1;
}

