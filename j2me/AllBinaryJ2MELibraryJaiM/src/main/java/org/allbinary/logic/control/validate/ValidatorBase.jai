// Generated Code Do Not Modify

//@class JcValidatorBase class
//@sel Z_jinit__JcValidatorBase_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__toList_0
jsv_JcValidatorBase: [1] JV;
X_JcValidatorBase_f_instance :: 0;
jck_X_JcValidatorBase_f_instance :: false;
jsd_JcValidatorBase :: () {
    jsv_JcValidatorBase[0] = JNULL;
}
jci_JcValidatorBase: bool;
jcf_JcValidatorBase: bool;
jdc_JcValidatorBase: *JDesc;
jdesc_JcValidatorBase :: () -> *JDesc {
    if jdc_JcValidatorBase return jdc_JcValidatorBase;
    d := jr_desc_new("JcValidatorBase", "org.allbinary.logic.control.validate", "class", jhas_JcValidatorBase, jdisp_JcValidatorBase, jnewi_JcValidatorBase);
    jdc_JcValidatorBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcValidatorBaseInterface");
    jr_link(d);
    return d;
}
jss_JcValidatorBase :: () {
    s_JcValidatorBase_m_jclinit_0();
}
jnewi_JcValidatorBase :: () -> JV {
    return s_JcValidatorBase_m_jnew_0();
}
jhas_JcValidatorBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcValidatorBase_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toHashtable_0; return true;
        case Z_jm__toList_0; return true;
    }
    return false;
}
jdisp_JcValidatorBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcValidatorBase_0; return i_JcValidatorBase_m_jinit__JcValidatorBase_0(jthis);
        case Z_jm__isValid_0; return i_JcValidatorBase_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcValidatorBase_m_jm__validationInfo_0(jthis);
        case Z_jm__toHashtable_0; return i_JcValidatorBase_m_jm__toHashtable_0(jthis);
        case Z_jm__toList_0; return i_JcValidatorBase_m_jm__toList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidatorBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidatorBase_m_jnew_0();
    if jxp return JNULL;
    jsv_JcValidatorBase[X_JcValidatorBase_f_instance] = jt1;
    return JNULL;
}
s_JcValidatorBase_m_jclinit_0 :: () -> JV {
    if jcf_JcValidatorBase {
        jr_init_failed(jdesc_JcValidatorBase());
        return JNULL;
    }
    if !jci_JcValidatorBase {
        jci_JcValidatorBase = true;
        jcb_JcValidatorBase();
        if jxp {
            jcf_JcValidatorBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcValidatorBase_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcValidatorBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcValidatorBase[X_JcValidatorBase_f_instance];
    return jt1;
}
s_JcValidatorBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcValidatorBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcValidatorBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcValidatorBase(), false);
    i_JcValidatorBase_m_jinit__JcValidatorBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcValidatorBase_m_jinit__JcValidatorBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidatorBase_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TRUE);
    if jxp return JNULL;
    return jt2;
}
i_JcValidatorBase_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcValidatorBase_m_jm__toHashtable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcValidatorBase_m_jm__toList_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

