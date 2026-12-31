// Generated Code Do Not Modify

//@class JcUpdateMyFontProperties class
//@sel Z_jinit__JcUpdateMyFontProperties_0
//@fld Q_f__actionStringArray
//@fld Q_f__keymappingBeginWidthArray
//@fld Q_f__actionStringDeltaXArray
//@fld Q_f__inputDeltaXArray
//@fld Q_f__sepArray
//@fld Q_f__sepWidthArray
//@fld Q_f__charHeight
jsv_JcUpdateMyFontProperties: [1] JV;
jsd_JcUpdateMyFontProperties :: () {
}
jci_JcUpdateMyFontProperties: bool;
jcf_JcUpdateMyFontProperties: bool;
jdc_JcUpdateMyFontProperties: *JDesc;
jdesc_JcUpdateMyFontProperties :: () -> *JDesc {
    if jdc_JcUpdateMyFontProperties return jdc_JcUpdateMyFontProperties;
    d := jr_desc_new("JcUpdateMyFontProperties", "org.allbinary.game.paint.help", "class", jhas_JcUpdateMyFontProperties, jdisp_JcUpdateMyFontProperties, jnewi_JcUpdateMyFontProperties);
    jdc_JcUpdateMyFontProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__actionStringArray, JNULL);
    jr_add_slot(d, Q_f__keymappingBeginWidthArray, JNULL);
    jr_add_slot(d, Q_f__actionStringDeltaXArray, JNULL);
    jr_add_slot(d, Q_f__inputDeltaXArray, JNULL);
    jr_add_slot(d, Q_f__sepArray, JNULL);
    jr_add_slot(d, Q_f__sepWidthArray, JNULL);
    jr_add_slot(d, Q_f__charHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcUpdateMyFontProperties :: () {
    s_JcUpdateMyFontProperties_m_jclinit_0();
}
jnewi_JcUpdateMyFontProperties :: () -> JV {
    return s_JcUpdateMyFontProperties_m_jnew_0();
}
jhas_JcUpdateMyFontProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpdateMyFontProperties_0; return true;
    }
    return false;
}
jdisp_JcUpdateMyFontProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpdateMyFontProperties_0; return i_JcUpdateMyFontProperties_m_jinit__JcUpdateMyFontProperties_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpdateMyFontProperties :: () -> JV {
    return JNULL;
}
s_JcUpdateMyFontProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcUpdateMyFontProperties {
        jr_init_failed(jdesc_JcUpdateMyFontProperties());
        return JNULL;
    }
    if !jci_JcUpdateMyFontProperties {
        jci_JcUpdateMyFontProperties = true;
        jcb_JcUpdateMyFontProperties();
        if jxp {
            jcf_JcUpdateMyFontProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpdateMyFontProperties_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpdateMyFontProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpdateMyFontProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpdateMyFontProperties(), false);
    i_JcUpdateMyFontProperties_m_jinit__JcUpdateMyFontProperties_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpdateMyFontProperties_m_jinit__JcUpdateMyFontProperties_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__actionStringArray, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keymappingBeginWidthArray, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__actionStringDeltaXArray, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputDeltaXArray, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sepArray, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sepWidthArray, jt2);
    if jxp return JNULL;
    return JNULL;
}

