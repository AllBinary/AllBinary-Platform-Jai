// Generated Code Do Not Modify

//@class JcInputAutomationRobotOSGIServiceVisitor class
//@sel Z_jinit__JcInputAutomationRobotOSGIServiceVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcInputAutomationRobotOSGIServiceVisitor: [1] JV;
jsd_JcInputAutomationRobotOSGIServiceVisitor :: () {
}
jci_JcInputAutomationRobotOSGIServiceVisitor: bool;
jcf_JcInputAutomationRobotOSGIServiceVisitor: bool;
jdc_JcInputAutomationRobotOSGIServiceVisitor: *JDesc;
jdesc_JcInputAutomationRobotOSGIServiceVisitor :: () -> *JDesc {
    if jdc_JcInputAutomationRobotOSGIServiceVisitor return jdc_JcInputAutomationRobotOSGIServiceVisitor;
    d := jr_desc_new("JcInputAutomationRobotOSGIServiceVisitor", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotOSGIServiceVisitor, jdisp_JcInputAutomationRobotOSGIServiceVisitor, jnewi_JcInputAutomationRobotOSGIServiceVisitor);
    jdc_JcInputAutomationRobotOSGIServiceVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcOSGIServiceVisitorInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationRobotOSGIServiceVisitor :: () {
    s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0();
}
jnewi_JcInputAutomationRobotOSGIServiceVisitor :: () -> JV {
    return s_JcInputAutomationRobotOSGIServiceVisitor_m_jnew_0();
}
jhas_JcInputAutomationRobotOSGIServiceVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationRobotOSGIServiceVisitor_0; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__visit____1_1; return true;
        case Z_jm__visit____2_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationRobotOSGIServiceVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationRobotOSGIServiceVisitor_0; return i_JcInputAutomationRobotOSGIServiceVisitor_m_jinit__JcInputAutomationRobotOSGIServiceVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit_1(jthis, a[0]);
        case Z_jm__visit____1_1; return i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____1_1(jthis, a[0]);
        case Z_jm__visit____2_1; return i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationRobotOSGIServiceVisitor :: () -> JV {
    return JNULL;
}
s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationRobotOSGIServiceVisitor {
        jr_init_failed(jdesc_JcInputAutomationRobotOSGIServiceVisitor());
        return JNULL;
    }
    if !jci_JcInputAutomationRobotOSGIServiceVisitor {
        jci_JcInputAutomationRobotOSGIServiceVisitor = true;
        jcb_JcInputAutomationRobotOSGIServiceVisitor();
        if jxp {
            jcf_JcInputAutomationRobotOSGIServiceVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationRobotOSGIServiceVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationRobotOSGIServiceVisitor(), false);
    i_JcInputAutomationRobotOSGIServiceVisitor_m_jinit__JcInputAutomationRobotOSGIServiceVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotOSGIServiceVisitor_m_jinit__JcInputAutomationRobotOSGIServiceVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__visit____1_1, Z_jm__visit____2_1], string.["jm_visit__1", "jm_visit__2"], string.["?", "L:JcOSGIServiceInterface"], JV.[v_l__anyType]);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__visit_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__osgiServiceInterface: JV = a1;
    v_l__inputAutomationRobotServiceInterface: JV;
    v_l__inputRobotInterfaceArray: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("visit")]);
        if jxp break jty1;
        v_l__inputAutomationRobotServiceInterface = v_l__osgiServiceInterface;
        jt1 = jr_send(v_l__inputAutomationRobotServiceInterface, Z_jm__getInputRobotInterfaceArray_0, JV.[]);
        if jxp break jty1;
        v_l__inputRobotInterfaceArray = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__inputRobotInterfaceArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Adding: "));
            if jxp break jty1;
            jt3 = jr_aget(v_l__inputRobotInterfaceArray, v_l__index);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_cat(jt2, jt5);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("visit")]);
            if jxp break jty1;
            jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_aget(v_l__inputRobotInterfaceArray, v_l__index);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("visit"), v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

