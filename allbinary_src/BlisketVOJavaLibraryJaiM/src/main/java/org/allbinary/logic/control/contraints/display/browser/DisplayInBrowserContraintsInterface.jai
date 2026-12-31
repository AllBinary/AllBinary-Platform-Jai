// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraintsInterface interface
//@sel Z_jm__isMountable_0
//@sel Z_jm__isFrameable_0
//@sel Z_jm__isQuickFrameable_0
//@sel Z_jm__setMountable_1
//@sel Z_jm__setFrameable_1
//@sel Z_jm__setQuickFrameable_1
//@sel Z_jm__setMountedLink_1
//@sel Z_jm__getMountedLink_0
jsv_JcDisplayInBrowserContraintsInterface: [1] JV;
jsd_JcDisplayInBrowserContraintsInterface :: () {
}
jci_JcDisplayInBrowserContraintsInterface: bool;
jcf_JcDisplayInBrowserContraintsInterface: bool;
jdc_JcDisplayInBrowserContraintsInterface: *JDesc;
jdesc_JcDisplayInBrowserContraintsInterface :: () -> *JDesc {
    if jdc_JcDisplayInBrowserContraintsInterface return jdc_JcDisplayInBrowserContraintsInterface;
    d := jr_desc_new("JcDisplayInBrowserContraintsInterface", "org.allbinary.logic.control.contraints.display.browser", "interface", jhas_JcDisplayInBrowserContraintsInterface, jdisp_JcDisplayInBrowserContraintsInterface, jr_no_new_instance);
    jdc_JcDisplayInBrowserContraintsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDisplayInBrowserContraintsInterface :: () {
    s_JcDisplayInBrowserContraintsInterface_m_jclinit_0();
}
jhas_JcDisplayInBrowserContraintsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isMountable_0; return true;
        case Z_jm__isFrameable_0; return true;
        case Z_jm__isQuickFrameable_0; return true;
        case Z_jm__setMountable_1; return true;
        case Z_jm__setFrameable_1; return true;
        case Z_jm__setQuickFrameable_1; return true;
        case Z_jm__setMountedLink_1; return true;
        case Z_jm__getMountedLink_0; return true;
    }
    return false;
}
jdisp_JcDisplayInBrowserContraintsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isMountable_0; return i_JcDisplayInBrowserContraintsInterface_m_jm__isMountable_0(jthis);
        case Z_jm__isFrameable_0; return i_JcDisplayInBrowserContraintsInterface_m_jm__isFrameable_0(jthis);
        case Z_jm__isQuickFrameable_0; return i_JcDisplayInBrowserContraintsInterface_m_jm__isQuickFrameable_0(jthis);
        case Z_jm__setMountable_1; return i_JcDisplayInBrowserContraintsInterface_m_jm__setMountable_1(jthis, a[0]);
        case Z_jm__setFrameable_1; return i_JcDisplayInBrowserContraintsInterface_m_jm__setFrameable_1(jthis, a[0]);
        case Z_jm__setQuickFrameable_1; return i_JcDisplayInBrowserContraintsInterface_m_jm__setQuickFrameable_1(jthis, a[0]);
        case Z_jm__setMountedLink_1; return i_JcDisplayInBrowserContraintsInterface_m_jm__setMountedLink_1(jthis, a[0]);
        case Z_jm__getMountedLink_0; return i_JcDisplayInBrowserContraintsInterface_m_jm__getMountedLink_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisplayInBrowserContraintsInterface :: () -> JV {
    return JNULL;
}
s_JcDisplayInBrowserContraintsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDisplayInBrowserContraintsInterface {
        jr_init_failed(jdesc_JcDisplayInBrowserContraintsInterface());
        return JNULL;
    }
    if !jci_JcDisplayInBrowserContraintsInterface {
        jci_JcDisplayInBrowserContraintsInterface = true;
        jcb_JcDisplayInBrowserContraintsInterface();
        if jxp {
            jcf_JcDisplayInBrowserContraintsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDisplayInBrowserContraintsInterface_m_jm__isMountable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayInBrowserContraintsInterface.isMountable");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraintsInterface_m_jm__isFrameable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayInBrowserContraintsInterface.isFrameable");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraintsInterface_m_jm__isQuickFrameable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayInBrowserContraintsInterface.isQuickFrameable");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraintsInterface_m_jm__setMountable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canBeMounted: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayInBrowserContraintsInterface.setMountable");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraintsInterface_m_jm__setFrameable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canBeFramed: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayInBrowserContraintsInterface.setFrameable");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraintsInterface_m_jm__setQuickFrameable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canBeQuickFramed: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayInBrowserContraintsInterface.setQuickFrameable");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraintsInterface_m_jm__setMountedLink_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mountedLink: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayInBrowserContraintsInterface.setMountedLink");
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraintsInterface_m_jm__getMountedLink_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDisplayInBrowserContraintsInterface.getMountedLink");
    if jxp return JNULL;
    return jt1;
}

