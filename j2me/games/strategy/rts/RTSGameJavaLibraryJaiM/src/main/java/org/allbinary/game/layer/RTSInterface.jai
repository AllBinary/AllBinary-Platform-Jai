// Generated Code Do Not Modify

//@class JcRTSInterface interface
//@sel Z_jm__isSelfUpgradeable_0
//@sel Z_jm__isCompleted_0
//@sel Z_jm__getPercentComplete_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__getMaxLevel_0
//@sel Z_jm__getCost_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__isDowngradeable_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__isUpgradeable_0
//@sel Z_jm__upgrade_0
jsv_JcRTSInterface: [1] JV;
jsd_JcRTSInterface :: () {
}
jci_JcRTSInterface: bool;
jcf_JcRTSInterface: bool;
jdc_JcRTSInterface: *JDesc;
jdesc_JcRTSInterface :: () -> *JDesc {
    if jdc_JcRTSInterface return jdc_JcRTSInterface;
    d := jr_desc_new("JcRTSInterface", "org.allbinary.game.layer", "interface", jhas_JcRTSInterface, jdisp_JcRTSInterface, jr_no_new_instance);
    jdc_JcRTSInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRTSInterface :: () {
    s_JcRTSInterface_m_jclinit_0();
}
jhas_JcRTSInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isSelfUpgradeable_0; return true;
        case Z_jm__isCompleted_0; return true;
        case Z_jm__getPercentComplete_0; return true;
        case Z_jm__getLevel_0; return true;
        case Z_jm__getMaxLevel_0; return true;
        case Z_jm__getCost_0; return true;
        case Z_jm__downgrade_0; return true;
        case Z_jm__getDowngradeCost_0; return true;
        case Z_jm__isDowngradeable_0; return true;
        case Z_jm__getUpgradeCost_0; return true;
        case Z_jm__isUpgradeable_0; return true;
        case Z_jm__upgrade_0; return true;
    }
    return false;
}
jdisp_JcRTSInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isSelfUpgradeable_0; return i_JcRTSInterface_m_jm__isSelfUpgradeable_0(jthis);
        case Z_jm__isCompleted_0; return i_JcRTSInterface_m_jm__isCompleted_0(jthis);
        case Z_jm__getPercentComplete_0; return i_JcRTSInterface_m_jm__getPercentComplete_0(jthis);
        case Z_jm__getLevel_0; return i_JcRTSInterface_m_jm__getLevel_0(jthis);
        case Z_jm__getMaxLevel_0; return i_JcRTSInterface_m_jm__getMaxLevel_0(jthis);
        case Z_jm__getCost_0; return i_JcRTSInterface_m_jm__getCost_0(jthis);
        case Z_jm__downgrade_0; return i_JcRTSInterface_m_jm__downgrade_0(jthis);
        case Z_jm__getDowngradeCost_0; return i_JcRTSInterface_m_jm__getDowngradeCost_0(jthis);
        case Z_jm__isDowngradeable_0; return i_JcRTSInterface_m_jm__isDowngradeable_0(jthis);
        case Z_jm__getUpgradeCost_0; return i_JcRTSInterface_m_jm__getUpgradeCost_0(jthis);
        case Z_jm__isUpgradeable_0; return i_JcRTSInterface_m_jm__isUpgradeable_0(jthis);
        case Z_jm__upgrade_0; return i_JcRTSInterface_m_jm__upgrade_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSInterface :: () -> JV {
    return JNULL;
}
s_JcRTSInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSInterface {
        jr_init_failed(jdesc_JcRTSInterface());
        return JNULL;
    }
    if !jci_JcRTSInterface {
        jci_JcRTSInterface = true;
        jcb_JcRTSInterface();
        if jxp {
            jcf_JcRTSInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRTSInterface_m_jm__isSelfUpgradeable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.isSelfUpgradeable");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__isCompleted_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.isCompleted");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__getPercentComplete_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.getPercentComplete");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__getLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.getLevel");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__getMaxLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.getMaxLevel");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__getCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.getCost");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__downgrade_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.downgrade");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__getDowngradeCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.getDowngradeCost");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__isDowngradeable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.isDowngradeable");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__getUpgradeCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.getUpgradeCost");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__isUpgradeable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.isUpgradeable");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSInterface_m_jm__upgrade_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSInterface.upgrade");
    if jxp return JNULL;
    return jt1;
}

