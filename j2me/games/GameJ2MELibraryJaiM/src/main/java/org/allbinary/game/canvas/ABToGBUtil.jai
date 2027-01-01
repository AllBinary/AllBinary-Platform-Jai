// Generated Code Do Not Modify

//@class JcABToGBUtil class
//@sel Z_jinit__JcABToGBUtil_0
//@fld Q_f__abCanvas
//@fld Q_f__allBinaryGameLayerManager
jsv_JcABToGBUtil: [1] JV;
X_JcABToGBUtil_f_instance :: 0;
jck_X_JcABToGBUtil_f_instance :: false;
jsd_JcABToGBUtil :: () {
    jsv_JcABToGBUtil[0] = JNULL;
}
jci_JcABToGBUtil: bool;
jcf_JcABToGBUtil: bool;
jdc_JcABToGBUtil: *JDesc;
jdesc_JcABToGBUtil :: () -> *JDesc {
    if jdc_JcABToGBUtil return jdc_JcABToGBUtil;
    d := jr_desc_new("JcABToGBUtil", "org.allbinary.game.canvas", "class", jhas_JcABToGBUtil, jdisp_JcABToGBUtil, jnewi_JcABToGBUtil);
    jdc_JcABToGBUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__abCanvas, JNULL);
    jr_add_slot(d, Q_f__allBinaryGameLayerManager, JNULL);
    jr_link(d);
    return d;
}
jss_JcABToGBUtil :: () {
    s_JcABToGBUtil_m_jclinit_0();
}
jnewi_JcABToGBUtil :: () -> JV {
    return s_JcABToGBUtil_m_jnew_0();
}
jhas_JcABToGBUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABToGBUtil_0; return true;
    }
    return false;
}
jdisp_JcABToGBUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABToGBUtil_0; return i_JcABToGBUtil_m_jinit__JcABToGBUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABToGBUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcABToGBUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcABToGBUtil[X_JcABToGBUtil_f_instance] = jt1;
    return JNULL;
}
s_JcABToGBUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcABToGBUtil {
        jr_init_failed(jdesc_JcABToGBUtil());
        return JNULL;
    }
    if !jci_JcABToGBUtil {
        jci_JcABToGBUtil = true;
        jcb_JcABToGBUtil();
        if jxp {
            jcf_JcABToGBUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABToGBUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABToGBUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcABToGBUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABToGBUtil(), false);
    i_JcABToGBUtil_m_jinit__JcABToGBUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABToGBUtil_m_jinit__JcABToGBUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
        jss_JcNullCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
    jr_setf(jthis, Q_f__abCanvas, jt1);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryGameLayerManager, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcABToGBUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcABToGBUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcABToGBUtil[X_JcABToGBUtil_f_instance];
    return jt1;
}

