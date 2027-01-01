// Generated Code Do Not Modify

//@class JcGeographicPathFinderBase class
//@sel Z_jinit__JcGeographicPathFinderBase_0
//@sel Z_jm__searchTotalPath_3
//@sel Z_jm__searchTotalPathN_4
//@fld Q_f__commonStrings
jsv_JcGeographicPathFinderBase: [1] JV;
X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE :: 0;
jck_X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE :: false;
jsd_JcGeographicPathFinderBase :: () {
    jsv_JcGeographicPathFinderBase[0] = JNULL;
}
jci_JcGeographicPathFinderBase: bool;
jcf_JcGeographicPathFinderBase: bool;
jdc_JcGeographicPathFinderBase: *JDesc;
jdesc_JcGeographicPathFinderBase :: () -> *JDesc {
    if jdc_JcGeographicPathFinderBase return jdc_JcGeographicPathFinderBase;
    d := jr_desc_new("JcGeographicPathFinderBase", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcGeographicPathFinderBase, jdisp_JcGeographicPathFinderBase, jnewi_JcGeographicPathFinderBase);
    jdc_JcGeographicPathFinderBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicPathFinderBase :: () {
    s_JcGeographicPathFinderBase_m_jclinit_0();
}
jnewi_JcGeographicPathFinderBase :: () -> JV {
    return s_JcGeographicPathFinderBase_m_jnew_0();
}
jhas_JcGeographicPathFinderBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicPathFinderBase_0; return true;
        case Z_jm__searchTotalPath_3; return true;
        case Z_jm__searchTotalPathN_4; return true;
    }
    return false;
}
jdisp_JcGeographicPathFinderBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicPathFinderBase_0; return i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(jthis);
        case Z_jm__searchTotalPath_3; return i_JcGeographicPathFinderBase_m_jm__searchTotalPath_3(jthis, a[0], a[1], a[2]);
        case Z_jm__searchTotalPathN_4; return i_JcGeographicPathFinderBase_m_jm__searchTotalPathN_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicPathFinderBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicPathFinderBase_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGeographicPathFinderBase[X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE] = jt1;
    return JNULL;
}
s_JcGeographicPathFinderBase_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicPathFinderBase {
        jr_init_failed(jdesc_JcGeographicPathFinderBase());
        return JNULL;
    }
    if !jci_JcGeographicPathFinderBase {
        jci_JcGeographicPathFinderBase = true;
        jcb_JcGeographicPathFinderBase();
        if jxp {
            jcf_JcGeographicPathFinderBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicPathFinderBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicPathFinderBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicPathFinderBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicPathFinderBase(), false);
    i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicPathFinderBase_m_jm__searchTotalPath_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__startPathFindingNodeList: JV = a1;
    v_l__endPathFindingNodeList: JV = a2;
    v_l__totalPaths: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicPathFinderBase_m_jm__searchTotalPathN_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__startPathFindingNodeList: JV = a1;
    v_l__endPathFindingNodeList: JV = a2;
    v_l__totalPaths: JV = a3;
    v_l__multipassState: JV = a4;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

