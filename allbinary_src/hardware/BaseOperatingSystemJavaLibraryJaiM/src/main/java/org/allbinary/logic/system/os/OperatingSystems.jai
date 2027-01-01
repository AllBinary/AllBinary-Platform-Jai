// Generated Code Do Not Modify

//@class JcOperatingSystems class
//@sel Z_jinit__JcOperatingSystems_0
//@sel Z_jm__isUnknownSpecificOSAllowed_0
//@sel Z_jm__setUnknownSpecificOSAllowed_1
//@fld Q_f__LINUX
//@fld Q_f__WINDOWS
//@fld Q_f__SOLARIS
//@fld Q_f__WINDOWS2000
//@fld Q_f__WINDOWS__NT
//@fld Q_f__WINDOWS__10
//@fld Q_f__WINDOWS__11
//@fld Q_f__WINDOWS__VISTA
//@fld Q_f__WINDOWS__XP
//@fld Q_f__ANDROID
//@fld Q_f__HARMONY
//@fld Q_f__unknownSpecificOSAllowed
jsv_JcOperatingSystems: [1] JV;
X_JcOperatingSystems_f_instance :: 0;
jck_X_JcOperatingSystems_f_instance :: false;
jsd_JcOperatingSystems :: () {
    jsv_JcOperatingSystems[0] = JNULL;
}
jci_JcOperatingSystems: bool;
jcf_JcOperatingSystems: bool;
jdc_JcOperatingSystems: *JDesc;
jdesc_JcOperatingSystems :: () -> *JDesc {
    if jdc_JcOperatingSystems return jdc_JcOperatingSystems;
    d := jr_desc_new("JcOperatingSystems", "org.allbinary.logic.system.os", "class", jhas_JcOperatingSystems, jdisp_JcOperatingSystems, jnewi_JcOperatingSystems);
    jdc_JcOperatingSystems = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__LINUX, JNULL);
    jr_add_slot(d, Q_f__WINDOWS, JNULL);
    jr_add_slot(d, Q_f__SOLARIS, JNULL);
    jr_add_slot(d, Q_f__WINDOWS2000, JNULL);
    jr_add_slot(d, Q_f__WINDOWS__NT, JNULL);
    jr_add_slot(d, Q_f__WINDOWS__10, JNULL);
    jr_add_slot(d, Q_f__WINDOWS__11, JNULL);
    jr_add_slot(d, Q_f__WINDOWS__VISTA, JNULL);
    jr_add_slot(d, Q_f__WINDOWS__XP, JNULL);
    jr_add_slot(d, Q_f__ANDROID, JNULL);
    jr_add_slot(d, Q_f__HARMONY, JNULL);
    jr_add_slot(d, Q_f__unknownSpecificOSAllowed, jB(false));
    jr_link(d);
    return d;
}
jss_JcOperatingSystems :: () {
    s_JcOperatingSystems_m_jclinit_0();
}
jnewi_JcOperatingSystems :: () -> JV {
    return s_JcOperatingSystems_m_jnew_0();
}
jhas_JcOperatingSystems :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOperatingSystems_0; return true;
        case Z_jm__isUnknownSpecificOSAllowed_0; return true;
        case Z_jm__setUnknownSpecificOSAllowed_1; return true;
    }
    return false;
}
jdisp_JcOperatingSystems :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOperatingSystems_0; return i_JcOperatingSystems_m_jinit__JcOperatingSystems_0(jthis);
        case Z_jm__isUnknownSpecificOSAllowed_0; return i_JcOperatingSystems_m_jm__isUnknownSpecificOSAllowed_0(jthis);
        case Z_jm__setUnknownSpecificOSAllowed_1; return i_JcOperatingSystems_m_jm__setUnknownSpecificOSAllowed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOperatingSystems :: () -> JV {
    jt1: JV;
    jt1 = s_JcOperatingSystems_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOperatingSystems[X_JcOperatingSystems_f_instance] = jt1;
    return JNULL;
}
s_JcOperatingSystems_m_jclinit_0 :: () -> JV {
    if jcf_JcOperatingSystems {
        jr_init_failed(jdesc_JcOperatingSystems());
        return JNULL;
    }
    if !jci_JcOperatingSystems {
        jci_JcOperatingSystems = true;
        jcb_JcOperatingSystems();
        if jxp {
            jcf_JcOperatingSystems = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOperatingSystems_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOperatingSystems_m_jclinit_0();
    if jxp return JNULL;
    s_JcOperatingSystems_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOperatingSystems(), false);
    i_JcOperatingSystems_m_jinit__JcOperatingSystems_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystems_m_jinit__JcOperatingSystems_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LINUX, jr_s("Linux"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WINDOWS, jr_s("Windows"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SOLARIS, jr_s("Solaris"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WINDOWS2000, jr_s("Windows 2000"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WINDOWS__NT, jr_s("Windows NT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WINDOWS__10, jr_s("Windows 10"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WINDOWS__11, jr_s("Windows 11"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WINDOWS__VISTA, jr_s("Windows Vista"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WINDOWS__XP, jr_s("Windows XP"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LINUX);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ANDROID, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HARMONY, jr_s("HarmonyOS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__unknownSpecificOSAllowed, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcOperatingSystems_m_jm__isUnknownSpecificOSAllowed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__unknownSpecificOSAllowed);
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystems_m_jm__setUnknownSpecificOSAllowed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aUnknownSpecificOSAllowed: JV = a1;
    jr_setf(jthis, Q_f__unknownSpecificOSAllowed, v_l__aUnknownSpecificOSAllowed);
    if jxp return JNULL;
    return JNULL;
}
s_JcOperatingSystems_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOperatingSystems_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOperatingSystems[X_JcOperatingSystems_f_instance];
    return jt1;
}

