// Generated Code Do Not Modify

//@class JcBasicTerrainInfo class
//@sel Z_jinit__JcBasicTerrainInfo_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@fld Q_f__angle
jsv_JcBasicTerrainInfo: [1] JV;
X_JcBasicTerrainInfo_f_NULL__BASIC__TERRAIN__INFO :: 0;
jck_X_JcBasicTerrainInfo_f_NULL__BASIC__TERRAIN__INFO :: false;
jsd_JcBasicTerrainInfo :: () {
    jsv_JcBasicTerrainInfo[0] = JNULL;
}
jci_JcBasicTerrainInfo: bool;
jcf_JcBasicTerrainInfo: bool;
jdc_JcBasicTerrainInfo: *JDesc;
jdesc_JcBasicTerrainInfo :: () -> *JDesc {
    if jdc_JcBasicTerrainInfo return jdc_JcBasicTerrainInfo;
    d := jr_desc_new("JcBasicTerrainInfo", "org.allbinary.game.terrain", "class", jhas_JcBasicTerrainInfo, jdisp_JcBasicTerrainInfo, jr_no_new_instance);
    jdc_JcBasicTerrainInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__angle, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicTerrainInfo :: () {
    s_JcBasicTerrainInfo_m_jclinit_0();
}
jhas_JcBasicTerrainInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTerrainInfo_1; return true;
        case Z_jm__getAngle_0; return true;
        case Z_jm__setAngle_1; return true;
    }
    return false;
}
jdisp_JcBasicTerrainInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTerrainInfo_1; return i_JcBasicTerrainInfo_m_jinit__JcBasicTerrainInfo_1(jthis, a[0]);
        case Z_jm__getAngle_0; return i_JcBasicTerrainInfo_m_jm__getAngle_0(jthis);
        case Z_jm__setAngle_1; return i_JcBasicTerrainInfo_m_jm__setAngle_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTerrainInfo :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__ANGLE);
    if jxp return JNULL;
    jt3 = s_JcBasicTerrainInfo_m_jnew_1(jt2);
    if jxp return JNULL;
    jsv_JcBasicTerrainInfo[X_JcBasicTerrainInfo_f_NULL__BASIC__TERRAIN__INFO] = jt3;
    return JNULL;
}
s_JcBasicTerrainInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTerrainInfo {
        jr_init_failed(jdesc_JcBasicTerrainInfo());
        return JNULL;
    }
    if !jci_JcBasicTerrainInfo {
        jci_JcBasicTerrainInfo = true;
        jcb_JcBasicTerrainInfo();
        if jxp {
            jcf_JcBasicTerrainInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTerrainInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    s_JcBasicTerrainInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTerrainInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTerrainInfo(), false);
    i_JcBasicTerrainInfo_m_jinit__JcBasicTerrainInfo_1(jt1, v_l__angle);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTerrainInfo_m_jinit__JcBasicTerrainInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angle, v_l__angle);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTerrainInfo_m_jm__getAngle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angle);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTerrainInfo_m_jm__setAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jr_setf(jthis, Q_f__angle, v_l__angle);
    if jxp return JNULL;
    return JNULL;
}

