// Generated Code Do Not Modify

//@class JcLifeInterface interface
//@sel Z_jm__get_0
//@sel Z_jm__set_1
//@sel Z_jm__reset_0
//@sel Z_jm__add_1
//@sel Z_jm__deaths_1
//@sel Z_jm__getMaxlives_0
//@sel Z_jm__isAlive_0
jsv_JcLifeInterface: [1] JV;
jsd_JcLifeInterface :: () {
}
jci_JcLifeInterface: bool;
jcf_JcLifeInterface: bool;
jdc_JcLifeInterface: *JDesc;
jdesc_JcLifeInterface :: () -> *JDesc {
    if jdc_JcLifeInterface return jdc_JcLifeInterface;
    d := jr_desc_new("JcLifeInterface", "org.allbinary.game.ag.life", "interface", jhas_JcLifeInterface, jdisp_JcLifeInterface, jr_no_new_instance);
    jdc_JcLifeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLifeInterface :: () {
    s_JcLifeInterface_m_jclinit_0();
}
jhas_JcLifeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__get_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__deaths_1; return true;
        case Z_jm__getMaxlives_0; return true;
        case Z_jm__isAlive_0; return true;
    }
    return false;
}
jdisp_JcLifeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__get_0; return i_JcLifeInterface_m_jm__get_0(jthis);
        case Z_jm__set_1; return i_JcLifeInterface_m_jm__set_1(jthis, a[0]);
        case Z_jm__reset_0; return i_JcLifeInterface_m_jm__reset_0(jthis);
        case Z_jm__add_1; return i_JcLifeInterface_m_jm__add_1(jthis, a[0]);
        case Z_jm__deaths_1; return i_JcLifeInterface_m_jm__deaths_1(jthis, a[0]);
        case Z_jm__getMaxlives_0; return i_JcLifeInterface_m_jm__getMaxlives_0(jthis);
        case Z_jm__isAlive_0; return i_JcLifeInterface_m_jm__isAlive_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLifeInterface :: () -> JV {
    return JNULL;
}
s_JcLifeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLifeInterface {
        jr_init_failed(jdesc_JcLifeInterface());
        return JNULL;
    }
    if !jci_JcLifeInterface {
        jci_JcLifeInterface = true;
        jcb_JcLifeInterface();
        if jxp {
            jcf_JcLifeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLifeInterface_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLifeInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcLifeInterface_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lives: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLifeInterface.set");
    if jxp return JNULL;
    return jt1;
}
i_JcLifeInterface_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLifeInterface.reset");
    if jxp return JNULL;
    return jt1;
}
i_JcLifeInterface_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lives: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLifeInterface.add");
    if jxp return JNULL;
    return jt1;
}
i_JcLifeInterface_m_jm__deaths_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lives: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLifeInterface.deaths");
    if jxp return JNULL;
    return jt1;
}
i_JcLifeInterface_m_jm__getMaxlives_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLifeInterface.getMaxlives");
    if jxp return JNULL;
    return jt1;
}
i_JcLifeInterface_m_jm__isAlive_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLifeInterface.isAlive");
    if jxp return JNULL;
    return jt1;
}

