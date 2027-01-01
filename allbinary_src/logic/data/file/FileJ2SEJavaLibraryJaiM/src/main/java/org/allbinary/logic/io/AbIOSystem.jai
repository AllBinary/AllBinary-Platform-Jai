// Generated Code Do Not Modify

//@class JcAbIOSystem class
//@sel Z_jinit__JcAbIOSystem_0
//@sel Z_jm__getType_0
//@sel Z_jm__isType_1
//@fld Q_f__type
jsv_JcAbIOSystem: [1] JV;
X_JcAbIOSystem_f_instance :: 0;
jck_X_JcAbIOSystem_f_instance :: false;
jsd_JcAbIOSystem :: () {
    jsv_JcAbIOSystem[0] = JNULL;
}
jci_JcAbIOSystem: bool;
jcf_JcAbIOSystem: bool;
jdc_JcAbIOSystem: *JDesc;
jdesc_JcAbIOSystem :: () -> *JDesc {
    if jdc_JcAbIOSystem return jdc_JcAbIOSystem;
    d := jr_desc_new("JcAbIOSystem", "org.allbinary.logic.io", "class", jhas_JcAbIOSystem, jdisp_JcAbIOSystem, jnewi_JcAbIOSystem);
    jdc_JcAbIOSystem = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__type, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbIOSystem :: () {
    s_JcAbIOSystem_m_jclinit_0();
}
jnewi_JcAbIOSystem :: () -> JV {
    return s_JcAbIOSystem_m_jnew_0();
}
jhas_JcAbIOSystem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbIOSystem_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__isType_1; return true;
    }
    return false;
}
jdisp_JcAbIOSystem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbIOSystem_0; return i_JcAbIOSystem_m_jinit__JcAbIOSystem_0(jthis);
        case Z_jm__getType_0; return i_JcAbIOSystem_m_jm__getType_0(jthis);
        case Z_jm__isType_1; return i_JcAbIOSystem_m_jm__isType_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbIOSystem :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbIOSystem_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbIOSystem[X_JcAbIOSystem_f_instance] = jt1;
    return JNULL;
}
s_JcAbIOSystem_m_jclinit_0 :: () -> JV {
    if jcf_JcAbIOSystem {
        jr_init_failed(jdesc_JcAbIOSystem());
        return JNULL;
    }
    if !jci_JcAbIOSystem {
        jci_JcAbIOSystem = true;
        jcb_JcAbIOSystem();
        if jxp {
            jcf_JcAbIOSystem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbIOSystem_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbIOSystem_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbIOSystem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbIOSystem(), false);
    i_JcAbIOSystem_m_jinit__JcAbIOSystem_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbIOSystem_m_jinit__JcAbIOSystem_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, jr_s("java.io"));
    if jxp return JNULL;
    return JNULL;
}
s_JcAbIOSystem_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbIOSystem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbIOSystem[X_JcAbIOSystem_f_instance];
    return jt1;
}
i_JcAbIOSystem_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    return jt1;
}
i_JcAbIOSystem_m_jm__isType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__type: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__type]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

