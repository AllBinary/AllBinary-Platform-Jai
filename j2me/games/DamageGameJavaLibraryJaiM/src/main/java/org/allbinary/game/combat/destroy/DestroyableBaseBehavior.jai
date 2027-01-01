// Generated Code Do Not Modify

//@class JcDestroyableBaseBehavior class
//@sel Z_jinit__JcDestroyableBaseBehavior_0
//@sel Z_jm__getName_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
jsv_JcDestroyableBaseBehavior: [1] JV;
X_JcDestroyableBaseBehavior_f_instance :: 0;
jck_X_JcDestroyableBaseBehavior_f_instance :: false;
jsd_JcDestroyableBaseBehavior :: () {
    jsv_JcDestroyableBaseBehavior[0] = JNULL;
}
jci_JcDestroyableBaseBehavior: bool;
jcf_JcDestroyableBaseBehavior: bool;
jdc_JcDestroyableBaseBehavior: *JDesc;
jdesc_JcDestroyableBaseBehavior :: () -> *JDesc {
    if jdc_JcDestroyableBaseBehavior return jdc_JcDestroyableBaseBehavior;
    d := jr_desc_new("JcDestroyableBaseBehavior", "org.allbinary.game.combat.destroy", "class", jhas_JcDestroyableBaseBehavior, jdisp_JcDestroyableBaseBehavior, jnewi_JcDestroyableBaseBehavior);
    jdc_JcDestroyableBaseBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDestroyableInterface");
    jr_link(d);
    return d;
}
jss_JcDestroyableBaseBehavior :: () {
    s_JcDestroyableBaseBehavior_m_jclinit_0();
}
jnewi_JcDestroyableBaseBehavior :: () -> JV {
    return s_JcDestroyableBaseBehavior_m_jnew_0();
}
jhas_JcDestroyableBaseBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDestroyableBaseBehavior_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__isDestroyed_0; return true;
        case Z_jm__setDestroyed_1; return true;
    }
    return false;
}
jdisp_JcDestroyableBaseBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDestroyableBaseBehavior_0; return i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(jthis);
        case Z_jm__getName_0; return i_JcDestroyableBaseBehavior_m_jm__getName_0(jthis);
        case Z_jm__isDestroyed_0; return i_JcDestroyableBaseBehavior_m_jm__isDestroyed_0(jthis);
        case Z_jm__setDestroyed_1; return i_JcDestroyableBaseBehavior_m_jm__setDestroyed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDestroyableBaseBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcDestroyableBaseBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDestroyableBaseBehavior[X_JcDestroyableBaseBehavior_f_instance] = jt1;
    return JNULL;
}
s_JcDestroyableBaseBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcDestroyableBaseBehavior {
        jr_init_failed(jdesc_JcDestroyableBaseBehavior());
        return JNULL;
    }
    if !jci_JcDestroyableBaseBehavior {
        jci_JcDestroyableBaseBehavior = true;
        jcb_JcDestroyableBaseBehavior();
        if jxp {
            jcf_JcDestroyableBaseBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDestroyableBaseBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDestroyableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcDestroyableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDestroyableBaseBehavior(), false);
    i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDestroyableBaseBehavior_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDestroyableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDestroyableBaseBehavior[X_JcDestroyableBaseBehavior_f_instance];
    return jt1;
}
i_JcDestroyableBaseBehavior_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcDestroyableBaseBehavior_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcDestroyableBaseBehavior_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    return JNULL;
}

