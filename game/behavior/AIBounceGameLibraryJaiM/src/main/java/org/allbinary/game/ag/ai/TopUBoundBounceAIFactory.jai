// Generated Code Do Not Modify

//@class JcTopUBoundBounceAIFactory class
//@sel Z_jinit__JcTopUBoundBounceAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcTopUBoundBounceAIFactory: [1] JV;
jsd_JcTopUBoundBounceAIFactory :: () {
}
jci_JcTopUBoundBounceAIFactory: bool;
jcf_JcTopUBoundBounceAIFactory: bool;
jdc_JcTopUBoundBounceAIFactory: *JDesc;
jdesc_JcTopUBoundBounceAIFactory :: () -> *JDesc {
    if jdc_JcTopUBoundBounceAIFactory return jdc_JcTopUBoundBounceAIFactory;
    d := jr_desc_new("JcTopUBoundBounceAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcTopUBoundBounceAIFactory, jdisp_JcTopUBoundBounceAIFactory, jnewi_JcTopUBoundBounceAIFactory);
    jdc_JcTopUBoundBounceAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcTopUBoundBounceAIFactory :: () {
    s_JcTopUBoundBounceAIFactory_m_jclinit_0();
}
jnewi_JcTopUBoundBounceAIFactory :: () -> JV {
    return s_JcTopUBoundBounceAIFactory_m_jnew_0();
}
jhas_JcTopUBoundBounceAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTopUBoundBounceAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcTopUBoundBounceAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTopUBoundBounceAIFactory_0; return i_JcTopUBoundBounceAIFactory_m_jinit__JcTopUBoundBounceAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcTopUBoundBounceAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTopUBoundBounceAIFactory :: () -> JV {
    return JNULL;
}
s_JcTopUBoundBounceAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTopUBoundBounceAIFactory {
        jr_init_failed(jdesc_JcTopUBoundBounceAIFactory());
        return JNULL;
    }
    if !jci_JcTopUBoundBounceAIFactory {
        jci_JcTopUBoundBounceAIFactory = true;
        jcb_JcTopUBoundBounceAIFactory();
        if jxp {
            jcf_JcTopUBoundBounceAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTopUBoundBounceAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTopUBoundBounceAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTopUBoundBounceAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTopUBoundBounceAIFactory(), false);
    i_JcTopUBoundBounceAIFactory_m_jinit__JcTopUBoundBounceAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTopUBoundBounceAIFactory_m_jinit__JcTopUBoundBounceAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTopUBoundBounceAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    v_l__velocityInterfaceCompositeInterface: JV;
    v_l__velocityInterface: JV;
    v_l__maxDistancePerTick: JV;
    v_l__halfWidth: JV;
    v_l__halfHeight: JV;
    v_l__point: JV;
    v_l__displayInfo: JV;
    v_l__rectangle: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    v_l__velocityInterfaceCompositeInterface = v_l__ownerLayerInterface;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityInterface = jt1;
    jt1 = jr_send(v_l__velocityInterface, Z_jm__getMaxForwardVelocity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__velocityInterface, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getScaledFactor_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt1, jt3);
    if jxp return JNULL;
    v_l__maxDistancePerTick = jt4;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, v_l__maxDistancePerTick);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, jI(1));
    if jxp return JNULL;
    v_l__halfWidth = jt4;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, v_l__maxDistancePerTick);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, jI(1));
    if jxp return JNULL;
    v_l__halfHeight = jt4;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__halfHeight, jI(60));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__createXY_2, JV.[v_l__halfWidth, jt2]);
    if jxp return JNULL;
    v_l__point = jt3;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__halfWidth);
    if jxp return JNULL;
    jt3 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_sub_i(jt5, v_l__halfHeight);
    if jxp return JNULL;
    jt7 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_op_sub_i(jt6, jt7);
    if jxp return JNULL;
    jt9 = s_JcRectangle_m_jnew_3(v_l__point, jt4, jt8);
    if jxp return JNULL;
    v_l__rectangle = jt9;
    jt1 = s_JcTopULayerBounds_m_jnew_1(v_l__rectangle);
    if jxp return JNULL;
    jt2 = s_JcReverseVelocityBoundsVisitor_m_jnew_1(v_l__ownerLayerInterface);
    if jxp return JNULL;
    jt3 = s_JcBoundBounceAI_m_jnew_4(v_l__ownerLayerInterface, v_l__gameInput, jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

