// Generated Code Do Not Modify

//@class JcLocationPaintableInterface interface
//@sel Z_jm__paintXY_3
jsv_JcLocationPaintableInterface: [1] JV;
jsd_JcLocationPaintableInterface :: () {
}
jci_JcLocationPaintableInterface: bool;
jcf_JcLocationPaintableInterface: bool;
jdc_JcLocationPaintableInterface: *JDesc;
jdesc_JcLocationPaintableInterface :: () -> *JDesc {
    if jdc_JcLocationPaintableInterface return jdc_JcLocationPaintableInterface;
    d := jr_desc_new("JcLocationPaintableInterface", "org.allbinary.graphics.paint", "interface", jhas_JcLocationPaintableInterface, jdisp_JcLocationPaintableInterface, jr_no_new_instance);
    jdc_JcLocationPaintableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLocationPaintableInterface :: () {
    s_JcLocationPaintableInterface_m_jclinit_0();
}
jhas_JcLocationPaintableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcLocationPaintableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__paintXY_3; return i_JcLocationPaintableInterface_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLocationPaintableInterface :: () -> JV {
    return JNULL;
}
s_JcLocationPaintableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLocationPaintableInterface {
        jr_init_failed(jdesc_JcLocationPaintableInterface());
        return JNULL;
    }
    if !jci_JcLocationPaintableInterface {
        jci_JcLocationPaintableInterface = true;
        jcb_JcLocationPaintableInterface();
        if jxp {
            jcf_JcLocationPaintableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLocationPaintableInterface_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcLocationPaintableInterface.paintXY");
    if jxp return JNULL;
    return jt1;
}

