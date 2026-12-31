// Generated Code Do Not Modify

//@class JcAllBinaryCustomCustomItem class
//@sel Z_jinit__JcAllBinaryCustomCustomItem_3
//@sel Z_jm__updateMeasurement_1
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
jsv_JcAllBinaryCustomCustomItem: [1] JV;
jsd_JcAllBinaryCustomCustomItem :: () {
}
jci_JcAllBinaryCustomCustomItem: bool;
jcf_JcAllBinaryCustomCustomItem: bool;
jdc_JcAllBinaryCustomCustomItem: *JDesc;
jdesc_JcAllBinaryCustomCustomItem :: () -> *JDesc {
    if jdc_JcAllBinaryCustomCustomItem return jdc_JcAllBinaryCustomCustomItem;
    d := jr_desc_new("JcAllBinaryCustomCustomItem", "org.allbinary.graphics.form.item", "class", jhas_JcAllBinaryCustomCustomItem, jdisp_JcAllBinaryCustomCustomItem, jr_no_new_instance);
    jdc_JcAllBinaryCustomCustomItem = d;
    jr_set_super(d, jdesc_JcABCustomItem());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryCustomCustomItem :: () {
    s_JcAllBinaryCustomCustomItem_m_jclinit_0();
}
jhas_JcAllBinaryCustomCustomItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryCustomCustomItem_3; return true;
        case Z_jm__updateMeasurement_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryCustomCustomItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryCustomCustomItem_3; return i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(jthis, a[0], a[1], a[2]);
        case Z_jm__updateMeasurement_1; return i_JcAllBinaryCustomCustomItem_m_jm__updateMeasurement_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryCustomCustomItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcABCustomItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryCustomCustomItem_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryCustomCustomItem {
        jr_init_failed(jdesc_JcAllBinaryCustomCustomItem());
        return JNULL;
    }
    if !jci_JcAllBinaryCustomCustomItem {
        jci_JcAllBinaryCustomCustomItem = true;
        jcb_JcAllBinaryCustomCustomItem();
        if jxp {
            jcf_JcAllBinaryCustomCustomItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryCustomCustomItem_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__label: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    s_JcAllBinaryCustomCustomItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryCustomCustomItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryCustomCustomItem(), false);
    i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3(jt1, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryCustomCustomItem_m_jinit__JcAllBinaryCustomCustomItem_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__label: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    jt1 = i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryCustomCustomItem_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

