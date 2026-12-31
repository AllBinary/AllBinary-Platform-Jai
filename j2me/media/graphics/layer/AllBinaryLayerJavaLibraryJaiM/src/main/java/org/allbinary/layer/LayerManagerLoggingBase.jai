// Generated Code Do Not Modify

//@class JcLayerManagerLoggingBase class
//@sel Z_jinit__JcLayerManagerLoggingBase_0
//@sel Z_jm__append_1
//@sel Z_jm__appendAt_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeResult_3
//@sel Z_jm__clear_0
jsv_JcLayerManagerLoggingBase: [1] JV;
jsd_JcLayerManagerLoggingBase :: () {
}
jci_JcLayerManagerLoggingBase: bool;
jcf_JcLayerManagerLoggingBase: bool;
jdc_JcLayerManagerLoggingBase: *JDesc;
jdesc_JcLayerManagerLoggingBase :: () -> *JDesc {
    if jdc_JcLayerManagerLoggingBase return jdc_JcLayerManagerLoggingBase;
    d := jr_desc_new("JcLayerManagerLoggingBase", "org.allbinary.layer", "class", jhas_JcLayerManagerLoggingBase, jdisp_JcLayerManagerLoggingBase, jnewi_JcLayerManagerLoggingBase);
    jdc_JcLayerManagerLoggingBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLayerManagerLoggingBase :: () {
    s_JcLayerManagerLoggingBase_m_jclinit_0();
}
jnewi_JcLayerManagerLoggingBase :: () -> JV {
    return s_JcLayerManagerLoggingBase_m_jnew_0();
}
jhas_JcLayerManagerLoggingBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerManagerLoggingBase_0; return true;
        case Z_jm__append_1; return true;
        case Z_jm__appendAt_2; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__removeResult_3; return true;
        case Z_jm__clear_0; return true;
    }
    return false;
}
jdisp_JcLayerManagerLoggingBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerManagerLoggingBase_0; return i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(jthis);
        case Z_jm__append_1; return i_JcLayerManagerLoggingBase_m_jm__append_1(jthis, a[0]);
        case Z_jm__appendAt_2; return i_JcLayerManagerLoggingBase_m_jm__appendAt_2(jthis, a[0], a[1]);
        case Z_jm__remove_1; return i_JcLayerManagerLoggingBase_m_jm__remove_1(jthis, a[0]);
        case Z_jm__removeResult_3; return i_JcLayerManagerLoggingBase_m_jm__removeResult_3(jthis, a[0], a[1], a[2]);
        case Z_jm__clear_0; return i_JcLayerManagerLoggingBase_m_jm__clear_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerManagerLoggingBase :: () -> JV {
    return JNULL;
}
s_JcLayerManagerLoggingBase_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerManagerLoggingBase {
        jr_init_failed(jdesc_JcLayerManagerLoggingBase());
        return JNULL;
    }
    if !jci_JcLayerManagerLoggingBase {
        jci_JcLayerManagerLoggingBase = true;
        jcb_JcLayerManagerLoggingBase();
        if jxp {
            jcf_JcLayerManagerLoggingBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerManagerLoggingBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerManagerLoggingBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerManagerLoggingBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerManagerLoggingBase(), false);
    i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManagerLoggingBase_m_jm__append_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    return JNULL;
}
i_JcLayerManagerLoggingBase_m_jm__appendAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__index: JV = a2;
    return JNULL;
}
i_JcLayerManagerLoggingBase_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    return JNULL;
}
i_JcLayerManagerLoggingBase_m_jm__removeResult_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__result: JV = a3;
    return JNULL;
}
i_JcLayerManagerLoggingBase_m_jm__clear_0 :: (jthis: JV) -> JV {
    return JNULL;
}

