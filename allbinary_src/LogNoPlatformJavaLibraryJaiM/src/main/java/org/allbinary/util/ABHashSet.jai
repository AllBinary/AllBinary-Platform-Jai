// Generated Code Do Not Modify

//@class JcABHashSet class
//@sel Z_jinit__JcABHashSet_0
jsv_JcABHashSet: [1] JV;
jsd_JcABHashSet :: () {
}
jci_JcABHashSet: bool;
jcf_JcABHashSet: bool;
jdc_JcABHashSet: *JDesc;
jdesc_JcABHashSet :: () -> *JDesc {
    if jdc_JcABHashSet return jdc_JcABHashSet;
    d := jr_desc_new("JcABHashSet", "org.allbinary.util", "class", jhas_JcABHashSet, jdisp_JcABHashSet, jnewi_JcABHashSet);
    jdc_JcABHashSet = d;
    jr_set_super(d, jdesc_JcHashSet());
    jr_link(d);
    return d;
}
jss_JcABHashSet :: () {
    s_JcABHashSet_m_jclinit_0();
}
jnewi_JcABHashSet :: () -> JV {
    return s_JcABHashSet_m_jnew_0();
}
jhas_JcABHashSet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABHashSet_0; return true;
    }
    return false;
}
jdisp_JcABHashSet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABHashSet_0; return i_JcABHashSet_m_jinit__JcABHashSet_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABHashSet :: () -> JV {
    jt1: JV;
    jt1 = s_JcHashSet_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABHashSet_m_jclinit_0 :: () -> JV {
    if jcf_JcABHashSet {
        jr_init_failed(jdesc_JcABHashSet());
        return JNULL;
    }
    if !jci_JcABHashSet {
        jci_JcABHashSet = true;
        jcb_JcABHashSet();
        if jxp {
            jcf_JcABHashSet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABHashSet_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABHashSet_m_jclinit_0();
    if jxp return JNULL;
    s_JcABHashSet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABHashSet(), false);
    i_JcABHashSet_m_jinit__JcABHashSet_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashSet_m_jinit__JcABHashSet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcHashSet_m_jinit__JcHashSet_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

