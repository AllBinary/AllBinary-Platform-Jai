// Generated Code Do Not Modify

//@class JcPopupMenuInterface interface
//@sel Z_jm__popupMenu_0
//@sel Z_jm__closeMenu_0
//@sel Z_jm__toggleMenu_0
jsv_JcPopupMenuInterface: [1] JV;
jsd_JcPopupMenuInterface :: () {
}
jci_JcPopupMenuInterface: bool;
jcf_JcPopupMenuInterface: bool;
jdc_JcPopupMenuInterface: *JDesc;
jdesc_JcPopupMenuInterface :: () -> *JDesc {
    if jdc_JcPopupMenuInterface return jdc_JcPopupMenuInterface;
    d := jr_desc_new("JcPopupMenuInterface", "org.allbinary.game.displayable.canvas", "interface", jhas_JcPopupMenuInterface, jdisp_JcPopupMenuInterface, jr_no_new_instance);
    jdc_JcPopupMenuInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPopupMenuInterface :: () {
    s_JcPopupMenuInterface_m_jclinit_0();
}
jhas_JcPopupMenuInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__popupMenu_0; return true;
        case Z_jm__closeMenu_0; return true;
        case Z_jm__toggleMenu_0; return true;
    }
    return false;
}
jdisp_JcPopupMenuInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__popupMenu_0; return i_JcPopupMenuInterface_m_jm__popupMenu_0(jthis);
        case Z_jm__closeMenu_0; return i_JcPopupMenuInterface_m_jm__closeMenu_0(jthis);
        case Z_jm__toggleMenu_0; return i_JcPopupMenuInterface_m_jm__toggleMenu_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPopupMenuInterface :: () -> JV {
    return JNULL;
}
s_JcPopupMenuInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPopupMenuInterface {
        jr_init_failed(jdesc_JcPopupMenuInterface());
        return JNULL;
    }
    if !jci_JcPopupMenuInterface {
        jci_JcPopupMenuInterface = true;
        jcb_JcPopupMenuInterface();
        if jxp {
            jcf_JcPopupMenuInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPopupMenuInterface_m_jm__popupMenu_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPopupMenuInterface.popupMenu");
    if jxp return JNULL;
    return jt1;
}
i_JcPopupMenuInterface_m_jm__closeMenu_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPopupMenuInterface.closeMenu");
    if jxp return JNULL;
    return jt1;
}
i_JcPopupMenuInterface_m_jm__toggleMenu_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPopupMenuInterface.toggleMenu");
    if jxp return JNULL;
    return jt1;
}

