// Generated Code Do Not Modify

//@class JcPaintableInterface interface
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
jsv_JcPaintableInterface: [1] JV;
jsd_JcPaintableInterface :: () {
}
jci_JcPaintableInterface: bool;
jcf_JcPaintableInterface: bool;
jdc_JcPaintableInterface: *JDesc;
jdesc_JcPaintableInterface :: () -> *JDesc {
    if jdc_JcPaintableInterface return jdc_JcPaintableInterface;
    d := jr_desc_new("JcPaintableInterface", "org.allbinary.graphics.paint", "interface", jhas_JcPaintableInterface, jdisp_JcPaintableInterface, jr_no_new_instance);
    jdc_JcPaintableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaintableInterface :: () {
    s_JcPaintableInterface_m_jclinit_0();
}
jhas_JcPaintableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcPaintableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__paint_1; return i_JcPaintableInterface_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcPaintableInterface_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaintableInterface :: () -> JV {
    return JNULL;
}
s_JcPaintableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaintableInterface {
        jr_init_failed(jdesc_JcPaintableInterface());
        return JNULL;
    }
    if !jci_JcPaintableInterface {
        jci_JcPaintableInterface = true;
        jcb_JcPaintableInterface();
        if jxp {
            jcf_JcPaintableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaintableInterface_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaintableInterface.paint");
    if jxp return JNULL;
    return jt1;
}
i_JcPaintableInterface_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaintableInterface.paintThreed");
    if jxp return JNULL;
    return jt1;
}

