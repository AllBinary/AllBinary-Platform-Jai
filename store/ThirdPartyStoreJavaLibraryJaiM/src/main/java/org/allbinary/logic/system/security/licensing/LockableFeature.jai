// Generated Code Do Not Modify

//@class JcLockableFeature class
//@sel Z_jinit__JcLockableFeature_1
//@sel Z_jm__getName_0
//@fld Q_f__name
jsv_JcLockableFeature: [1] JV;
jsd_JcLockableFeature :: () {
}
jci_JcLockableFeature: bool;
jcf_JcLockableFeature: bool;
jdc_JcLockableFeature: *JDesc;
jdesc_JcLockableFeature :: () -> *JDesc {
    if jdc_JcLockableFeature return jdc_JcLockableFeature;
    d := jr_desc_new("JcLockableFeature", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLockableFeature, jdisp_JcLockableFeature, jr_no_new_instance);
    jdc_JcLockableFeature = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcLockableFeature :: () {
    s_JcLockableFeature_m_jclinit_0();
}
jhas_JcLockableFeature :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLockableFeature_1; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcLockableFeature :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLockableFeature_1; return i_JcLockableFeature_m_jinit__JcLockableFeature_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcLockableFeature_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLockableFeature :: () -> JV {
    return JNULL;
}
s_JcLockableFeature_m_jclinit_0 :: () -> JV {
    if jcf_JcLockableFeature {
        jr_init_failed(jdesc_JcLockableFeature());
        return JNULL;
    }
    if !jci_JcLockableFeature {
        jci_JcLockableFeature = true;
        jcb_JcLockableFeature();
        if jxp {
            jcf_JcLockableFeature = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLockableFeature_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcLockableFeature_m_jclinit_0();
    if jxp return JNULL;
    s_JcLockableFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLockableFeature(), false);
    i_JcLockableFeature_m_jinit__JcLockableFeature_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcLockableFeature_m_jinit__JcLockableFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcLockableFeature_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

