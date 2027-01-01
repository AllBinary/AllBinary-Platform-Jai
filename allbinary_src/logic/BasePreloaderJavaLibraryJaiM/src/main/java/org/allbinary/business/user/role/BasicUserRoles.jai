// Generated Code Do Not Modify

//@class JcBasicUserRoles class
//@sel Z_jinit__JcBasicUserRoles_0
//@sel Z_jm__getRole_1
//@sel Z_jm__getAll_0
//@fld Q_f__roleVector
jsv_JcBasicUserRoles: [1] JV;
X_JcBasicUserRoles_f_instance :: 0;
jck_X_JcBasicUserRoles_f_instance :: false;
jsd_JcBasicUserRoles :: () {
    jsv_JcBasicUserRoles[0] = JNULL;
}
jci_JcBasicUserRoles: bool;
jcf_JcBasicUserRoles: bool;
jdc_JcBasicUserRoles: *JDesc;
jdesc_JcBasicUserRoles :: () -> *JDesc {
    if jdc_JcBasicUserRoles return jdc_JcBasicUserRoles;
    d := jr_desc_new("JcBasicUserRoles", "org.allbinary.business.user.role", "class", jhas_JcBasicUserRoles, jdisp_JcBasicUserRoles, jnewi_JcBasicUserRoles);
    jdc_JcBasicUserRoles = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__roleVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicUserRoles :: () {
    s_JcBasicUserRoles_m_jclinit_0();
}
jnewi_JcBasicUserRoles :: () -> JV {
    return s_JcBasicUserRoles_m_jnew_0();
}
jhas_JcBasicUserRoles :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicUserRoles_0; return true;
        case Z_jm__getRole_1; return true;
        case Z_jm__getAll_0; return true;
    }
    return false;
}
jdisp_JcBasicUserRoles :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicUserRoles_0; return i_JcBasicUserRoles_m_jinit__JcBasicUserRoles_0(jthis);
        case Z_jm__getRole_1; return i_JcBasicUserRoles_m_jm__getRole_1(jthis, a[0]);
        case Z_jm__getAll_0; return i_JcBasicUserRoles_m_jm__getAll_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicUserRoles :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicUserRoles_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicUserRoles[X_JcBasicUserRoles_f_instance] = jt1;
    return JNULL;
}
s_JcBasicUserRoles_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicUserRoles {
        jr_init_failed(jdesc_JcBasicUserRoles());
        return JNULL;
    }
    if !jci_JcBasicUserRoles {
        jci_JcBasicUserRoles = true;
        jcb_JcBasicUserRoles();
        if jxp {
            jcf_JcBasicUserRoles = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicUserRoles_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicUserRoles_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicUserRoles_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicUserRoles(), false);
    i_JcBasicUserRoles_m_jinit__JcBasicUserRoles_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicUserRoles_m_jinit__JcBasicUserRoles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__roleVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicUserRoles_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicUserRoles_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicUserRoles[X_JcBasicUserRoles_f_instance];
    return jt1;
}
i_JcBasicUserRoles_m_jm__getRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__role: JV = a1;
    v_l__roleVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__userRole: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getAll_0, JV.[]);
    if jxp return JNULL;
    v_l__roleVector = jt1;
    jt1 = jr_send(v_l__roleVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__roleVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__userRole = jt1;
        jt1 = jr_send(v_l__userRole, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__role, Z_jm__compareTo_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            return v_l__userRole;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcException_m_jnew_1(jr_s("Unable to get role - Unknown Role"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicUserRoles_m_jm__getAll_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__roleVector);
    if jxp return JNULL;
    return jt1;
}

