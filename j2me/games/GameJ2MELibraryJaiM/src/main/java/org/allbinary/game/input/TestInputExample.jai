// Generated Code Do Not Modify

//@class JcTestInputExample class
//@sel Z_jinit__JcTestInputExample_0
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__testValue
jsv_JcTestInputExample: [1] JV;
jsd_JcTestInputExample :: () {
}
jci_JcTestInputExample: bool;
jcf_JcTestInputExample: bool;
jdc_JcTestInputExample: *JDesc;
jdesc_JcTestInputExample :: () -> *JDesc {
    if jdc_JcTestInputExample return jdc_JcTestInputExample;
    d := jr_desc_new("JcTestInputExample", "org.allbinary.game.input", "class", jhas_JcTestInputExample, jdisp_JcTestInputExample, jnewi_JcTestInputExample);
    jdc_JcTestInputExample = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTestInputInterface");
    jr_add_slot(d, Q_f__testValue, jI(0));
    jr_link(d);
    return d;
}
jss_JcTestInputExample :: () {
    s_JcTestInputExample_m_jclinit_0();
}
jnewi_JcTestInputExample :: () -> JV {
    return s_JcTestInputExample_m_jnew_0();
}
jhas_JcTestInputExample :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTestInputExample_0; return true;
        case Z_jm__up_0; return true;
        case Z_jm__down_0; return true;
        case Z_jm__left_0; return true;
        case Z_jm__right_0; return true;
        case Z_jm__strafeLeft_0; return true;
        case Z_jm__strafeRight_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcTestInputExample :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTestInputExample_0; return i_JcTestInputExample_m_jinit__JcTestInputExample_0(jthis);
        case Z_jm__up_0; return i_JcTestInputExample_m_jm__up_0(jthis);
        case Z_jm__down_0; return i_JcTestInputExample_m_jm__down_0(jthis);
        case Z_jm__left_0; return i_JcTestInputExample_m_jm__left_0(jthis);
        case Z_jm__right_0; return i_JcTestInputExample_m_jm__right_0(jthis);
        case Z_jm__strafeLeft_0; return i_JcTestInputExample_m_jm__strafeLeft_0(jthis);
        case Z_jm__strafeRight_0; return i_JcTestInputExample_m_jm__strafeRight_0(jthis);
        case Z_jm__paint_1; return i_JcTestInputExample_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcTestInputExample_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestInputExample :: () -> JV {
    return JNULL;
}
s_JcTestInputExample_m_jclinit_0 :: () -> JV {
    if jcf_JcTestInputExample {
        jr_init_failed(jdesc_JcTestInputExample());
        return JNULL;
    }
    if !jci_JcTestInputExample {
        jci_JcTestInputExample = true;
        jcb_JcTestInputExample();
        if jxp {
            jcf_JcTestInputExample = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTestInputExample_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTestInputExample_m_jclinit_0();
    if jxp return JNULL;
    s_JcTestInputExample_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTestInputExample(), false);
    i_JcTestInputExample_m_jinit__JcTestInputExample_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputExample_m_jinit__JcTestInputExample_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestInputExample_m_jm__up_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTestInputExample_m_jm__down_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTestInputExample_m_jm__left_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_incf(jthis, Q_f__testValue, #char "i", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestInputExample_m_jm__right_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_incf(jthis, Q_f__testValue, #char "i", jI(-1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestInputExample_m_jm__strafeLeft_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTestInputExample_m_jm__strafeRight_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTestInputExample_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcTestInputExample_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

