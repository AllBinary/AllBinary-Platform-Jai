// Generated Code Do Not Modify

//@class JcTouchButtonResource class
//@sel Z_jinit__JcTouchButtonResource_2
//@fld Q_f__RESOURCE
//@fld Q_f__HINT
jsv_JcTouchButtonResource: [1] JV;
jsd_JcTouchButtonResource :: () {
}
jci_JcTouchButtonResource: bool;
jcf_JcTouchButtonResource: bool;
jdc_JcTouchButtonResource: *JDesc;
jdesc_JcTouchButtonResource :: () -> *JDesc {
    if jdc_JcTouchButtonResource return jdc_JcTouchButtonResource;
    d := jr_desc_new("JcTouchButtonResource", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonResource, jdisp_JcTouchButtonResource, jr_no_new_instance);
    jdc_JcTouchButtonResource = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__RESOURCE, JNULL);
    jr_add_slot(d, Q_f__HINT, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchButtonResource :: () {
    s_JcTouchButtonResource_m_jclinit_0();
}
jhas_JcTouchButtonResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonResource_2; return true;
    }
    return false;
}
jdisp_JcTouchButtonResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonResource_2; return i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonResource :: () -> JV {
    return JNULL;
}
s_JcTouchButtonResource_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonResource {
        jr_init_failed(jdesc_JcTouchButtonResource());
        return JNULL;
    }
    if !jci_JcTouchButtonResource {
        jci_JcTouchButtonResource = true;
        jcb_JcTouchButtonResource();
        if jxp {
            jcf_JcTouchButtonResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonResource_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__hint: JV = a2;
    jt1: JV;
    s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonResource(), false);
    i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jt1, v_l__resource, v_l__hint);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__hint: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE, v_l__resource);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HINT, v_l__hint);
    if jxp return JNULL;
    return JNULL;
}

