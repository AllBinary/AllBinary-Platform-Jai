// Generated Code Do Not Modify

//@class JcUserRoleB class
//@sel Z_jinit__JcUserRoleB_2
jsv_JcUserRoleB: [2] JV;
X_JcUserRoleB_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcUserRoleB_f_CLASS__LOCK__OBJECT :: false;
X_JcUserRoleB_f_roleVector :: 1;
jck_X_JcUserRoleB_f_roleVector :: false;
jsd_JcUserRoleB :: () {
    jsv_JcUserRoleB[0] = JNULL;
    jsv_JcUserRoleB[1] = JNULL;
}
jci_JcUserRoleB: bool;
jcf_JcUserRoleB: bool;
jdc_JcUserRoleB: *JDesc;
jdesc_JcUserRoleB :: () -> *JDesc {
    if jdc_JcUserRoleB return jdc_JcUserRoleB;
    d := jr_desc_new("JcUserRoleB", "org.allbinary.business.user.role", "class", jhas_JcUserRoleB, jdisp_JcUserRoleB, jr_no_new_instance);
    jdc_JcUserRoleB = d;
    jr_set_super(d, jdesc_JcUserRole());
    jr_link(d);
    return d;
}
jss_JcUserRoleB :: () {
    s_JcUserRoleB_m_jclinit_0();
}
jhas_JcUserRoleB :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserRoleB_2; return true;
    }
    return false;
}
jdisp_JcUserRoleB :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserRoleB_2; return i_JcUserRoleB_m_jinit__JcUserRoleB_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserRoleB :: () -> JV {
    jt1: JV;
    jt1 = s_JcUserRole_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUserRoleB[X_JcUserRoleB_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUserRoleB[X_JcUserRoleB_f_roleVector] = jt1;
    return JNULL;
}
s_JcUserRoleB_m_jclinit_0 :: () -> JV {
    if jcf_JcUserRoleB {
        jr_init_failed(jdesc_JcUserRoleB());
        return JNULL;
    }
    if !jci_JcUserRoleB {
        jci_JcUserRoleB = true;
        jcb_JcUserRoleB();
        if jxp {
            jcf_JcUserRoleB = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserRoleB_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__aBasicUserRole: JV = a1;
    v_l__aUserFactoryInterface: JV = a2;
    jt1: JV;
    s_JcUserRoleB_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserRoleB_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserRoleB(), false);
    i_JcUserRoleB_m_jinit__JcUserRoleB_2(jt1, v_l__aBasicUserRole, v_l__aUserFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserRoleB_m_jinit__JcUserRoleB_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__aBasicUserRole: JV = a1;
    v_l__aUserFactoryInterface: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcUserRole_m_jinit__JcUserRole_2(jthis, v_l__aBasicUserRole, v_l__aUserFactoryInterface);
    if jxp return JNULL;
    jt1 = jsv_JcUserRoleB[X_JcUserRoleB_f_roleVector];
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserRoleB_m_jm__getRole_1 :: (a1: JV) -> JV {
    v_l__role: JV = a1;
    v_l__roleVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__userRole: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcUserRoleB_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUserRoleB[X_JcUserRoleB_f_CLASS__LOCK__OBJECT];
    jt1 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__role]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = s_JcUserRoleB_m_jm__getAll_0();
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
    }
    jt1 = jr_str(jr_s("Unable to get role - Unknown Role = "));
    if jxp return JNULL;
    jt2 = jr_str(v_l__role);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcException_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_throw(jt4);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserRoleB_m_jm__getAll_0 :: () -> JV {
    jt1: JV;
    s_JcUserRoleB_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt1 = jsv_JcUserRoleB[X_JcUserRoleB_f_roleVector];
    return jt1;
}

