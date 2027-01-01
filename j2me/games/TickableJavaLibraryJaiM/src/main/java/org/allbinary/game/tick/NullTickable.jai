// Generated Code Do Not Modify

//@class JcNullTickable class
//@sel Z_jinit__JcNullTickable_0
//@sel Z_jm__processTick_1
//@sel Z_jm__getName_0
//@fld Q_f__NAME
jsv_JcNullTickable: [1] JV;
X_JcNullTickable_f_SINGLETON :: 0;
jck_X_JcNullTickable_f_SINGLETON :: false;
jsd_JcNullTickable :: () {
    jsv_JcNullTickable[0] = JNULL;
}
jci_JcNullTickable: bool;
jcf_JcNullTickable: bool;
jdc_JcNullTickable: *JDesc;
jdesc_JcNullTickable :: () -> *JDesc {
    if jdc_JcNullTickable return jdc_JcNullTickable;
    d := jr_desc_new("JcNullTickable", "org.allbinary.game.tick", "class", jhas_JcNullTickable, jdisp_JcNullTickable, jnewi_JcNullTickable);
    jdc_JcNullTickable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTickableInterface");
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcNullTickable :: () {
    s_JcNullTickable_m_jclinit_0();
}
jnewi_JcNullTickable :: () -> JV {
    return s_JcNullTickable_m_jnew_0();
}
jhas_JcNullTickable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullTickable_0; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcNullTickable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullTickable_0; return i_JcNullTickable_m_jinit__JcNullTickable_0(jthis);
        case Z_jm__processTick_1; return i_JcNullTickable_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcNullTickable_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullTickable :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullTickable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullTickable[X_JcNullTickable_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNullTickable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullTickable {
        jr_init_failed(jdesc_JcNullTickable());
        return JNULL;
    }
    if !jci_JcNullTickable {
        jci_JcNullTickable = true;
        jcb_JcNullTickable();
        if jxp {
            jcf_JcNullTickable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullTickable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullTickable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullTickable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullTickable(), false);
    i_JcNullTickable_m_jinit__JcNullTickable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullTickable_m_jinit__JcNullTickable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("NulLTickable"));
    if jxp return JNULL;
    return JNULL;
}
s_JcNullTickable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullTickable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullTickable[X_JcNullTickable_f_SINGLETON];
    return jt1;
}
i_JcNullTickable_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    return JNULL;
}
i_JcNullTickable_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    return jt1;
}

