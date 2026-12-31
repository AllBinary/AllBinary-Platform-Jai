// Generated Code Do Not Modify

//@class JcPathGeneratorInterface interface
//@sel Z_jm__createList_4
jsv_JcPathGeneratorInterface: [1] JV;
jsd_JcPathGeneratorInterface :: () {
}
jci_JcPathGeneratorInterface: bool;
jcf_JcPathGeneratorInterface: bool;
jdc_JcPathGeneratorInterface: *JDesc;
jdesc_JcPathGeneratorInterface :: () -> *JDesc {
    if jdc_JcPathGeneratorInterface return jdc_JcPathGeneratorInterface;
    d := jr_desc_new("JcPathGeneratorInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", jhas_JcPathGeneratorInterface, jdisp_JcPathGeneratorInterface, jr_no_new_instance);
    jdc_JcPathGeneratorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPathGeneratorInterface :: () {
    s_JcPathGeneratorInterface_m_jclinit_0();
}
jhas_JcPathGeneratorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__createList_4; return true;
    }
    return false;
}
jdisp_JcPathGeneratorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__createList_4; return i_JcPathGeneratorInterface_m_jm__createList_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathGeneratorInterface :: () -> JV {
    return JNULL;
}
s_JcPathGeneratorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPathGeneratorInterface {
        jr_init_failed(jdesc_JcPathGeneratorInterface());
        return JNULL;
    }
    if !jci_JcPathGeneratorInterface {
        jci_JcPathGeneratorInterface = true;
        jcb_JcPathGeneratorInterface();
        if jxp {
            jcf_JcPathGeneratorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPathGeneratorInterface_m_jm__createList_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__geographicMapCellHistory: JV = a2;
    v_l__pathFindingInfo: JV = a3;
    v_l__totalPaths: JV = a4;
    jt1: JV;
    jt1 = jr_abstract_method("JcPathGeneratorInterface.createList");
    if jxp return JNULL;
    return jt1;
}

