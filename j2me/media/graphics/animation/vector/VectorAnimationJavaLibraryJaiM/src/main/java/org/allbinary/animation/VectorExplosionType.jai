// Generated Code Do Not Modify

//@class JcVectorExplosionType class
//@sel Z_jinit__JcVectorExplosionType_0
jsv_JcVectorExplosionType: [1] JV;
jsd_JcVectorExplosionType :: () {
}
jci_JcVectorExplosionType: bool;
jcf_JcVectorExplosionType: bool;
jdc_JcVectorExplosionType: *JDesc;
jdesc_JcVectorExplosionType :: () -> *JDesc {
    if jdc_JcVectorExplosionType return jdc_JcVectorExplosionType;
    d := jr_desc_new("JcVectorExplosionType", "org.allbinary.animation", "class", jhas_JcVectorExplosionType, jdisp_JcVectorExplosionType, jnewi_JcVectorExplosionType);
    jdc_JcVectorExplosionType = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVectorExplosionType :: () {
    s_JcVectorExplosionType_m_jclinit_0();
}
jnewi_JcVectorExplosionType :: () -> JV {
    return s_JcVectorExplosionType_m_jnew_0();
}
jhas_JcVectorExplosionType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorExplosionType_0; return true;
    }
    return false;
}
jdisp_JcVectorExplosionType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorExplosionType_0; return i_JcVectorExplosionType_m_jinit__JcVectorExplosionType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorExplosionType :: () -> JV {
    return JNULL;
}
s_JcVectorExplosionType_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorExplosionType {
        jr_init_failed(jdesc_JcVectorExplosionType());
        return JNULL;
    }
    if !jci_JcVectorExplosionType {
        jci_JcVectorExplosionType = true;
        jcb_JcVectorExplosionType();
        if jxp {
            jcf_JcVectorExplosionType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorExplosionType_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVectorExplosionType_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorExplosionType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorExplosionType(), false);
    i_JcVectorExplosionType_m_jinit__JcVectorExplosionType_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorExplosionType_m_jinit__JcVectorExplosionType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

