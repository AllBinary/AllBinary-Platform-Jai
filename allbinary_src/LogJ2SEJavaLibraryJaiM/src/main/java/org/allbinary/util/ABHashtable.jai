// Generated Code Do Not Modify

//@class JcABHashtable class
//@sel Z_jinit__JcABHashtable_1
//@sel Z_jinit__JcABHashtable_0
jsv_JcABHashtable: [1] JV;
jsd_JcABHashtable :: () {
}
jci_JcABHashtable: bool;
jcf_JcABHashtable: bool;
jdc_JcABHashtable: *JDesc;
jdesc_JcABHashtable :: () -> *JDesc {
    if jdc_JcABHashtable return jdc_JcABHashtable;
    d := jr_desc_new("JcABHashtable", "org.allbinary.util", "class", jhas_JcABHashtable, jdisp_JcABHashtable, jnewi_JcABHashtable);
    jdc_JcABHashtable = d;
    jr_set_super(d, jdesc_JcHashtable());
    jr_link(d);
    return d;
}
jss_JcABHashtable :: () {
    s_JcABHashtable_m_jclinit_0();
}
jnewi_JcABHashtable :: () -> JV {
    return s_JcABHashtable_m_jnew_0();
}
jhas_JcABHashtable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABHashtable_1; return true;
        case Z_jinit__JcABHashtable_0; return true;
    }
    return false;
}
jdisp_JcABHashtable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABHashtable_1; return i_JcABHashtable_m_jinit__JcABHashtable_1(jthis, a[0]);
        case Z_jinit__JcABHashtable_0; return i_JcABHashtable_m_jinit__JcABHashtable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABHashtable :: () -> JV {
    jt1: JV;
    jt1 = s_JcHashtable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABHashtable_m_jclinit_0 :: () -> JV {
    if jcf_JcABHashtable {
        jr_init_failed(jdesc_JcABHashtable());
        return JNULL;
    }
    if !jci_JcABHashtable {
        jci_JcABHashtable = true;
        jcb_JcABHashtable();
        if jxp {
            jcf_JcABHashtable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABHashtable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__initialCapacity: JV = a1;
    jt1: JV;
    s_JcABHashtable_m_jclinit_0();
    if jxp return JNULL;
    s_JcABHashtable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABHashtable(), false);
    i_JcABHashtable_m_jinit__JcABHashtable_1(jt1, v_l__initialCapacity);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashtable_m_jinit__JcABHashtable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initialCapacity: JV = a1;
    jt1: JV;
    jt1 = i_JcHashtable_m_jinit__JcHashtable_1(jthis, v_l__initialCapacity);
    if jxp return JNULL;
    return JNULL;
}
s_JcABHashtable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABHashtable_m_jclinit_0();
    if jxp return JNULL;
    s_JcABHashtable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABHashtable(), false);
    i_JcABHashtable_m_jinit__JcABHashtable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashtable_m_jinit__JcABHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcHashtable_m_jinit__JcHashtable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

