// Generated Code Do Not Modify

//@class JcInputProcessor class
//@sel Z_jinit__JcInputProcessor_0
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_3
//@fld Q_f__gameInputStrings
jsv_JcInputProcessor: [1] JV;
jsd_JcInputProcessor :: () {
}
jci_JcInputProcessor: bool;
jcf_JcInputProcessor: bool;
jdc_JcInputProcessor: *JDesc;
jdesc_JcInputProcessor :: () -> *JDesc {
    if jdc_JcInputProcessor return jdc_JcInputProcessor;
    d := jr_desc_new("JcInputProcessor", "org.allbinary.game.input", "class", jhas_JcInputProcessor, jdisp_JcInputProcessor, jnewi_JcInputProcessor);
    jdc_JcInputProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__gameInputStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputProcessor :: () {
    s_JcInputProcessor_m_jclinit_0();
}
jnewi_JcInputProcessor :: () -> JV {
    return s_JcInputProcessor_m_jnew_0();
}
jhas_JcInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputProcessor_0; return true;
        case Z_jm__keyPressedByDevice_2; return true;
        case Z_jm__keyReleasedByDevice_3; return true;
    }
    return false;
}
jdisp_JcInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputProcessor_0; return i_JcInputProcessor_m_jinit__JcInputProcessor_0(jthis);
        case Z_jm__keyPressedByDevice_2; return i_JcInputProcessor_m_jm__keyPressedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyReleasedByDevice_3; return i_JcInputProcessor_m_jm__keyReleasedByDevice_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputProcessor :: () -> JV {
    return JNULL;
}
s_JcInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcInputProcessor {
        jr_init_failed(jdesc_JcInputProcessor());
        return JNULL;
    }
    if !jci_JcInputProcessor {
        jci_JcInputProcessor = true;
        jcb_JcInputProcessor();
        if jxp {
            jcf_JcInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputProcessor(), false);
    i_JcInputProcessor_m_jinit__JcInputProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputProcessor_m_jinit__JcInputProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputProcessor_m_jm__keyPressedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    return JNULL;
}
i_JcInputProcessor_m_jm__keyReleasedByDevice_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__keyCode: JV = a2;
    v_l__deviceId: JV = a3;
    return JNULL;
}

