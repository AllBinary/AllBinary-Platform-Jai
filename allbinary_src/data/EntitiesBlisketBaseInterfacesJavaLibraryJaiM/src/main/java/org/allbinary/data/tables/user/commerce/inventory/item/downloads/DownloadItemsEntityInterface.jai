// Generated Code Do Not Modify

//@class JcDownloadItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcDownloadItemsEntityInterface: [1] JV;
jsd_JcDownloadItemsEntityInterface :: () {
}
jci_JcDownloadItemsEntityInterface: bool;
jcf_JcDownloadItemsEntityInterface: bool;
jdc_JcDownloadItemsEntityInterface: *JDesc;
jdesc_JcDownloadItemsEntityInterface :: () -> *JDesc {
    if jdc_JcDownloadItemsEntityInterface return jdc_JcDownloadItemsEntityInterface;
    d := jr_desc_new("JcDownloadItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.downloads", "interface", jhas_JcDownloadItemsEntityInterface, jdisp_JcDownloadItemsEntityInterface, jr_no_new_instance);
    jdc_JcDownloadItemsEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcDownloadItemsEntityInterface :: () {
    s_JcDownloadItemsEntityInterface_m_jclinit_0();
}
jhas_JcDownloadItemsEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcDownloadItemsEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__delete_1; return i_JcDownloadItemsEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcDownloadItemsEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcDownloadItemsEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadItemsEntityInterface :: () -> JV {
    return JNULL;
}
s_JcDownloadItemsEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadItemsEntityInterface {
        jr_init_failed(jdesc_JcDownloadItemsEntityInterface());
        return JNULL;
    }
    if !jci_JcDownloadItemsEntityInterface {
        jci_JcDownloadItemsEntityInterface = true;
        jcb_JcDownloadItemsEntityInterface();
        if jxp {
            jcf_JcDownloadItemsEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDownloadItemsEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDownloadItemsEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadItemsEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDownloadItemsEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadItemsEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDownloadItemsEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

