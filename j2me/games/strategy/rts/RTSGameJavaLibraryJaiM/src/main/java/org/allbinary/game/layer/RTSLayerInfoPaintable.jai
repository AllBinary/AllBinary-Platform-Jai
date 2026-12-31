// Generated Code Do Not Modify

//@class JcRTSLayerInfoPaintable class
//@sel Z_jinit__JcRTSLayerInfoPaintable_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@sel Z_jm__updateRTSLayerInfoInit_1
//@sel Z_jm__updateRTSLayerInfoSelection_1
//@fld Q_f__initUpdatePaintable
jsv_JcRTSLayerInfoPaintable: [1] JV;
jsd_JcRTSLayerInfoPaintable :: () {
}
jci_JcRTSLayerInfoPaintable: bool;
jcf_JcRTSLayerInfoPaintable: bool;
jdc_JcRTSLayerInfoPaintable: *JDesc;
jdesc_JcRTSLayerInfoPaintable :: () -> *JDesc {
    if jdc_JcRTSLayerInfoPaintable return jdc_JcRTSLayerInfoPaintable;
    d := jr_desc_new("JcRTSLayerInfoPaintable", "org.allbinary.game.layer", "class", jhas_JcRTSLayerInfoPaintable, jdisp_JcRTSLayerInfoPaintable, jnewi_JcRTSLayerInfoPaintable);
    jdc_JcRTSLayerInfoPaintable = d;
    jr_set_super(d, jdesc_JcInitUpdatePaintable());
    jr_add_slot(d, Q_f__initUpdatePaintable, JNULL);
    jr_link(d);
    return d;
}
jss_JcRTSLayerInfoPaintable :: () {
    s_JcRTSLayerInfoPaintable_m_jclinit_0();
}
jnewi_JcRTSLayerInfoPaintable :: () -> JV {
    return s_JcRTSLayerInfoPaintable_m_jnew_0();
}
jhas_JcRTSLayerInfoPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayerInfoPaintable_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__updateRTSLayerInfoInit_1; return true;
        case Z_jm__updateRTSLayerInfoSelection_1; return true;
    }
    return false;
}
jdisp_JcRTSLayerInfoPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayerInfoPaintable_0; return i_JcRTSLayerInfoPaintable_m_jinit__JcRTSLayerInfoPaintable_0(jthis);
        case Z_jm__update_0; return i_JcRTSLayerInfoPaintable_m_jm__update_0(jthis);
        case Z_jm__paint_1; return i_JcRTSLayerInfoPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__updateRTSLayerInfoInit_1; return i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoInit_1(jthis, a[0]);
        case Z_jm__updateRTSLayerInfoSelection_1; return i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoSelection_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerInfoPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayerInfoPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerInfoPaintable {
        jr_init_failed(jdesc_JcRTSLayerInfoPaintable());
        return JNULL;
    }
    if !jci_JcRTSLayerInfoPaintable {
        jci_JcRTSLayerInfoPaintable = true;
        jcb_JcRTSLayerInfoPaintable();
        if jxp {
            jcf_JcRTSLayerInfoPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayerInfoPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayerInfoPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayerInfoPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayerInfoPaintable(), false);
    i_JcRTSLayerInfoPaintable_m_jinit__JcRTSLayerInfoPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerInfoPaintable_m_jinit__JcRTSLayerInfoPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullInitUpdatePaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initUpdatePaintable, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerInfoPaintable_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__initUpdatePaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerInfoPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__initUpdatePaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoInit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hudPaintable: JV = a1;
    jr_setf(jthis, Q_f__initUpdatePaintable, v_l__hudPaintable);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoSelection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hudPaintable: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__hudPaintable, Z_jm__updateSelectionInfo_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initUpdatePaintable, v_l__hudPaintable);
    if jxp return JNULL;
    return JNULL;
}

