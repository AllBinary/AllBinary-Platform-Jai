// Generated Code Do Not Modify

//@class JcInitDbHelperFactory class
//@sel Z_jinit__JcInitDbHelperFactory_0
jsv_JcInitDbHelperFactory: [1] JV;
X_JcInitDbHelperFactory_f_CLASSNAME :: 0;
jck_X_JcInitDbHelperFactory_f_CLASSNAME :: true;
jsd_JcInitDbHelperFactory :: () {
    jsv_JcInitDbHelperFactory[0] = JNULL;
    s_JcInitDbHelperFactory_m_jclinitBlockConst_0();
}
jci_JcInitDbHelperFactory: bool;
jcf_JcInitDbHelperFactory: bool;
jdc_JcInitDbHelperFactory: *JDesc;
jdesc_JcInitDbHelperFactory :: () -> *JDesc {
    if jdc_JcInitDbHelperFactory return jdc_JcInitDbHelperFactory;
    d := jr_desc_new("JcInitDbHelperFactory", "org.allbinary.business.init.db", "class", jhas_JcInitDbHelperFactory, jdisp_JcInitDbHelperFactory, jnewi_JcInitDbHelperFactory);
    jdc_JcInitDbHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInitDbHelperFactory :: () {
    s_JcInitDbHelperFactory_m_jclinit_0();
}
jnewi_JcInitDbHelperFactory :: () -> JV {
    return s_JcInitDbHelperFactory_m_jnew_0();
}
jhas_JcInitDbHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitDbHelperFactory_0; return true;
    }
    return false;
}
jdisp_JcInitDbHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitDbHelperFactory_0; return i_JcInitDbHelperFactory_m_jinit__JcInitDbHelperFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitDbHelperFactory :: () -> JV {
    jsv_JcInitDbHelperFactory[X_JcInitDbHelperFactory_f_CLASSNAME] = jr_s("org.allbinary.business.installer.InitDbCrypted");
    return JNULL;
}
s_JcInitDbHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInitDbHelperFactory {
        jr_init_failed(jdesc_JcInitDbHelperFactory());
        return JNULL;
    }
    if !jci_JcInitDbHelperFactory {
        jci_JcInitDbHelperFactory = true;
        jcb_JcInitDbHelperFactory();
        if jxp {
            jcf_JcInitDbHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitDbHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitDbHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitDbHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitDbHelperFactory(), false);
    i_JcInitDbHelperFactory_m_jinit__JcInitDbHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitDbHelperFactory_m_jinit__JcInitDbHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInitDbHelperFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__databaseConnectionInfoInterface: JV = a2;
    v_l__params: JV;
    v_l__classes: JV;
    v_l__anyType: JV;
    jt1, jt2, jt3: JV;
    s_JcInitDbHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(1)], JNULL);
    if jxp return JNULL;
    v_l__params = jt1;
    jt1 = jr_newarr(JV.[jI(1)], JNULL);
    if jxp return JNULL;
    v_l__classes = jt1;
    jt1 = jr_class_named("JcDatabaseConnectionInfoInterface");
    jr_aset(v_l__classes, jI(0), jt1);
    if jxp return JNULL;
    jr_aset(v_l__params, jI(0), v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcAbeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jsv_JcInitDbHelperFactory[X_JcInitDbHelperFactory_f_CLASSNAME];
    jt3 = jr_send(jt1, Z_jm__getInstance_4, JV.[v_l__abeClientInformation, jt2, v_l__classes, v_l__params]);
    if jxp return JNULL;
    v_l__anyType = jt3;
    return v_l__anyType;
}
s_JcInitDbHelperFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__anyType: JV;
    jt1, jt2, jt3: JV;
    s_JcInitDbHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAbeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jsv_JcInitDbHelperFactory[X_JcInitDbHelperFactory_f_CLASSNAME];
    jt3 = jr_send(jt1, Z_jm__getInstance_4, JV.[v_l__abeClientInformation, jt2, JNULL, JNULL]);
    if jxp return JNULL;
    v_l__anyType = jt3;
    return v_l__anyType;
}
s_JcInitDbHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInitDbHelperFactory[X_JcInitDbHelperFactory_f_CLASSNAME] = jr_s("org.allbinary.business.installer.InitDbCrypted");
    return JNULL;
}

