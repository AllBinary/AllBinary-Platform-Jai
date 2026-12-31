// Generated Code Do Not Modify

//@class JcCharacterSet class
//@sel Z_jinit__JcCharacterSet_0
//@sel Z_jm__toString_0
jsv_JcCharacterSet: [1] JV;
jsd_JcCharacterSet :: () {
}
jci_JcCharacterSet: bool;
jcf_JcCharacterSet: bool;
jdc_JcCharacterSet: *JDesc;
jdesc_JcCharacterSet :: () -> *JDesc {
    if jdc_JcCharacterSet return jdc_JcCharacterSet;
    d := jr_desc_new("JcCharacterSet", "org.allbinary.logic.java.character", "class", jhas_JcCharacterSet, jdisp_JcCharacterSet, jnewi_JcCharacterSet);
    jdc_JcCharacterSet = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCharacterSet :: () {
    s_JcCharacterSet_m_jclinit_0();
}
jnewi_JcCharacterSet :: () -> JV {
    return s_JcCharacterSet_m_jnew_0();
}
jhas_JcCharacterSet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCharacterSet_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCharacterSet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCharacterSet_0; return i_JcCharacterSet_m_jinit__JcCharacterSet_0(jthis);
        case Z_jm__toString_0; return i_JcCharacterSet_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCharacterSet :: () -> JV {
    return JNULL;
}
s_JcCharacterSet_m_jclinit_0 :: () -> JV {
    if jcf_JcCharacterSet {
        jr_init_failed(jdesc_JcCharacterSet());
        return JNULL;
    }
    if !jci_JcCharacterSet {
        jci_JcCharacterSet = true;
        jcb_JcCharacterSet();
        if jxp {
            jcf_JcCharacterSet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCharacterSet_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCharacterSet_m_jclinit_0();
    if jxp return JNULL;
    s_JcCharacterSet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCharacterSet(), false);
    i_JcCharacterSet_m_jinit__JcCharacterSet_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCharacterSet_m_jinit__JcCharacterSet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCharacterSet_m_jm__toString_0 :: (jthis: JV) -> JV {
    return jr_s("Default Character Set: Empty Implementation");
}

