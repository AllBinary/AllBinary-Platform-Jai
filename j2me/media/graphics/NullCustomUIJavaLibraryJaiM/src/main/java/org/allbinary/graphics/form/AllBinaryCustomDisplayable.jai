// Generated Code Do Not Modify

//@class JcAllBinaryCustomDisplayable class
//@sel Z_jinit__JcAllBinaryCustomDisplayable_0
//@sel Z_jm__setTitle_1
jsv_JcAllBinaryCustomDisplayable: [1] JV;
jsd_JcAllBinaryCustomDisplayable :: () {
}
jci_JcAllBinaryCustomDisplayable: bool;
jcf_JcAllBinaryCustomDisplayable: bool;
jdc_JcAllBinaryCustomDisplayable: *JDesc;
jdesc_JcAllBinaryCustomDisplayable :: () -> *JDesc {
    if jdc_JcAllBinaryCustomDisplayable return jdc_JcAllBinaryCustomDisplayable;
    d := jr_desc_new("JcAllBinaryCustomDisplayable", "org.allbinary.graphics.form", "class", jhas_JcAllBinaryCustomDisplayable, jdisp_JcAllBinaryCustomDisplayable, jnewi_JcAllBinaryCustomDisplayable);
    jdc_JcAllBinaryCustomDisplayable = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryCustomDisplayable :: () {
    s_JcAllBinaryCustomDisplayable_m_jclinit_0();
}
jnewi_JcAllBinaryCustomDisplayable :: () -> JV {
    return s_JcAllBinaryCustomDisplayable_m_jnew_0();
}
jhas_JcAllBinaryCustomDisplayable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryCustomDisplayable_0; return true;
        case Z_jm__setTitle_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryCustomDisplayable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryCustomDisplayable_0; return i_JcAllBinaryCustomDisplayable_m_jinit__JcAllBinaryCustomDisplayable_0(jthis);
        case Z_jm__setTitle_1; return i_JcAllBinaryCustomDisplayable_m_jm__setTitle_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryCustomDisplayable :: () -> JV {
    return JNULL;
}
s_JcAllBinaryCustomDisplayable_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryCustomDisplayable {
        jr_init_failed(jdesc_JcAllBinaryCustomDisplayable());
        return JNULL;
    }
    if !jci_JcAllBinaryCustomDisplayable {
        jci_JcAllBinaryCustomDisplayable = true;
        jcb_JcAllBinaryCustomDisplayable();
        if jxp {
            jcf_JcAllBinaryCustomDisplayable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryCustomDisplayable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryCustomDisplayable_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryCustomDisplayable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryCustomDisplayable(), false);
    i_JcAllBinaryCustomDisplayable_m_jinit__JcAllBinaryCustomDisplayable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryCustomDisplayable_m_jinit__JcAllBinaryCustomDisplayable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryCustomDisplayable_m_jm__setTitle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__title: JV = a1;
    return JNULL;
}

