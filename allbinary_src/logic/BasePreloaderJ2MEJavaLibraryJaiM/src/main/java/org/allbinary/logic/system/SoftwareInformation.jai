// Generated Code Do Not Modify

//@class JcSoftwareInformation class
//@sel Z_jinit__JcSoftwareInformation_3
//@sel Z_jm__getName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__toShortString_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__shortName
//@fld Q_f__version
jsv_JcSoftwareInformation: [1] JV;
jsd_JcSoftwareInformation :: () {
}
jci_JcSoftwareInformation: bool;
jcf_JcSoftwareInformation: bool;
jdc_JcSoftwareInformation: *JDesc;
jdesc_JcSoftwareInformation :: () -> *JDesc {
    if jdc_JcSoftwareInformation return jdc_JcSoftwareInformation;
    d := jr_desc_new("JcSoftwareInformation", "org.allbinary.logic.system", "class", jhas_JcSoftwareInformation, jdisp_JcSoftwareInformation, jr_no_new_instance);
    jdc_JcSoftwareInformation = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__shortName, JNULL);
    jr_add_slot(d, Q_f__version, JNULL);
    jr_link(d);
    return d;
}
jss_JcSoftwareInformation :: () {
    s_JcSoftwareInformation_m_jclinit_0();
}
jhas_JcSoftwareInformation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSoftwareInformation_3; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getVersion_0; return true;
        case Z_jm__toShortString_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcSoftwareInformation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSoftwareInformation_3; return i_JcSoftwareInformation_m_jinit__JcSoftwareInformation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getName_0; return i_JcSoftwareInformation_m_jm__getName_0(jthis);
        case Z_jm__getVersion_0; return i_JcSoftwareInformation_m_jm__getVersion_0(jthis);
        case Z_jm__toShortString_0; return i_JcSoftwareInformation_m_jm__toShortString_0(jthis);
        case Z_jm__toString_0; return i_JcSoftwareInformation_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSoftwareInformation :: () -> JV {
    return JNULL;
}
s_JcSoftwareInformation_m_jclinit_0 :: () -> JV {
    if jcf_JcSoftwareInformation {
        jr_init_failed(jdesc_JcSoftwareInformation());
        return JNULL;
    }
    if !jci_JcSoftwareInformation {
        jci_JcSoftwareInformation = true;
        jcb_JcSoftwareInformation();
        if jxp {
            jcf_JcSoftwareInformation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSoftwareInformation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__version: JV = a2;
    v_l__shortName: JV = a3;
    jt1: JV;
    s_JcSoftwareInformation_m_jclinit_0();
    if jxp return JNULL;
    s_JcSoftwareInformation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSoftwareInformation(), false);
    i_JcSoftwareInformation_m_jinit__JcSoftwareInformation_3(jt1, v_l__name, v_l__version, v_l__shortName);
    if jxp return JNULL;
    return jt1;
}
i_JcSoftwareInformation_m_jinit__JcSoftwareInformation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__version: JV = a2;
    v_l__shortName: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__version, v_l__version);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__shortName]);
    if jxp return JNULL;
    jt3 = s_JcKotlinUtil_m_jm__getShortName_0();
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shortName, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcSoftwareInformation_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcSoftwareInformation_m_jm__getVersion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__version);
    if jxp return JNULL;
    return jt1;
}
i_JcSoftwareInformation_m_jm__toShortString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shortName);
    if jxp return JNULL;
    return jt1;
}
i_JcSoftwareInformation_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__NAME: JV;
    v_l__VERSION: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    v_l__NAME = jr_s("Name: ");
    v_l__VERSION = jr_s("Version: ");
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__NAME]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__VERSION]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

