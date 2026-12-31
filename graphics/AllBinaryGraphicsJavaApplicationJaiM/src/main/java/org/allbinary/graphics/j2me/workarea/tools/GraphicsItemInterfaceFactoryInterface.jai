// Generated Code Do Not Modify

//@class JcGraphicsItemInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
jsv_JcGraphicsItemInterfaceFactoryInterface: [1] JV;
jsd_JcGraphicsItemInterfaceFactoryInterface :: () {
}
jci_JcGraphicsItemInterfaceFactoryInterface: bool;
jcf_JcGraphicsItemInterfaceFactoryInterface: bool;
jdc_JcGraphicsItemInterfaceFactoryInterface: *JDesc;
jdesc_JcGraphicsItemInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcGraphicsItemInterfaceFactoryInterface return jdc_JcGraphicsItemInterfaceFactoryInterface;
    d := jr_desc_new("JcGraphicsItemInterfaceFactoryInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", jhas_JcGraphicsItemInterfaceFactoryInterface, jdisp_JcGraphicsItemInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcGraphicsItemInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGraphicsItemInterfaceFactoryInterface :: () {
    s_JcGraphicsItemInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcGraphicsItemInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcGraphicsItemInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcGraphicsItemInterfaceFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGraphicsItemInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcGraphicsItemInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGraphicsItemInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcGraphicsItemInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcGraphicsItemInterfaceFactoryInterface {
        jci_JcGraphicsItemInterfaceFactoryInterface = true;
        jcb_JcGraphicsItemInterfaceFactoryInterface();
        if jxp {
            jcf_JcGraphicsItemInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGraphicsItemInterfaceFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasJPanel: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicsItemInterfaceFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

