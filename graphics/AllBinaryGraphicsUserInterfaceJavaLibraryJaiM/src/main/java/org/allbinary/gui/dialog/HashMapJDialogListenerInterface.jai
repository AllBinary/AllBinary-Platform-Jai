// Generated Code Do Not Modify

//@class JcHashMapJDialogListenerInterface interface
//@sel Z_jm__onHashMap_1
jsv_JcHashMapJDialogListenerInterface: [1] JV;
jsd_JcHashMapJDialogListenerInterface :: () {
}
jci_JcHashMapJDialogListenerInterface: bool;
jcf_JcHashMapJDialogListenerInterface: bool;
jdc_JcHashMapJDialogListenerInterface: *JDesc;
jdesc_JcHashMapJDialogListenerInterface :: () -> *JDesc {
    if jdc_JcHashMapJDialogListenerInterface return jdc_JcHashMapJDialogListenerInterface;
    d := jr_desc_new("JcHashMapJDialogListenerInterface", "org.allbinary.gui.dialog", "interface", jhas_JcHashMapJDialogListenerInterface, jdisp_JcHashMapJDialogListenerInterface, jr_no_new_instance);
    jdc_JcHashMapJDialogListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHashMapJDialogListenerInterface :: () {
    s_JcHashMapJDialogListenerInterface_m_jclinit_0();
}
jhas_JcHashMapJDialogListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onHashMap_1; return true;
    }
    return false;
}
jdisp_JcHashMapJDialogListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onHashMap_1; return i_JcHashMapJDialogListenerInterface_m_jm__onHashMap_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHashMapJDialogListenerInterface :: () -> JV {
    return JNULL;
}
s_JcHashMapJDialogListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHashMapJDialogListenerInterface {
        jr_init_failed(jdesc_JcHashMapJDialogListenerInterface());
        return JNULL;
    }
    if !jci_JcHashMapJDialogListenerInterface {
        jci_JcHashMapJDialogListenerInterface = true;
        jcb_JcHashMapJDialogListenerInterface();
        if jxp {
            jcf_JcHashMapJDialogListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHashMapJDialogListenerInterface_m_jm__onHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHashMapJDialogListenerInterface.onHashMap");
    if jxp return JNULL;
    return jt1;
}

