// Generated Code Do Not Modify

//@class JcPlayerOwnedRTSLayers class
//@sel Z_jinit__JcPlayerOwnedRTSLayers_0
//@sel Z_jm__toString_0
//@fld Q_f__rtsLayerList
jsv_JcPlayerOwnedRTSLayers: [1] JV;
jsd_JcPlayerOwnedRTSLayers :: () {
}
jci_JcPlayerOwnedRTSLayers: bool;
jcf_JcPlayerOwnedRTSLayers: bool;
jdc_JcPlayerOwnedRTSLayers: *JDesc;
jdesc_JcPlayerOwnedRTSLayers :: () -> *JDesc {
    if jdc_JcPlayerOwnedRTSLayers return jdc_JcPlayerOwnedRTSLayers;
    d := jr_desc_new("JcPlayerOwnedRTSLayers", "org.allbinary.game.layer", "class", jhas_JcPlayerOwnedRTSLayers, jdisp_JcPlayerOwnedRTSLayers, jnewi_JcPlayerOwnedRTSLayers);
    jdc_JcPlayerOwnedRTSLayers = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__rtsLayerList, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlayerOwnedRTSLayers :: () {
    s_JcPlayerOwnedRTSLayers_m_jclinit_0();
}
jnewi_JcPlayerOwnedRTSLayers :: () -> JV {
    return s_JcPlayerOwnedRTSLayers_m_jnew_0();
}
jhas_JcPlayerOwnedRTSLayers :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayerOwnedRTSLayers_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPlayerOwnedRTSLayers :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayerOwnedRTSLayers_0; return i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(jthis);
        case Z_jm__toString_0; return i_JcPlayerOwnedRTSLayers_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerOwnedRTSLayers :: () -> JV {
    return JNULL;
}
s_JcPlayerOwnedRTSLayers_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerOwnedRTSLayers {
        jr_init_failed(jdesc_JcPlayerOwnedRTSLayers());
        return JNULL;
    }
    if !jci_JcPlayerOwnedRTSLayers {
        jci_JcPlayerOwnedRTSLayers = true;
        jcb_JcPlayerOwnedRTSLayers();
        if jxp {
            jcf_JcPlayerOwnedRTSLayers = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayerOwnedRTSLayers_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlayerOwnedRTSLayers_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayerOwnedRTSLayers_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayerOwnedRTSLayers(), false);
    i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsLayerList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerOwnedRTSLayers_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("All: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

