// Generated Code Do Not Modify

//@class JcAllBinaryGameCanvasInterface interface
//@sel Z_jm__getLayerManager_0
jsv_JcAllBinaryGameCanvasInterface: [1] JV;
jsd_JcAllBinaryGameCanvasInterface :: () {
}
jci_JcAllBinaryGameCanvasInterface: bool;
jcf_JcAllBinaryGameCanvasInterface: bool;
jdc_JcAllBinaryGameCanvasInterface: *JDesc;
jdesc_JcAllBinaryGameCanvasInterface :: () -> *JDesc {
    if jdc_JcAllBinaryGameCanvasInterface return jdc_JcAllBinaryGameCanvasInterface;
    d := jr_desc_new("JcAllBinaryGameCanvasInterface", "org.allbinary.game.displayable.canvas", "interface", jhas_JcAllBinaryGameCanvasInterface, jdisp_JcAllBinaryGameCanvasInterface, jr_no_new_instance);
    jdc_JcAllBinaryGameCanvasInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDisplayableInterface");
    jr_link(d);
    return d;
}
jss_JcAllBinaryGameCanvasInterface :: () {
    s_JcAllBinaryGameCanvasInterface_m_jclinit_0();
}
jhas_JcAllBinaryGameCanvasInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getLayerManager_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryGameCanvasInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getLayerManager_0; return i_JcAllBinaryGameCanvasInterface_m_jm__getLayerManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryGameCanvasInterface :: () -> JV {
    return JNULL;
}
s_JcAllBinaryGameCanvasInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryGameCanvasInterface {
        jr_init_failed(jdesc_JcAllBinaryGameCanvasInterface());
        return JNULL;
    }
    if !jci_JcAllBinaryGameCanvasInterface {
        jci_JcAllBinaryGameCanvasInterface = true;
        jcb_JcAllBinaryGameCanvasInterface();
        if jxp {
            jcf_JcAllBinaryGameCanvasInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAllBinaryGameCanvasInterface_m_jm__getLayerManager_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAllBinaryGameCanvasInterface.getLayerManager");
    if jxp return JNULL;
    return jt1;
}

