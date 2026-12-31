// Generated Code Do Not Modify

//@class JcBaseBasicArrayListCache class
//@sel Z_jinit__JcBaseBasicArrayListCache_0
//@sel Z_jm__log_0
//@fld Q_f__list
jsv_JcBaseBasicArrayListCache: [1] JV;
jsd_JcBaseBasicArrayListCache :: () {
}
jci_JcBaseBasicArrayListCache: bool;
jcf_JcBaseBasicArrayListCache: bool;
jdc_JcBaseBasicArrayListCache: *JDesc;
jdesc_JcBaseBasicArrayListCache :: () -> *JDesc {
    if jdc_JcBaseBasicArrayListCache return jdc_JcBaseBasicArrayListCache;
    d := jr_desc_new("JcBaseBasicArrayListCache", "org.allbinary.logic.util.cache", "class", jhas_JcBaseBasicArrayListCache, jdisp_JcBaseBasicArrayListCache, jnewi_JcBaseBasicArrayListCache);
    jdc_JcBaseBasicArrayListCache = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcBaseBasicArrayListCache :: () {
    s_JcBaseBasicArrayListCache_m_jclinit_0();
}
jnewi_JcBaseBasicArrayListCache :: () -> JV {
    return s_JcBaseBasicArrayListCache_m_jnew_0();
}
jhas_JcBaseBasicArrayListCache :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseBasicArrayListCache_0; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcBaseBasicArrayListCache :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseBasicArrayListCache_0; return i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jthis);
        case Z_jm__log_0; return i_JcBaseBasicArrayListCache_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseBasicArrayListCache :: () -> JV {
    return JNULL;
}
s_JcBaseBasicArrayListCache_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseBasicArrayListCache {
        jr_init_failed(jdesc_JcBaseBasicArrayListCache());
        return JNULL;
    }
    if !jci_JcBaseBasicArrayListCache {
        jci_JcBaseBasicArrayListCache = true;
        jcb_JcBaseBasicArrayListCache();
        if jxp {
            jcf_JcBaseBasicArrayListCache = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseBasicArrayListCache_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseBasicArrayListCache_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseBasicArrayListCache_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseBasicArrayListCache(), false);
    i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseBasicArrayListCache_m_jm__log_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("S: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

