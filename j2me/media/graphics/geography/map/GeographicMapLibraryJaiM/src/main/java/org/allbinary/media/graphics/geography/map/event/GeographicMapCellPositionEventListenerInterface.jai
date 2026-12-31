// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEventListenerInterface interface
//@sel Z_jm__onGeographicMapCellPositionEvent_1
//@sel Z_jm__onRemoveGeographicMapCellPositionEvent_1
jsv_JcGeographicMapCellPositionEventListenerInterface: [1] JV;
jsd_JcGeographicMapCellPositionEventListenerInterface :: () {
}
jci_JcGeographicMapCellPositionEventListenerInterface: bool;
jcf_JcGeographicMapCellPositionEventListenerInterface: bool;
jdc_JcGeographicMapCellPositionEventListenerInterface: *JDesc;
jdesc_JcGeographicMapCellPositionEventListenerInterface :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionEventListenerInterface return jdc_JcGeographicMapCellPositionEventListenerInterface;
    d := jr_desc_new("JcGeographicMapCellPositionEventListenerInterface", "org.allbinary.media.graphics.geography.map.event", "interface", jhas_JcGeographicMapCellPositionEventListenerInterface, jdisp_JcGeographicMapCellPositionEventListenerInterface, jr_no_new_instance);
    jdc_JcGeographicMapCellPositionEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionEventListenerInterface :: () {
    s_JcGeographicMapCellPositionEventListenerInterface_m_jclinit_0();
}
jhas_JcGeographicMapCellPositionEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onGeographicMapCellPositionEvent_1; return true;
        case Z_jm__onRemoveGeographicMapCellPositionEvent_1; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onGeographicMapCellPositionEvent_1; return i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onGeographicMapCellPositionEvent_1(jthis, a[0]);
        case Z_jm__onRemoveGeographicMapCellPositionEvent_1; return i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onRemoveGeographicMapCellPositionEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcGeographicMapCellPositionEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionEventListenerInterface {
        jr_init_failed(jdesc_JcGeographicMapCellPositionEventListenerInterface());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionEventListenerInterface {
        jci_JcGeographicMapCellPositionEventListenerInterface = true;
        jcb_JcGeographicMapCellPositionEventListenerInterface();
        if jxp {
            jcf_JcGeographicMapCellPositionEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onGeographicMapCellPositionEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPositionEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCellPositionEventListenerInterface.onGeographicMapCellPositionEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onRemoveGeographicMapCellPositionEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPositionEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCellPositionEventListenerInterface.onRemoveGeographicMapCellPositionEvent");
    if jxp return JNULL;
    return jt1;
}

