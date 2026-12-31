// Generated Code Do Not Modify

//@class JcTouchButtonVisitor class
//@sel Z_jinit__JcTouchButtonVisitor_0
//@sel Z_jm__process_2
jsv_JcTouchButtonVisitor: [1] JV;
jsd_JcTouchButtonVisitor :: () {
}
jci_JcTouchButtonVisitor: bool;
jcf_JcTouchButtonVisitor: bool;
jdc_JcTouchButtonVisitor: *JDesc;
jdesc_JcTouchButtonVisitor :: () -> *JDesc {
    if jdc_JcTouchButtonVisitor return jdc_JcTouchButtonVisitor;
    d := jr_desc_new("JcTouchButtonVisitor", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonVisitor, jdisp_JcTouchButtonVisitor, jnewi_JcTouchButtonVisitor);
    jdc_JcTouchButtonVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTouchButtonVisitor :: () {
    s_JcTouchButtonVisitor_m_jclinit_0();
}
jnewi_JcTouchButtonVisitor :: () -> JV {
    return s_JcTouchButtonVisitor_m_jnew_0();
}
jhas_JcTouchButtonVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonVisitor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcTouchButtonVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonVisitor_0; return i_JcTouchButtonVisitor_m_jinit__JcTouchButtonVisitor_0(jthis);
        case Z_jm__process_2; return i_JcTouchButtonVisitor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonVisitor :: () -> JV {
    return JNULL;
}
s_JcTouchButtonVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonVisitor {
        jr_init_failed(jdesc_JcTouchButtonVisitor());
        return JNULL;
    }
    if !jci_JcTouchButtonVisitor {
        jci_JcTouchButtonVisitor = true;
        jcb_JcTouchButtonVisitor();
        if jxp {
            jcf_JcTouchButtonVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonVisitor(), false);
    i_JcTouchButtonVisitor_m_jinit__JcTouchButtonVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonVisitor_m_jinit__JcTouchButtonVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonVisitor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__string: JV = a2;
    return JNULL;
}

