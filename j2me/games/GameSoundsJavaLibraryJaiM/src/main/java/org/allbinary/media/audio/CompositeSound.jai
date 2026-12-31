// Generated Code Do Not Modify

//@class JcCompositeSound class
//@sel Z_jinit__JcCompositeSound_1
//@sel Z_jm__init_0
jsv_JcCompositeSound: [1] JV;
jsd_JcCompositeSound :: () {
}
jci_JcCompositeSound: bool;
jcf_JcCompositeSound: bool;
jdc_JcCompositeSound: *JDesc;
jdesc_JcCompositeSound :: () -> *JDesc {
    if jdc_JcCompositeSound return jdc_JcCompositeSound;
    d := jr_desc_new("JcCompositeSound", "org.allbinary.media.audio", "class", jhas_JcCompositeSound, jdisp_JcCompositeSound, jr_no_new_instance);
    jdc_JcCompositeSound = d;
    jr_set_super(d, jdesc_JcSound());
    jr_link(d);
    return d;
}
jss_JcCompositeSound :: () {
    s_JcCompositeSound_m_jclinit_0();
}
jhas_JcCompositeSound :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompositeSound_1; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcCompositeSound :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompositeSound_1; return i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcCompositeSound_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompositeSound :: () -> JV {
    jt1: JV;
    jt1 = s_JcSound_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCompositeSound_m_jclinit_0 :: () -> JV {
    if jcf_JcCompositeSound {
        jr_init_failed(jdesc_JcCompositeSound());
        return JNULL;
    }
    if !jci_JcCompositeSound {
        jci_JcCompositeSound = true;
        jcb_JcCompositeSound();
        if jxp {
            jcf_JcCompositeSound = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompositeSound_m_jnew_1 :: (a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompositeSound_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompositeSound(), false);
    i_JcCompositeSound_m_jinit__JcCompositeSound_1(jt1, v_l__resource);
    if jxp return JNULL;
    return jt1;
}
i_JcCompositeSound_m_jinit__JcCompositeSound_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = i_JcSound_m_jinit__JcSound_1(jthis, v_l__resource);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompositeSound_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getResource_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAllBinaryMediaManager_m_jm__createPlayer_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcPlayerComposite_m_jnew_2(jt2, jI(570));
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setPlayerP_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}

