// Generated Code Do Not Modify

//@class JcABCharacter class
//@sel Z_jinit__JcABCharacter_0
jsv_JcABCharacter: [1] JV;
jsd_JcABCharacter :: () {
}
jci_JcABCharacter: bool;
jcf_JcABCharacter: bool;
jdc_JcABCharacter: *JDesc;
jdesc_JcABCharacter :: () -> *JDesc {
    if jdc_JcABCharacter return jdc_JcABCharacter;
    d := jr_desc_new("JcABCharacter", "org.allbinary.util", "class", jhas_JcABCharacter, jdisp_JcABCharacter, jnewi_JcABCharacter);
    jdc_JcABCharacter = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcABCharacter :: () {
    s_JcABCharacter_m_jclinit_0();
}
jnewi_JcABCharacter :: () -> JV {
    return s_JcABCharacter_m_jnew_0();
}
jhas_JcABCharacter :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABCharacter_0; return true;
    }
    return false;
}
jdisp_JcABCharacter :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABCharacter_0; return i_JcABCharacter_m_jinit__JcABCharacter_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABCharacter :: () -> JV {
    return JNULL;
}
s_JcABCharacter_m_jclinit_0 :: () -> JV {
    if jcf_JcABCharacter {
        jr_init_failed(jdesc_JcABCharacter());
        return JNULL;
    }
    if !jci_JcABCharacter {
        jci_JcABCharacter = true;
        jcb_JcABCharacter();
        if jxp {
            jcf_JcABCharacter = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABCharacter_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABCharacter_m_jclinit_0();
    if jxp return JNULL;
    s_JcABCharacter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABCharacter(), false);
    i_JcABCharacter_m_jinit__JcABCharacter_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABCharacter_m_jinit__JcABCharacter_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcABCharacter_m_jm__toString_1 :: (a1: JV) -> JV {
    v_l__ch: JV = a1;
    jt1: JV;
    s_JcABCharacter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_chs(v_l__ch);
    if jxp return JNULL;
    return jt1;
}

