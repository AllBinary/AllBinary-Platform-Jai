// Generated Code Do Not Modify

//@class JcResourceLoadingLevel class
//@sel Z_jinit__JcResourceLoadingLevel_2
//@sel Z_jm__getLevel_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__level
jsv_JcResourceLoadingLevel: [1] JV;
jsd_JcResourceLoadingLevel :: () {
}
jci_JcResourceLoadingLevel: bool;
jcf_JcResourceLoadingLevel: bool;
jdc_JcResourceLoadingLevel: *JDesc;
jdesc_JcResourceLoadingLevel :: () -> *JDesc {
    if jdc_JcResourceLoadingLevel return jdc_JcResourceLoadingLevel;
    d := jr_desc_new("JcResourceLoadingLevel", "org.allbinary.game.resource", "class", jhas_JcResourceLoadingLevel, jdisp_JcResourceLoadingLevel, jr_no_new_instance);
    jdc_JcResourceLoadingLevel = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__level, jI(0));
    jr_link(d);
    return d;
}
jss_JcResourceLoadingLevel :: () {
    s_JcResourceLoadingLevel_m_jclinit_0();
}
jhas_JcResourceLoadingLevel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResourceLoadingLevel_2; return true;
        case Z_jm__getLevel_0; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcResourceLoadingLevel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResourceLoadingLevel_2; return i_JcResourceLoadingLevel_m_jinit__JcResourceLoadingLevel_2(jthis, a[0], a[1]);
        case Z_jm__getLevel_0; return i_JcResourceLoadingLevel_m_jm__getLevel_0(jthis);
        case Z_jm__getName_0; return i_JcResourceLoadingLevel_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResourceLoadingLevel :: () -> JV {
    return JNULL;
}
s_JcResourceLoadingLevel_m_jclinit_0 :: () -> JV {
    if jcf_JcResourceLoadingLevel {
        jr_init_failed(jdesc_JcResourceLoadingLevel());
        return JNULL;
    }
    if !jci_JcResourceLoadingLevel {
        jci_JcResourceLoadingLevel = true;
        jcb_JcResourceLoadingLevel();
        if jxp {
            jcf_JcResourceLoadingLevel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcResourceLoadingLevel_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__level: JV = a2;
    jt1: JV;
    s_JcResourceLoadingLevel_m_jclinit_0();
    if jxp return JNULL;
    s_JcResourceLoadingLevel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResourceLoadingLevel(), false);
    i_JcResourceLoadingLevel_m_jinit__JcResourceLoadingLevel_2(jt1, v_l__name, v_l__level);
    if jxp return JNULL;
    return jt1;
}
i_JcResourceLoadingLevel_m_jinit__JcResourceLoadingLevel_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__level: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__level, v_l__level);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceLoadingLevel_m_jm__getLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__level);
    if jxp return JNULL;
    return jt1;
}
i_JcResourceLoadingLevel_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

