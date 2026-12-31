// Generated Code Do Not Modify

//@class JcTrackListenerInterface interface
//@sel Z_jm__finished_1
jsv_JcTrackListenerInterface: [1] JV;
jsd_JcTrackListenerInterface :: () {
}
jci_JcTrackListenerInterface: bool;
jcf_JcTrackListenerInterface: bool;
jdc_JcTrackListenerInterface: *JDesc;
jdesc_JcTrackListenerInterface :: () -> *JDesc {
    if jdc_JcTrackListenerInterface return jdc_JcTrackListenerInterface;
    d := jr_desc_new("JcTrackListenerInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcTrackListenerInterface, jdisp_JcTrackListenerInterface, jr_no_new_instance);
    jdc_JcTrackListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTrackListenerInterface :: () {
    s_JcTrackListenerInterface_m_jclinit_0();
}
jhas_JcTrackListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__finished_1; return true;
    }
    return false;
}
jdisp_JcTrackListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__finished_1; return i_JcTrackListenerInterface_m_jm__finished_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrackListenerInterface :: () -> JV {
    return JNULL;
}
s_JcTrackListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTrackListenerInterface {
        jr_init_failed(jdesc_JcTrackListenerInterface());
        return JNULL;
    }
    if !jci_JcTrackListenerInterface {
        jci_JcTrackListenerInterface = true;
        jcb_JcTrackListenerInterface();
        if jxp {
            jcf_JcTrackListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTrackListenerInterface_m_jm__finished_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTrackListenerInterface.finished");
    if jxp return JNULL;
    return jt1;
}

