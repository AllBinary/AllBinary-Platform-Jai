// Generated Code Do Not Modify

//@class JcOnDemandResourcesFactory class
//@sel Z_jinit__JcOnDemandResourcesFactory_0
//@sel Z_jm__size_0
//@sel Z_jm__remove_1
jsv_JcOnDemandResourcesFactory: [1] JV;
jsd_JcOnDemandResourcesFactory :: () {
}
jci_JcOnDemandResourcesFactory: bool;
jcf_JcOnDemandResourcesFactory: bool;
jdc_JcOnDemandResourcesFactory: *JDesc;
jdesc_JcOnDemandResourcesFactory :: () -> *JDesc {
    if jdc_JcOnDemandResourcesFactory return jdc_JcOnDemandResourcesFactory;
    d := jr_desc_new("JcOnDemandResourcesFactory", "org.allbinary.game.layer.resources", "class", jhas_JcOnDemandResourcesFactory, jdisp_JcOnDemandResourcesFactory, jnewi_JcOnDemandResourcesFactory);
    jdc_JcOnDemandResourcesFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOnDemandResourcesFactory :: () {
    s_JcOnDemandResourcesFactory_m_jclinit_0();
}
jnewi_JcOnDemandResourcesFactory :: () -> JV {
    return s_JcOnDemandResourcesFactory_m_jnew_0();
}
jhas_JcOnDemandResourcesFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOnDemandResourcesFactory_0; return true;
        case Z_jm__size_0; return true;
        case Z_jm__remove_1; return true;
    }
    return false;
}
jdisp_JcOnDemandResourcesFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOnDemandResourcesFactory_0; return i_JcOnDemandResourcesFactory_m_jinit__JcOnDemandResourcesFactory_0(jthis);
        case Z_jm__size_0; return i_JcOnDemandResourcesFactory_m_jm__size_0(jthis);
        case Z_jm__remove_1; return i_JcOnDemandResourcesFactory_m_jm__remove_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOnDemandResourcesFactory :: () -> JV {
    return JNULL;
}
s_JcOnDemandResourcesFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOnDemandResourcesFactory {
        jr_init_failed(jdesc_JcOnDemandResourcesFactory());
        return JNULL;
    }
    if !jci_JcOnDemandResourcesFactory {
        jci_JcOnDemandResourcesFactory = true;
        jcb_JcOnDemandResourcesFactory();
        if jxp {
            jcf_JcOnDemandResourcesFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOnDemandResourcesFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOnDemandResourcesFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOnDemandResourcesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOnDemandResourcesFactory(), false);
    i_JcOnDemandResourcesFactory_m_jinit__JcOnDemandResourcesFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOnDemandResourcesFactory_m_jinit__JcOnDemandResourcesFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOnDemandResourcesFactory_m_jm__size_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcOnDemandResourcesFactory_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerId: JV = a1;
    jt1: JV;
    #if !jck_X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES {
        jss_JcOnDemandResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOnDemandResources[X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES];
    return jt1;
}

