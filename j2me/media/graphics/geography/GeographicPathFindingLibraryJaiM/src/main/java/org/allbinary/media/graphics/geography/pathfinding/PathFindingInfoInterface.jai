// Generated Code Do Not Modify

//@class JcPathFindingInfoInterface interface
//@sel Z_jm__getStartPathFindingNodeList_0
//@sel Z_jm__getEndPathFindingNodeList_0
//@sel Z_jm__getPathFinder_0
jsv_JcPathFindingInfoInterface: [1] JV;
jsd_JcPathFindingInfoInterface :: () {
}
jci_JcPathFindingInfoInterface: bool;
jcf_JcPathFindingInfoInterface: bool;
jdc_JcPathFindingInfoInterface: *JDesc;
jdesc_JcPathFindingInfoInterface :: () -> *JDesc {
    if jdc_JcPathFindingInfoInterface return jdc_JcPathFindingInfoInterface;
    d := jr_desc_new("JcPathFindingInfoInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", jhas_JcPathFindingInfoInterface, jdisp_JcPathFindingInfoInterface, jr_no_new_instance);
    jdc_JcPathFindingInfoInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPathFindingInfoInterface :: () {
    s_JcPathFindingInfoInterface_m_jclinit_0();
}
jhas_JcPathFindingInfoInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getStartPathFindingNodeList_0; return true;
        case Z_jm__getEndPathFindingNodeList_0; return true;
        case Z_jm__getPathFinder_0; return true;
    }
    return false;
}
jdisp_JcPathFindingInfoInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getStartPathFindingNodeList_0; return i_JcPathFindingInfoInterface_m_jm__getStartPathFindingNodeList_0(jthis);
        case Z_jm__getEndPathFindingNodeList_0; return i_JcPathFindingInfoInterface_m_jm__getEndPathFindingNodeList_0(jthis);
        case Z_jm__getPathFinder_0; return i_JcPathFindingInfoInterface_m_jm__getPathFinder_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingInfoInterface :: () -> JV {
    return JNULL;
}
s_JcPathFindingInfoInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingInfoInterface {
        jr_init_failed(jdesc_JcPathFindingInfoInterface());
        return JNULL;
    }
    if !jci_JcPathFindingInfoInterface {
        jci_JcPathFindingInfoInterface = true;
        jcb_JcPathFindingInfoInterface();
        if jxp {
            jcf_JcPathFindingInfoInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPathFindingInfoInterface_m_jm__getStartPathFindingNodeList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingInfoInterface.getStartPathFindingNodeList");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingInfoInterface_m_jm__getEndPathFindingNodeList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingInfoInterface.getEndPathFindingNodeList");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingInfoInterface_m_jm__getPathFinder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingInfoInterface.getPathFinder");
    if jxp return JNULL;
    return jt1;
}

