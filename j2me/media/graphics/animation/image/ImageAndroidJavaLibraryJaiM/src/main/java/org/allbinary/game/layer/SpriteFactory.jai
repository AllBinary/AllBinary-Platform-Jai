// Generated Code Do Not Modify

//@class JcSpriteFactory class
//@sel Z_jinit__JcSpriteFactory_0
//@sel Z_jm__createSprite_3
//@fld Q_f__logUtil
jsv_JcSpriteFactory: [1] JV;
X_JcSpriteFactory_f_instance :: 0;
jck_X_JcSpriteFactory_f_instance :: false;
jsd_JcSpriteFactory :: () {
    jsv_JcSpriteFactory[0] = JNULL;
}
jci_JcSpriteFactory: bool;
jcf_JcSpriteFactory: bool;
jdc_JcSpriteFactory: *JDesc;
jdesc_JcSpriteFactory :: () -> *JDesc {
    if jdc_JcSpriteFactory return jdc_JcSpriteFactory;
    d := jr_desc_new("JcSpriteFactory", "org.allbinary.game.layer", "class", jhas_JcSpriteFactory, jdisp_JcSpriteFactory, jnewi_JcSpriteFactory);
    jdc_JcSpriteFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSpriteFactoryInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcSpriteFactory :: () {
    s_JcSpriteFactory_m_jclinit_0();
}
jnewi_JcSpriteFactory :: () -> JV {
    return s_JcSpriteFactory_m_jnew_0();
}
jhas_JcSpriteFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpriteFactory_0; return true;
        case Z_jm__createSprite_3; return true;
    }
    return false;
}
jdisp_JcSpriteFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpriteFactory_0; return i_JcSpriteFactory_m_jinit__JcSpriteFactory_0(jthis);
        case Z_jm__createSprite_3; return i_JcSpriteFactory_m_jm__createSprite_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpriteFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpriteFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSpriteFactory[X_JcSpriteFactory_f_instance] = jt1;
    return JNULL;
}
s_JcSpriteFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSpriteFactory {
        jr_init_failed(jdesc_JcSpriteFactory());
        return JNULL;
    }
    if !jci_JcSpriteFactory {
        jci_JcSpriteFactory = true;
        jcb_JcSpriteFactory();
        if jxp {
            jcf_JcSpriteFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpriteFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpriteFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpriteFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpriteFactory(), false);
    i_JcSpriteFactory_m_jinit__JcSpriteFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpriteFactory_m_jinit__JcSpriteFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcSpriteFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSpriteFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSpriteFactory[X_JcSpriteFactory_f_instance];
    return jt1;
}
i_JcSpriteFactory_m_jm__createSprite_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__frameWidth: JV = a2;
    v_l__frameHeight: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_div_i(jt1, v_l__frameWidth);
    if jxp return JNULL;
    jt3 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt3, v_l__frameHeight);
    if jxp return JNULL;
    jt5 = s_JcSprite_m_jnew_5(v_l__image, v_l__frameWidth, v_l__frameHeight, jt2, jt4);
    if jxp return JNULL;
    return jt5;
}

