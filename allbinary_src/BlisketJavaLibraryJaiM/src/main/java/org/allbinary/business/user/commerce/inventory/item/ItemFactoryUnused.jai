// Generated Code Do Not Modify

//@class JcItemFactoryUnused class
//@sel Z_jinit__JcItemFactoryUnused_0
jsv_JcItemFactoryUnused: [1] JV;
jsd_JcItemFactoryUnused :: () {
}
jci_JcItemFactoryUnused: bool;
jcf_JcItemFactoryUnused: bool;
jdc_JcItemFactoryUnused: *JDesc;
jdesc_JcItemFactoryUnused :: () -> *JDesc {
    if jdc_JcItemFactoryUnused return jdc_JcItemFactoryUnused;
    d := jr_desc_new("JcItemFactoryUnused", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcItemFactoryUnused, jdisp_JcItemFactoryUnused, jnewi_JcItemFactoryUnused);
    jdc_JcItemFactoryUnused = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcItemFactoryUnused :: () {
    s_JcItemFactoryUnused_m_jclinit_0();
}
jnewi_JcItemFactoryUnused :: () -> JV {
    return s_JcItemFactoryUnused_m_jnew_0();
}
jhas_JcItemFactoryUnused :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcItemFactoryUnused_0; return true;
    }
    return false;
}
jdisp_JcItemFactoryUnused :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcItemFactoryUnused_0; return i_JcItemFactoryUnused_m_jinit__JcItemFactoryUnused_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcItemFactoryUnused :: () -> JV {
    return JNULL;
}
s_JcItemFactoryUnused_m_jclinit_0 :: () -> JV {
    if jcf_JcItemFactoryUnused {
        jr_init_failed(jdesc_JcItemFactoryUnused());
        return JNULL;
    }
    if !jci_JcItemFactoryUnused {
        jci_JcItemFactoryUnused = true;
        jcb_JcItemFactoryUnused();
        if jxp {
            jcf_JcItemFactoryUnused = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcItemFactoryUnused_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcItemFactoryUnused_m_jclinit_0();
    if jxp return JNULL;
    s_JcItemFactoryUnused_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcItemFactoryUnused(), false);
    i_JcItemFactoryUnused_m_jinit__JcItemFactoryUnused_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcItemFactoryUnused_m_jinit__JcItemFactoryUnused_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcItemFactoryUnused_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    ji1: s64;
    s_JcItemFactoryUnused_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcHashMap", "L:JcHttpServletRequest"], JV.[v_l__hashMap]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcItemFactoryUnused_m_jm__getInstance____1_1(v_l__hashMap);
        case 2; jt1 = s_JcItemFactoryUnused_m_jm__getInstance____2_1(v_l__hashMap);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcItemFactoryUnused_m_jm__getInstance____1_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcItemFactoryUnused_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcItem_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
s_JcItemFactoryUnused_m_jm__getInstance____2_1 :: (a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcItemFactoryUnused_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcRequestParams_m_jnew_1(v_l__request);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcItem_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}

