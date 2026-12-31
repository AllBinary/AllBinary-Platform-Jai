// Generated Code Do Not Modify

//@class JcABCustomItemInterface interface
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintUnselected_3
jsv_JcABCustomItemInterface: [1] JV;
jsd_JcABCustomItemInterface :: () {
}
jci_JcABCustomItemInterface: bool;
jcf_JcABCustomItemInterface: bool;
jdc_JcABCustomItemInterface: *JDesc;
jdesc_JcABCustomItemInterface :: () -> *JDesc {
    if jdc_JcABCustomItemInterface return jdc_JcABCustomItemInterface;
    d := jr_desc_new("JcABCustomItemInterface", "org.allbinary.graphics.form.item", "interface", jhas_JcABCustomItemInterface, jdisp_JcABCustomItemInterface, jr_no_new_instance);
    jdc_JcABCustomItemInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcABCustomItemInterface :: () {
    s_JcABCustomItemInterface_m_jclinit_0();
}
jhas_JcABCustomItemInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMinimumWidth_0; return true;
        case Z_jm__getMinimumHeight_0; return true;
        case Z_jm__getLabel_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintUnselected_3; return true;
    }
    return false;
}
jdisp_JcABCustomItemInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getMinimumWidth_0; return i_JcABCustomItemInterface_m_jm__getMinimumWidth_0(jthis);
        case Z_jm__getMinimumHeight_0; return i_JcABCustomItemInterface_m_jm__getMinimumHeight_0(jthis);
        case Z_jm__getLabel_0; return i_JcABCustomItemInterface_m_jm__getLabel_0(jthis);
        case Z_jm__paintXY_3; return i_JcABCustomItemInterface_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintUnselected_3; return i_JcABCustomItemInterface_m_jm__paintUnselected_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABCustomItemInterface :: () -> JV {
    return JNULL;
}
s_JcABCustomItemInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcABCustomItemInterface {
        jr_init_failed(jdesc_JcABCustomItemInterface());
        return JNULL;
    }
    if !jci_JcABCustomItemInterface {
        jci_JcABCustomItemInterface = true;
        jcb_JcABCustomItemInterface();
        if jxp {
            jcf_JcABCustomItemInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcABCustomItemInterface_m_jm__getMinimumWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcABCustomItemInterface.getMinimumWidth");
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomItemInterface_m_jm__getMinimumHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcABCustomItemInterface.getMinimumHeight");
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomItemInterface_m_jm__getLabel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcABCustomItemInterface.getLabel");
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomItemInterface_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcABCustomItemInterface.paintXY");
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomItemInterface_m_jm__paintUnselected_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcABCustomItemInterface.paintUnselected");
    if jxp return JNULL;
    return jt1;
}

