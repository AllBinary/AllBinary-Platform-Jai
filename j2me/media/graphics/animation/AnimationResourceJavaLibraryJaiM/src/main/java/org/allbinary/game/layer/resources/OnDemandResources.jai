// Generated Code Do Not Modify

//@class JcOnDemandResources class
//@sel Z_jinit__JcOnDemandResources_0
//@sel Z_jm__waitFor_0
//@sel Z_jm__init_0
//@sel Z_jm__initAt_5
//@fld Q_f__logUtil
jsv_JcOnDemandResources: [1] JV;
X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES :: 0;
jck_X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES :: false;
jsd_JcOnDemandResources :: () {
    jsv_JcOnDemandResources[0] = JNULL;
}
jci_JcOnDemandResources: bool;
jcf_JcOnDemandResources: bool;
jdc_JcOnDemandResources: *JDesc;
jdesc_JcOnDemandResources :: () -> *JDesc {
    if jdc_JcOnDemandResources return jdc_JcOnDemandResources;
    d := jr_desc_new("JcOnDemandResources", "org.allbinary.game.layer.resources", "class", jhas_JcOnDemandResources, jdisp_JcOnDemandResources, jnewi_JcOnDemandResources);
    jdc_JcOnDemandResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcOnDemandResources :: () {
    s_JcOnDemandResources_m_jclinit_0();
}
jnewi_JcOnDemandResources :: () -> JV {
    return s_JcOnDemandResources_m_jnew_0();
}
jhas_JcOnDemandResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOnDemandResources_0; return true;
        case Z_jm__waitFor_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__initAt_5; return true;
    }
    return false;
}
jdisp_JcOnDemandResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOnDemandResources_0; return i_JcOnDemandResources_m_jinit__JcOnDemandResources_0(jthis);
        case Z_jm__waitFor_0; return i_JcOnDemandResources_m_jm__waitFor_0(jthis);
        case Z_jm__init_0; return i_JcOnDemandResources_m_jm__init_0(jthis);
        case Z_jm__initAt_5; return i_JcOnDemandResources_m_jm__initAt_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOnDemandResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcOnDemandResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOnDemandResources[X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES] = jt1;
    return JNULL;
}
s_JcOnDemandResources_m_jclinit_0 :: () -> JV {
    if jcf_JcOnDemandResources {
        jr_init_failed(jdesc_JcOnDemandResources());
        return JNULL;
    }
    if !jci_JcOnDemandResources {
        jci_JcOnDemandResources = true;
        jcb_JcOnDemandResources();
        if jxp {
            jcf_JcOnDemandResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOnDemandResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOnDemandResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcOnDemandResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOnDemandResources(), false);
    i_JcOnDemandResources_m_jinit__JcOnDemandResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOnDemandResources_m_jinit__JcOnDemandResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOnDemandResources_m_jm__waitFor_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOnDemandResources_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOnDemandResources_m_jm__initAt_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__resourceAnimationInterfaceFactoryInterfaceFactory: JV = a2;
    v_l__portion: JV = a3;
    v_l__loadingString: JV = a4;
    v_l__index: JV = a5;
    return jI(0);
}

