// Generated Code Do Not Modify

//@class JcPrimaryWaypointHelper class
//@sel Z_jinit__JcPrimaryWaypointHelper_0
//@sel Z_jm__getWaypointLayer_0
//@sel Z_jm__setWaypointLayer_1
//@fld Q_f__waypointLayer
jsv_JcPrimaryWaypointHelper: [1] JV;
X_JcPrimaryWaypointHelper_f_instance :: 0;
jck_X_JcPrimaryWaypointHelper_f_instance :: false;
jsd_JcPrimaryWaypointHelper :: () {
    jsv_JcPrimaryWaypointHelper[0] = JNULL;
}
jci_JcPrimaryWaypointHelper: bool;
jcf_JcPrimaryWaypointHelper: bool;
jdc_JcPrimaryWaypointHelper: *JDesc;
jdesc_JcPrimaryWaypointHelper :: () -> *JDesc {
    if jdc_JcPrimaryWaypointHelper return jdc_JcPrimaryWaypointHelper;
    d := jr_desc_new("JcPrimaryWaypointHelper", "org.allbinary.game.input.form", "class", jhas_JcPrimaryWaypointHelper, jdisp_JcPrimaryWaypointHelper, jnewi_JcPrimaryWaypointHelper);
    jdc_JcPrimaryWaypointHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__waypointLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcPrimaryWaypointHelper :: () {
    s_JcPrimaryWaypointHelper_m_jclinit_0();
}
jnewi_JcPrimaryWaypointHelper :: () -> JV {
    return s_JcPrimaryWaypointHelper_m_jnew_0();
}
jhas_JcPrimaryWaypointHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPrimaryWaypointHelper_0; return true;
        case Z_jm__getWaypointLayer_0; return true;
        case Z_jm__setWaypointLayer_1; return true;
    }
    return false;
}
jdisp_JcPrimaryWaypointHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPrimaryWaypointHelper_0; return i_JcPrimaryWaypointHelper_m_jinit__JcPrimaryWaypointHelper_0(jthis);
        case Z_jm__getWaypointLayer_0; return i_JcPrimaryWaypointHelper_m_jm__getWaypointLayer_0(jthis);
        case Z_jm__setWaypointLayer_1; return i_JcPrimaryWaypointHelper_m_jm__setWaypointLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPrimaryWaypointHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcPrimaryWaypointHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPrimaryWaypointHelper[X_JcPrimaryWaypointHelper_f_instance] = jt1;
    return JNULL;
}
s_JcPrimaryWaypointHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcPrimaryWaypointHelper {
        jr_init_failed(jdesc_JcPrimaryWaypointHelper());
        return JNULL;
    }
    if !jci_JcPrimaryWaypointHelper {
        jci_JcPrimaryWaypointHelper = true;
        jcb_JcPrimaryWaypointHelper();
        if jxp {
            jcf_JcPrimaryWaypointHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPrimaryWaypointHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPrimaryWaypointHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPrimaryWaypointHelper[X_JcPrimaryWaypointHelper_f_instance];
    return jt1;
}
s_JcPrimaryWaypointHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPrimaryWaypointHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcPrimaryWaypointHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPrimaryWaypointHelper(), false);
    i_JcPrimaryWaypointHelper_m_jinit__JcPrimaryWaypointHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPrimaryWaypointHelper_m_jinit__JcPrimaryWaypointHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jr_setf(jthis, Q_f__waypointLayer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPrimaryWaypointHelper_m_jm__getWaypointLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypointLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcPrimaryWaypointHelper_m_jm__setWaypointLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__waypointLayer: JV = a1;
    jr_setf(jthis, Q_f__waypointLayer, v_l__waypointLayer);
    if jxp return JNULL;
    return JNULL;
}

