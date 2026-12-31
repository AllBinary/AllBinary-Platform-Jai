// Generated Code Do Not Modify

//@class JcStaticPagesEntityInterface interface
//@sel Z_jm__getFile_2
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcStaticPagesEntityInterface: [1] JV;
jsd_JcStaticPagesEntityInterface :: () {
}
jci_JcStaticPagesEntityInterface: bool;
jcf_JcStaticPagesEntityInterface: bool;
jdc_JcStaticPagesEntityInterface: *JDesc;
jdesc_JcStaticPagesEntityInterface :: () -> *JDesc {
    if jdc_JcStaticPagesEntityInterface return jdc_JcStaticPagesEntityInterface;
    d := jr_desc_new("JcStaticPagesEntityInterface", "org.allbinary.data.tables.staticpages", "interface", jhas_JcStaticPagesEntityInterface, jdisp_JcStaticPagesEntityInterface, jr_no_new_instance);
    jdc_JcStaticPagesEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcStaticPagesEntityInterface :: () {
    s_JcStaticPagesEntityInterface_m_jclinit_0();
}
jhas_JcStaticPagesEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getFile_2; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcStaticPagesEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getFile_2; return i_JcStaticPagesEntityInterface_m_jm__getFile_2(jthis, a[0], a[1]);
        case Z_jm__delete_1; return i_JcStaticPagesEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcStaticPagesEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcStaticPagesEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStaticPagesEntityInterface :: () -> JV {
    return JNULL;
}
s_JcStaticPagesEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStaticPagesEntityInterface {
        jr_init_failed(jdesc_JcStaticPagesEntityInterface());
        return JNULL;
    }
    if !jci_JcStaticPagesEntityInterface {
        jci_JcStaticPagesEntityInterface = true;
        jcb_JcStaticPagesEntityInterface();
        if jxp {
            jcf_JcStaticPagesEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcStaticPagesEntityInterface_m_jm__getFile_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__store: JV = a1;
    v_l__keywords: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcStaticPagesEntityInterface.getFile");
    if jxp return JNULL;
    return jt1;
}
i_JcStaticPagesEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStaticPagesEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcStaticPagesEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStaticPagesEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcStaticPagesEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStaticPagesEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

