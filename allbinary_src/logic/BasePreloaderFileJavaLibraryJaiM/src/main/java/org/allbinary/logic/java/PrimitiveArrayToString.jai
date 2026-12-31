// Generated Code Do Not Modify

//@class JcPrimitiveArrayToString class
//@sel Z_jinit__JcPrimitiveArrayToString_0
jsv_JcPrimitiveArrayToString: [1] JV;
jsd_JcPrimitiveArrayToString :: () {
}
jci_JcPrimitiveArrayToString: bool;
jcf_JcPrimitiveArrayToString: bool;
jdc_JcPrimitiveArrayToString: *JDesc;
jdesc_JcPrimitiveArrayToString :: () -> *JDesc {
    if jdc_JcPrimitiveArrayToString return jdc_JcPrimitiveArrayToString;
    d := jr_desc_new("JcPrimitiveArrayToString", "org.allbinary.logic.java", "class", jhas_JcPrimitiveArrayToString, jdisp_JcPrimitiveArrayToString, jnewi_JcPrimitiveArrayToString);
    jdc_JcPrimitiveArrayToString = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPrimitiveArrayToString :: () {
    s_JcPrimitiveArrayToString_m_jclinit_0();
}
jnewi_JcPrimitiveArrayToString :: () -> JV {
    return s_JcPrimitiveArrayToString_m_jnew_0();
}
jhas_JcPrimitiveArrayToString :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPrimitiveArrayToString_0; return true;
    }
    return false;
}
jdisp_JcPrimitiveArrayToString :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPrimitiveArrayToString_0; return i_JcPrimitiveArrayToString_m_jinit__JcPrimitiveArrayToString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPrimitiveArrayToString :: () -> JV {
    return JNULL;
}
s_JcPrimitiveArrayToString_m_jclinit_0 :: () -> JV {
    if jcf_JcPrimitiveArrayToString {
        jr_init_failed(jdesc_JcPrimitiveArrayToString());
        return JNULL;
    }
    if !jci_JcPrimitiveArrayToString {
        jci_JcPrimitiveArrayToString = true;
        jcb_JcPrimitiveArrayToString();
        if jxp {
            jcf_JcPrimitiveArrayToString = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPrimitiveArrayToString_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPrimitiveArrayToString_m_jclinit_0();
    if jxp return JNULL;
    s_JcPrimitiveArrayToString_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPrimitiveArrayToString(), false);
    i_JcPrimitiveArrayToString_m_jinit__JcPrimitiveArrayToString_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPrimitiveArrayToString_m_jinit__JcPrimitiveArrayToString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPrimitiveArrayToString_m_jm__toString_1 :: (a1: JV) -> JV {
    v_l__floats: JV = a1;
    v_l__stringBuffer: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcPrimitiveArrayToString_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__floats);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__floats, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

