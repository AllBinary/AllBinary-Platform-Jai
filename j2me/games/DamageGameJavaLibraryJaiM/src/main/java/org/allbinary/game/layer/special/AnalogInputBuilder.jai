// Generated Code Do Not Modify

//@class JcAnalogInputBuilder class
//@sel Z_jinit__JcAnalogInputBuilder_0
//@sel Z_jm__disable_2
//@sel Z_jm__enable_2
jsv_JcAnalogInputBuilder: [1] JV;
X_JcAnalogInputBuilder_f_instance :: 0;
jck_X_JcAnalogInputBuilder_f_instance :: false;
jsd_JcAnalogInputBuilder :: () {
    jsv_JcAnalogInputBuilder[0] = JNULL;
}
jci_JcAnalogInputBuilder: bool;
jcf_JcAnalogInputBuilder: bool;
jdc_JcAnalogInputBuilder: *JDesc;
jdesc_JcAnalogInputBuilder :: () -> *JDesc {
    if jdc_JcAnalogInputBuilder return jdc_JcAnalogInputBuilder;
    d := jr_desc_new("JcAnalogInputBuilder", "org.allbinary.game.layer.special", "class", jhas_JcAnalogInputBuilder, jdisp_JcAnalogInputBuilder, jnewi_JcAnalogInputBuilder);
    jdc_JcAnalogInputBuilder = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAnalogInputBuilder :: () {
    s_JcAnalogInputBuilder_m_jclinit_0();
}
jnewi_JcAnalogInputBuilder :: () -> JV {
    return s_JcAnalogInputBuilder_m_jnew_0();
}
jhas_JcAnalogInputBuilder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnalogInputBuilder_0; return true;
        case Z_jm__disable_2; return true;
        case Z_jm__enable_2; return true;
    }
    return false;
}
jdisp_JcAnalogInputBuilder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnalogInputBuilder_0; return i_JcAnalogInputBuilder_m_jinit__JcAnalogInputBuilder_0(jthis);
        case Z_jm__disable_2; return i_JcAnalogInputBuilder_m_jm__disable_2(jthis, a[0], a[1]);
        case Z_jm__enable_2; return i_JcAnalogInputBuilder_m_jm__enable_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnalogInputBuilder :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnalogInputBuilder_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAnalogInputBuilder[X_JcAnalogInputBuilder_f_instance] = jt1;
    return JNULL;
}
s_JcAnalogInputBuilder_m_jclinit_0 :: () -> JV {
    if jcf_JcAnalogInputBuilder {
        jr_init_failed(jdesc_JcAnalogInputBuilder());
        return JNULL;
    }
    if !jci_JcAnalogInputBuilder {
        jci_JcAnalogInputBuilder = true;
        jcb_JcAnalogInputBuilder();
        if jxp {
            jcf_JcAnalogInputBuilder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnalogInputBuilder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnalogInputBuilder_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnalogInputBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnalogInputBuilder(), false);
    i_JcAnalogInputBuilder_m_jinit__JcAnalogInputBuilder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogInputBuilder_m_jinit__JcAnalogInputBuilder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAnalogInputBuilder_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAnalogInputBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAnalogInputBuilder[X_JcAnalogInputBuilder_f_instance];
    return jt1;
}
i_JcAnalogInputBuilder_m_jm__disable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__inputProcessorArray: JV = a1;
    v_l__collidableDestroyableDamageableLayer: JV = a2;
    jt1, jt2: JV;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
    jt2 = s_JcSpecialUpGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    jt2 = s_JcSpecialDownGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt2 = s_JcSpecialRightGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt2 = s_JcSpecialLeftGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM0 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
    jt2 = s_JcSpecial1GameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM5 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM5];
    jt2 = s_JcSpecial3GameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnalogInputBuilder_m_jm__enable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__inputProcessorArray: JV = a1;
    v_l__collidableDestroyableDamageableLayer: JV = a2;
    jt1, jt2: JV;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
    jt2 = s_JcSpecialAnalogUpGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    jt2 = s_JcSpecialAnalogDownGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt2 = s_JcSpecialAnalogRightGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt2 = s_JcSpecialAnalogLeftGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM0 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
    jt2 = s_JcSpecialAnalogLeftTriggerGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM5 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM5];
    jt2 = s_JcSpecialAnalogRightTriggerGameInputProcessor_m_jnew_1(v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jr_aset(v_l__inputProcessorArray, jt1, jt2);
    if jxp return JNULL;
    return JNULL;
}

