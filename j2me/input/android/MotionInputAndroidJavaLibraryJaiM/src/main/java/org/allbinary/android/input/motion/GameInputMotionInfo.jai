// Generated Code Do Not Modify

//@class JcGameInputMotionInfo class
//@sel Z_jinit__JcGameInputMotionInfo_2
//@fld Q_f__MAX__API
//@fld Q_f__MAX__POINTERS
jsv_JcGameInputMotionInfo: [1] JV;
jsd_JcGameInputMotionInfo :: () {
}
jci_JcGameInputMotionInfo: bool;
jcf_JcGameInputMotionInfo: bool;
jdc_JcGameInputMotionInfo: *JDesc;
jdesc_JcGameInputMotionInfo :: () -> *JDesc {
    if jdc_JcGameInputMotionInfo return jdc_JcGameInputMotionInfo;
    d := jr_desc_new("JcGameInputMotionInfo", "org.allbinary.android.input.motion", "class", jhas_JcGameInputMotionInfo, jdisp_JcGameInputMotionInfo, jr_no_new_instance);
    jdc_JcGameInputMotionInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MAX__API, jI(0));
    jr_add_slot(d, Q_f__MAX__POINTERS, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameInputMotionInfo :: () {
    s_JcGameInputMotionInfo_m_jclinit_0();
}
jhas_JcGameInputMotionInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputMotionInfo_2; return true;
    }
    return false;
}
jdisp_JcGameInputMotionInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputMotionInfo_2; return i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputMotionInfo :: () -> JV {
    return JNULL;
}
s_JcGameInputMotionInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputMotionInfo {
        jr_init_failed(jdesc_JcGameInputMotionInfo());
        return JNULL;
    }
    if !jci_JcGameInputMotionInfo {
        jci_JcGameInputMotionInfo = true;
        jcb_JcGameInputMotionInfo();
        if jxp {
            jcf_JcGameInputMotionInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputMotionInfo_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__maxApi: JV = a1;
    v_l__maxPointers: JV = a2;
    jt1: JV;
    s_JcGameInputMotionInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputMotionInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputMotionInfo(), false);
    i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2(jt1, v_l__maxApi, v_l__maxPointers);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__maxApi: JV = a1;
    v_l__maxPointers: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__API, v_l__maxApi);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__POINTERS, v_l__maxPointers);
    if jxp return JNULL;
    return JNULL;
}

