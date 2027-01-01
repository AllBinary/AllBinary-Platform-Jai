// Generated Code Do Not Modify

//@class JcAbKeys class
//@sel Z_jinit__JcAbKeys_0
//@sel Z_jm__getKey_2
//@fld Q_f__lockObject
//@fld Q_f__logUtil
jsv_JcAbKeys: [1] JV;
X_JcAbKeys_f_instance :: 0;
jck_X_JcAbKeys_f_instance :: false;
jsd_JcAbKeys :: () {
    jsv_JcAbKeys[0] = JNULL;
}
jci_JcAbKeys: bool;
jcf_JcAbKeys: bool;
jdc_JcAbKeys: *JDesc;
jdesc_JcAbKeys :: () -> *JDesc {
    if jdc_JcAbKeys return jdc_JcAbKeys;
    d := jr_desc_new("JcAbKeys", "org.allbinary.logic.system.security", "class", jhas_JcAbKeys, jdisp_JcAbKeys, jnewi_JcAbKeys);
    jdc_JcAbKeys = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbKeys :: () {
    s_JcAbKeys_m_jclinit_0();
}
jnewi_JcAbKeys :: () -> JV {
    return s_JcAbKeys_m_jnew_0();
}
jhas_JcAbKeys :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbKeys_0; return true;
        case Z_jm__getKey_2; return true;
    }
    return false;
}
jdisp_JcAbKeys :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbKeys_0; return i_JcAbKeys_m_jinit__JcAbKeys_0(jthis);
        case Z_jm__getKey_2; return i_JcAbKeys_m_jm__getKey_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbKeys :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbKeys_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbKeys[X_JcAbKeys_f_instance] = jt1;
    return JNULL;
}
s_JcAbKeys_m_jclinit_0 :: () -> JV {
    if jcf_JcAbKeys {
        jr_init_failed(jdesc_JcAbKeys());
        return JNULL;
    }
    if !jci_JcAbKeys {
        jci_JcAbKeys = true;
        jcb_JcAbKeys();
        if jxp {
            jcf_JcAbKeys = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbKeys_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbKeys_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbKeys[X_JcAbKeys_f_instance];
    return jt1;
}
s_JcAbKeys_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbKeys_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbKeys_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbKeys(), false);
    i_JcAbKeys_m_jinit__JcAbKeys_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbKeys_m_jinit__JcAbKeys_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbKeys_m_jm__getKey_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__keyName: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_str(jr_s("Getting Key: "));
        if jxp break jty1;
        jt3 = jr_str(v_l__keyName);
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getKey")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__keyName, Z_jm__compareTo_1, JV.[jr_s("DirectX 8")]);
        if jxp break jty1;
        jb1 = jr_jeq(jt1, jI(0));
        if !jb1 {
            jt2 = jr_send(v_l__keyName, Z_jm__compareTo_1, JV.[jr_s("DirectX")]);
            if jxp break jty1;
            jb1 = jr_jeq(jt2, jI(0));
        }
        jb2 = jb1;
        if !jb2 {
            jt3 = jr_send(v_l__keyName, Z_jm__compareTo_1, JV.[jr_s("Low Level")]);
            if jxp break jty1;
            jb2 = jr_jeq(jt3, jI(0));
        }
        jb3 = jb2;
        if !jb3 {
            jt4 = jr_send(v_l__keyName, Z_jm__compareTo_1, JV.[jr_s("System Drivers")]);
            if jxp break jty1;
            jb3 = jr_jeq(jt4, jI(0));
        }
        if jb3 {
            return jr_s("Temp For Input Library");
        }
        jt1 = s_JcAbeLicenseInterfaceFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getLicenseInstance_1, JV.[v_l__abeClientInformation]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getKey_1, JV.[v_l__keyName]);
        if jxp break jty1;
        return jt3;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Licensing Failure"), jthis, jr_s("getKey()"), v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcLicensingException_m_jnew_1(jr_s("Unknown License Failure"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

