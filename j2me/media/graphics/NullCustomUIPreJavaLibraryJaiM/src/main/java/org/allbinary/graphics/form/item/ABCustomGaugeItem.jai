// Generated Code Do Not Modify

//@class JcABCustomGaugeItem class
//@sel Z_jinit__JcABCustomGaugeItem_5
jsv_JcABCustomGaugeItem: [1] JV;
X_JcABCustomGaugeItem_f_NULL__GAUGE__ITEM :: 0;
jck_X_JcABCustomGaugeItem_f_NULL__GAUGE__ITEM :: false;
jsd_JcABCustomGaugeItem :: () {
    jsv_JcABCustomGaugeItem[0] = JNULL;
}
jci_JcABCustomGaugeItem: bool;
jcf_JcABCustomGaugeItem: bool;
jdc_JcABCustomGaugeItem: *JDesc;
jdesc_JcABCustomGaugeItem :: () -> *JDesc {
    if jdc_JcABCustomGaugeItem return jdc_JcABCustomGaugeItem;
    d := jr_desc_new("JcABCustomGaugeItem", "org.allbinary.graphics.form.item", "class", jhas_JcABCustomGaugeItem, jdisp_JcABCustomGaugeItem, jr_no_new_instance);
    jdc_JcABCustomGaugeItem = d;
    jr_set_super(d, jdesc_JcABCustomItem());
    jr_link(d);
    return d;
}
jss_JcABCustomGaugeItem :: () {
    s_JcABCustomGaugeItem_m_jclinit_0();
}
jhas_JcABCustomGaugeItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABCustomGaugeItem_5; return true;
    }
    return false;
}
jdisp_JcABCustomGaugeItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABCustomGaugeItem_5; return i_JcABCustomGaugeItem_m_jinit__JcABCustomGaugeItem_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABCustomGaugeItem :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcABCustomItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__BLACK);
    if jxp return JNULL;
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__WHITE);
    if jxp return JNULL;
    jt7 = s_JcABCustomGaugeItem_m_jnew_5(jt2, jI(1), jI(0), jt4, jt6);
    if jxp return JNULL;
    jsv_JcABCustomGaugeItem[X_JcABCustomGaugeItem_f_NULL__GAUGE__ITEM] = jt7;
    return JNULL;
}
s_JcABCustomGaugeItem_m_jclinit_0 :: () -> JV {
    if jcf_JcABCustomGaugeItem {
        jr_init_failed(jdesc_JcABCustomGaugeItem());
        return JNULL;
    }
    if !jci_JcABCustomGaugeItem {
        jci_JcABCustomGaugeItem = true;
        jcb_JcABCustomGaugeItem();
        if jxp {
            jcf_JcABCustomGaugeItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABCustomGaugeItem_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__label: JV = a1;
    v_l__maxValue: JV = a2;
    v_l__initialValue: JV = a3;
    v_l__backgroundBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1: JV;
    s_JcABCustomGaugeItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcABCustomGaugeItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABCustomGaugeItem(), false);
    i_JcABCustomGaugeItem_m_jinit__JcABCustomGaugeItem_5(jt1, v_l__label, v_l__maxValue, v_l__initialValue, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcABCustomGaugeItem_m_jinit__JcABCustomGaugeItem_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__label: JV = a1;
    v_l__maxValue: JV = a2;
    v_l__initialValue: JV = a3;
    v_l__backgroundBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1: JV;
    jt1 = i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return JNULL;
}

