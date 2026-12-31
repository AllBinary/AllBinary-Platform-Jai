// Generated Code Do Not Modify

//@class JcDomNodeListHelper class
//@sel Z_jinit__JcDomNodeListHelper_0
jsv_JcDomNodeListHelper: [1] JV;
jsd_JcDomNodeListHelper :: () {
}
jci_JcDomNodeListHelper: bool;
jcf_JcDomNodeListHelper: bool;
jdc_JcDomNodeListHelper: *JDesc;
jdesc_JcDomNodeListHelper :: () -> *JDesc {
    if jdc_JcDomNodeListHelper return jdc_JcDomNodeListHelper;
    d := jr_desc_new("JcDomNodeListHelper", "org.allbinary.data.tree.dom", "class", jhas_JcDomNodeListHelper, jdisp_JcDomNodeListHelper, jnewi_JcDomNodeListHelper);
    jdc_JcDomNodeListHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDomNodeListHelper :: () {
    s_JcDomNodeListHelper_m_jclinit_0();
}
jnewi_JcDomNodeListHelper :: () -> JV {
    return s_JcDomNodeListHelper_m_jnew_0();
}
jhas_JcDomNodeListHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDomNodeListHelper_0; return true;
    }
    return false;
}
jdisp_JcDomNodeListHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDomNodeListHelper_0; return i_JcDomNodeListHelper_m_jinit__JcDomNodeListHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDomNodeListHelper :: () -> JV {
    return JNULL;
}
s_JcDomNodeListHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcDomNodeListHelper {
        jr_init_failed(jdesc_JcDomNodeListHelper());
        return JNULL;
    }
    if !jci_JcDomNodeListHelper {
        jci_JcDomNodeListHelper = true;
        jcb_JcDomNodeListHelper();
        if jxp {
            jcf_JcDomNodeListHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDomNodeListHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDomNodeListHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcDomNodeListHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDomNodeListHelper(), false);
    i_JcDomNodeListHelper_m_jinit__JcDomNodeListHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDomNodeListHelper_m_jinit__JcDomNodeListHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDomNodeListHelper_m_jm__getVector_1 :: (a1: JV) -> JV {
    v_l__nodeList: JV = a1;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcDomNodeListHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(jt1);
        if jxp return JNULL;
        jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__vector;
}

