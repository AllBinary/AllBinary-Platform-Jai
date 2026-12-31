// Generated Code Do Not Modify

//@class JcRectangleResourceFactoryInterface interface
//@sel Z_jm__getRectangle_1
//@sel Z_jm__getRectangleArrayOfArrays_1
jsv_JcRectangleResourceFactoryInterface: [1] JV;
jsd_JcRectangleResourceFactoryInterface :: () {
}
jci_JcRectangleResourceFactoryInterface: bool;
jcf_JcRectangleResourceFactoryInterface: bool;
jdc_JcRectangleResourceFactoryInterface: *JDesc;
jdesc_JcRectangleResourceFactoryInterface :: () -> *JDesc {
    if jdc_JcRectangleResourceFactoryInterface return jdc_JcRectangleResourceFactoryInterface;
    d := jr_desc_new("JcRectangleResourceFactoryInterface", "org.allbinary.game.resource", "interface", jhas_JcRectangleResourceFactoryInterface, jdisp_JcRectangleResourceFactoryInterface, jr_no_new_instance);
    jdc_JcRectangleResourceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRectangleResourceFactoryInterface :: () {
    s_JcRectangleResourceFactoryInterface_m_jclinit_0();
}
jhas_JcRectangleResourceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getRectangle_1; return true;
        case Z_jm__getRectangleArrayOfArrays_1; return true;
    }
    return false;
}
jdisp_JcRectangleResourceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getRectangle_1; return i_JcRectangleResourceFactoryInterface_m_jm__getRectangle_1(jthis, a[0]);
        case Z_jm__getRectangleArrayOfArrays_1; return i_JcRectangleResourceFactoryInterface_m_jm__getRectangleArrayOfArrays_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRectangleResourceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcRectangleResourceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRectangleResourceFactoryInterface {
        jr_init_failed(jdesc_JcRectangleResourceFactoryInterface());
        return JNULL;
    }
    if !jci_JcRectangleResourceFactoryInterface {
        jci_JcRectangleResourceFactoryInterface = true;
        jcb_JcRectangleResourceFactoryInterface();
        if jxp {
            jcf_JcRectangleResourceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRectangleResourceFactoryInterface_m_jm__getRectangle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRectangleResourceFactoryInterface.getRectangle");
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleResourceFactoryInterface_m_jm__getRectangleArrayOfArrays_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRectangleResourceFactoryInterface.getRectangleArrayOfArrays");
    if jxp return JNULL;
    return jt1;
}

