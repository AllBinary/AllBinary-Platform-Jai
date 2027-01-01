// Generated Code Do Not Modify

//@class JcNullPlayerGameInputComposite class
//@sel Z_jinit__JcNullPlayerGameInputComposite_0
//@sel Z_jm__getName_0
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getPlayerGameInput_0
jsv_JcNullPlayerGameInputComposite: [1] JV;
X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE :: 0;
jck_X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE :: false;
jsd_JcNullPlayerGameInputComposite :: () {
    jsv_JcNullPlayerGameInputComposite[0] = JNULL;
}
jci_JcNullPlayerGameInputComposite: bool;
jcf_JcNullPlayerGameInputComposite: bool;
jdc_JcNullPlayerGameInputComposite: *JDesc;
jdesc_JcNullPlayerGameInputComposite :: () -> *JDesc {
    if jdc_JcNullPlayerGameInputComposite return jdc_JcNullPlayerGameInputComposite;
    d := jr_desc_new("JcNullPlayerGameInputComposite", "org.allbinary.game.input", "class", jhas_JcNullPlayerGameInputComposite, jdisp_JcNullPlayerGameInputComposite, jnewi_JcNullPlayerGameInputComposite);
    jdc_JcNullPlayerGameInputComposite = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPlayerGameInputCompositeInterface");
    jr_link(d);
    return d;
}
jss_JcNullPlayerGameInputComposite :: () {
    s_JcNullPlayerGameInputComposite_m_jclinit_0();
}
jnewi_JcNullPlayerGameInputComposite :: () -> JV {
    return s_JcNullPlayerGameInputComposite_m_jnew_0();
}
jhas_JcNullPlayerGameInputComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullPlayerGameInputComposite_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__getPlayerGameInput_0; return true;
    }
    return false;
}
jdisp_JcNullPlayerGameInputComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullPlayerGameInputComposite_0; return i_JcNullPlayerGameInputComposite_m_jinit__JcNullPlayerGameInputComposite_0(jthis);
        case Z_jm__getName_0; return i_JcNullPlayerGameInputComposite_m_jm__getName_0(jthis);
        case Z_jm__processInput_1; return i_JcNullPlayerGameInputComposite_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__initInputProcessors_0; return i_JcNullPlayerGameInputComposite_m_jm__initInputProcessors_0(jthis);
        case Z_jm__getPlayerGameInput_0; return i_JcNullPlayerGameInputComposite_m_jm__getPlayerGameInput_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullPlayerGameInputComposite :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullPlayerGameInputComposite_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullPlayerGameInputComposite[X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE] = jt1;
    return JNULL;
}
s_JcNullPlayerGameInputComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcNullPlayerGameInputComposite {
        jr_init_failed(jdesc_JcNullPlayerGameInputComposite());
        return JNULL;
    }
    if !jci_JcNullPlayerGameInputComposite {
        jci_JcNullPlayerGameInputComposite = true;
        jcb_JcNullPlayerGameInputComposite();
        if jxp {
            jcf_JcNullPlayerGameInputComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullPlayerGameInputComposite_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullPlayerGameInputComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullPlayerGameInputComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullPlayerGameInputComposite(), false);
    i_JcNullPlayerGameInputComposite_m_jinit__JcNullPlayerGameInputComposite_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullPlayerGameInputComposite_m_jinit__JcNullPlayerGameInputComposite_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPlayerGameInputComposite_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcNullPlayerGameInputComposite_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    return JNULL;
}
i_JcNullPlayerGameInputComposite_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullPlayerGameInputComposite_m_jm__getPlayerGameInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcNoPlayerGameInput_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

