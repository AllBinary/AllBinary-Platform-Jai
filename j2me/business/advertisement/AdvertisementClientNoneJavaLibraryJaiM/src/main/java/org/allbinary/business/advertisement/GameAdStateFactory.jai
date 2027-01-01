// Generated Code Do Not Modify

//@class JcGameAdStateFactory class
//@sel Z_jinit__JcGameAdStateFactory_0
//@sel Z_jm__getCurrentInstance_0
//@sel Z_jm__getInstanceForApp_1
//@sel Z_jm__isEnabled_0
//@fld Q_f__gameAdStateArray
//@fld Q_f__gameAdState
jsv_JcGameAdStateFactory: [1] JV;
X_JcGameAdStateFactory_f_instance :: 0;
jck_X_JcGameAdStateFactory_f_instance :: false;
jsd_JcGameAdStateFactory :: () {
    jsv_JcGameAdStateFactory[0] = JNULL;
}
jci_JcGameAdStateFactory: bool;
jcf_JcGameAdStateFactory: bool;
jdc_JcGameAdStateFactory: *JDesc;
jdesc_JcGameAdStateFactory :: () -> *JDesc {
    if jdc_JcGameAdStateFactory return jdc_JcGameAdStateFactory;
    d := jr_desc_new("JcGameAdStateFactory", "org.allbinary.business.advertisement", "class", jhas_JcGameAdStateFactory, jdisp_JcGameAdStateFactory, jnewi_JcGameAdStateFactory);
    jdc_JcGameAdStateFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGameAdStateFactoryInterface");
    jr_add_slot(d, Q_f__gameAdStateArray, JNULL);
    jr_add_slot(d, Q_f__gameAdState, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameAdStateFactory :: () {
    s_JcGameAdStateFactory_m_jclinit_0();
}
jnewi_JcGameAdStateFactory :: () -> JV {
    return s_JcGameAdStateFactory_m_jnew_0();
}
jhas_JcGameAdStateFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameAdStateFactory_0; return true;
        case Z_jm__getCurrentInstance_0; return true;
        case Z_jm__getInstanceForApp_1; return true;
        case Z_jm__isEnabled_0; return true;
    }
    return false;
}
jdisp_JcGameAdStateFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameAdStateFactory_0; return i_JcGameAdStateFactory_m_jinit__JcGameAdStateFactory_0(jthis);
        case Z_jm__getCurrentInstance_0; return i_JcGameAdStateFactory_m_jm__getCurrentInstance_0(jthis);
        case Z_jm__getInstanceForApp_1; return i_JcGameAdStateFactory_m_jm__getInstanceForApp_1(jthis, a[0]);
        case Z_jm__isEnabled_0; return i_JcGameAdStateFactory_m_jm__isEnabled_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameAdStateFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameAdStateFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameAdStateFactory[X_JcGameAdStateFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGameAdStateFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameAdStateFactory {
        jr_init_failed(jdesc_JcGameAdStateFactory());
        return JNULL;
    }
    if !jci_JcGameAdStateFactory {
        jci_JcGameAdStateFactory = true;
        jcb_JcGameAdStateFactory();
        if jxp {
            jcf_JcGameAdStateFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameAdStateFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameAdStateFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameAdStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameAdStateFactory(), false);
    i_JcGameAdStateFactory_m_jinit__JcGameAdStateFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameAdStateFactory_m_jinit__JcGameAdStateFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAppNameLicensingAdConfiguration_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcGameAdState_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_arr(JV.[jt2]);
    jr_setf(jthis, Q_f__gameAdStateArray, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameAdStateArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameAdState, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameAdStateFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameAdStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameAdStateFactory[X_JcGameAdStateFactory_f_instance];
    return jt1;
}
i_JcGameAdStateFactory_m_jm__getCurrentInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameAdState);
    if jxp return JNULL;
    return jt1;
}
i_JcGameAdStateFactory_m_jm__getInstanceForApp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__softwareInformation: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameAdStateArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameAdState, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameAdStateArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    return jt2;
}
i_JcGameAdStateFactory_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    return jB(false);
}

