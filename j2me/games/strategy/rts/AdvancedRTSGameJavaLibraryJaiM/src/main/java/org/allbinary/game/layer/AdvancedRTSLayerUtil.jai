// Generated Code Do Not Modify

//@class JcAdvancedRTSLayerUtil class
//@sel Z_jinit__JcAdvancedRTSLayerUtil_0
//@sel Z_jm__createFakeRTSLayerHashtable_1
jsv_JcAdvancedRTSLayerUtil: [1] JV;
X_JcAdvancedRTSLayerUtil_f_instance :: 0;
jck_X_JcAdvancedRTSLayerUtil_f_instance :: false;
jsd_JcAdvancedRTSLayerUtil :: () {
    jsv_JcAdvancedRTSLayerUtil[0] = JNULL;
}
jci_JcAdvancedRTSLayerUtil: bool;
jcf_JcAdvancedRTSLayerUtil: bool;
jdc_JcAdvancedRTSLayerUtil: *JDesc;
jdesc_JcAdvancedRTSLayerUtil :: () -> *JDesc {
    if jdc_JcAdvancedRTSLayerUtil return jdc_JcAdvancedRTSLayerUtil;
    d := jr_desc_new("JcAdvancedRTSLayerUtil", "org.allbinary.game.layer", "class", jhas_JcAdvancedRTSLayerUtil, jdisp_JcAdvancedRTSLayerUtil, jnewi_JcAdvancedRTSLayerUtil);
    jdc_JcAdvancedRTSLayerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvancedRTSLayerUtil :: () {
    s_JcAdvancedRTSLayerUtil_m_jclinit_0();
}
jnewi_JcAdvancedRTSLayerUtil :: () -> JV {
    return s_JcAdvancedRTSLayerUtil_m_jnew_0();
}
jhas_JcAdvancedRTSLayerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvancedRTSLayerUtil_0; return true;
        case Z_jm__createFakeRTSLayerHashtable_1; return true;
    }
    return false;
}
jdisp_JcAdvancedRTSLayerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvancedRTSLayerUtil_0; return i_JcAdvancedRTSLayerUtil_m_jinit__JcAdvancedRTSLayerUtil_0(jthis);
        case Z_jm__createFakeRTSLayerHashtable_1; return i_JcAdvancedRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvancedRTSLayerUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdvancedRTSLayerUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAdvancedRTSLayerUtil[X_JcAdvancedRTSLayerUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAdvancedRTSLayerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvancedRTSLayerUtil {
        jr_init_failed(jdesc_JcAdvancedRTSLayerUtil());
        return JNULL;
    }
    if !jci_JcAdvancedRTSLayerUtil {
        jci_JcAdvancedRTSLayerUtil = true;
        jcb_JcAdvancedRTSLayerUtil();
        if jxp {
            jcf_JcAdvancedRTSLayerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvancedRTSLayerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvancedRTSLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvancedRTSLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvancedRTSLayerUtil(), false);
    i_JcAdvancedRTSLayerUtil_m_jinit__JcAdvancedRTSLayerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSLayerUtil_m_jinit__JcAdvancedRTSLayerUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAdvancedRTSLayerUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAdvancedRTSLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAdvancedRTSLayerUtil[X_JcAdvancedRTSLayerUtil_f_instance];
    return jt1;
}
i_JcAdvancedRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__baseRaceTrackGeographicMap: JV = a1;
    v_l__hashtable: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createFakeRTSLayerHashtable_1, JV.[v_l__baseRaceTrackGeographicMap]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    #if !jck_X_JcWorkWaypoint_f_ID {
        jss_JcWorkWaypoint();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWorkWaypoint[X_JcWorkWaypoint_f_ID];
    jt2 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAt_1, JV.[jI(50)]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    return v_l__hashtable;
}

