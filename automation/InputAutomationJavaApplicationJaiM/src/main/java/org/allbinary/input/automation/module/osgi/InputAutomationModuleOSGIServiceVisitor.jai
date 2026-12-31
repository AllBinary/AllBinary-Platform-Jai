// Generated Code Do Not Modify

//@class JcInputAutomationModuleOSGIServiceVisitor class
//@sel Z_jinit__JcInputAutomationModuleOSGIServiceVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcInputAutomationModuleOSGIServiceVisitor: [1] JV;
jsd_JcInputAutomationModuleOSGIServiceVisitor :: () {
}
jci_JcInputAutomationModuleOSGIServiceVisitor: bool;
jcf_JcInputAutomationModuleOSGIServiceVisitor: bool;
jdc_JcInputAutomationModuleOSGIServiceVisitor: *JDesc;
jdesc_JcInputAutomationModuleOSGIServiceVisitor :: () -> *JDesc {
    if jdc_JcInputAutomationModuleOSGIServiceVisitor return jdc_JcInputAutomationModuleOSGIServiceVisitor;
    d := jr_desc_new("JcInputAutomationModuleOSGIServiceVisitor", "org.allbinary.input.automation.module.osgi", "class", jhas_JcInputAutomationModuleOSGIServiceVisitor, jdisp_JcInputAutomationModuleOSGIServiceVisitor, jnewi_JcInputAutomationModuleOSGIServiceVisitor);
    jdc_JcInputAutomationModuleOSGIServiceVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcOSGIServiceVisitorInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleOSGIServiceVisitor :: () {
    s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0();
}
jnewi_JcInputAutomationModuleOSGIServiceVisitor :: () -> JV {
    return s_JcInputAutomationModuleOSGIServiceVisitor_m_jnew_0();
}
jhas_JcInputAutomationModuleOSGIServiceVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModuleOSGIServiceVisitor_0; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__visit____1_1; return true;
        case Z_jm__visit____2_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleOSGIServiceVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModuleOSGIServiceVisitor_0; return i_JcInputAutomationModuleOSGIServiceVisitor_m_jinit__JcInputAutomationModuleOSGIServiceVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit_1(jthis, a[0]);
        case Z_jm__visit____1_1; return i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____1_1(jthis, a[0]);
        case Z_jm__visit____2_1; return i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleOSGIServiceVisitor :: () -> JV {
    return JNULL;
}
s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleOSGIServiceVisitor {
        jr_init_failed(jdesc_JcInputAutomationModuleOSGIServiceVisitor());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleOSGIServiceVisitor {
        jci_JcInputAutomationModuleOSGIServiceVisitor = true;
        jcb_JcInputAutomationModuleOSGIServiceVisitor();
        if jxp {
            jcf_JcInputAutomationModuleOSGIServiceVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModuleOSGIServiceVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleOSGIServiceVisitor(), false);
    i_JcInputAutomationModuleOSGIServiceVisitor_m_jinit__JcInputAutomationModuleOSGIServiceVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleOSGIServiceVisitor_m_jinit__JcInputAutomationModuleOSGIServiceVisitor_0 :: (jthis: JV) -> JV {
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
i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__visit____1_1, Z_jm__visit____2_1], string.["jm_visit__1", "jm_visit__2"], string.["?", "L:JcOSGIServiceInterface"], JV.[v_l__anyType]);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__visit_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__osgiServiceInterface: JV = a1;
    v_l__inputAutomationModuleService: JV;
    v_l__inputAutomationModuleInterfaceArray: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__inputAutomationModuleService = v_l__osgiServiceInterface;
        jt1 = jr_send(v_l__inputAutomationModuleService, Z_jm__getInputAutomationModuleInterfaceArray_0, JV.[]);
        if jxp break jty1;
        v_l__inputAutomationModuleInterfaceArray = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__inputAutomationModuleInterfaceArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = s_JcInputAutomationJFrame_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_aget(v_l__inputAutomationModuleInterfaceArray, v_l__index);
            if jxp break jty1;
            jt3 = s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(jt2);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__onAdd_1, JV.[jt3]);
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

