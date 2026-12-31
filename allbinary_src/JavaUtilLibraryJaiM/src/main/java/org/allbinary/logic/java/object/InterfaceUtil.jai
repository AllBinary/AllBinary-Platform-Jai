// Generated Code Do Not Modify

//@class JcInterfaceUtil class
//@sel Z_jinit__JcInterfaceUtil_0
jsv_JcInterfaceUtil: [1] JV;
jsd_JcInterfaceUtil :: () {
}
jci_JcInterfaceUtil: bool;
jcf_JcInterfaceUtil: bool;
jdc_JcInterfaceUtil: *JDesc;
jdesc_JcInterfaceUtil :: () -> *JDesc {
    if jdc_JcInterfaceUtil return jdc_JcInterfaceUtil;
    d := jr_desc_new("JcInterfaceUtil", "org.allbinary.logic.java.anyType", "class", jhas_JcInterfaceUtil, jdisp_JcInterfaceUtil, jnewi_JcInterfaceUtil);
    jdc_JcInterfaceUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInterfaceUtil :: () {
    s_JcInterfaceUtil_m_jclinit_0();
}
jnewi_JcInterfaceUtil :: () -> JV {
    return s_JcInterfaceUtil_m_jnew_0();
}
jhas_JcInterfaceUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInterfaceUtil_0; return true;
    }
    return false;
}
jdisp_JcInterfaceUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInterfaceUtil_0; return i_JcInterfaceUtil_m_jinit__JcInterfaceUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInterfaceUtil :: () -> JV {
    return JNULL;
}
s_JcInterfaceUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcInterfaceUtil {
        jr_init_failed(jdesc_JcInterfaceUtil());
        return JNULL;
    }
    if !jci_JcInterfaceUtil {
        jci_JcInterfaceUtil = true;
        jcb_JcInterfaceUtil();
        if jxp {
            jcf_JcInterfaceUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInterfaceUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInterfaceUtil(), false);
    i_JcInterfaceUtil_m_jinit__JcInterfaceUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInterfaceUtil_m_jinit__JcInterfaceUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInterfaceUtil_m_jm__viewAll_2 :: (a1: JV, a2: JV) -> JV {
    v_l__myClass: JV = a1;
    v_l__lineBreak: JV = a2;
    v_l__stringBuffer: JV;
    v_l__interfaces: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__myClass, Z_jm__getInterfaces_0, JV.[]);
    if jxp return JNULL;
    v_l__interfaces = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Interfaces: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__interfaces);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Interface: ")]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__interfaces, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcInterfaceUtil_m_jm__getClass_2 :: (a1: JV, a2: JV) -> JV {
    v_l__interfaceName: JV = a1;
    v_l__interfaces: JV = a2;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2: bool;
    s_JcInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    jb2 = (!jr_jeq(v_l__interfaceName, JNULL) && !jr_jeq(v_l__interfaces, JNULL));
    if jb2 {
        jt1 = jr_alen(v_l__interfaces);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__interfaces);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__interfaces, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__indexOf_1, JV.[v_l__interfaceName]);
            if jxp return JNULL;
            jb1 = jr_ge(jt3, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_aget(v_l__interfaces, v_l__index);
                if jxp return JNULL;
                return jt1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
s_JcInterfaceUtil_m_jm__isImplemented_2 :: (a1: JV, a2: JV) -> JV {
    v_l__clazz: JV = a1;
    v_l__anyType: JV = a2;
    jt1: JV;
    ji1: s64;
    s_JcInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_isImplemented__1", "jm_isImplemented__2"], string.["L:JcClass,?", "T,?"], JV.[v_l__clazz, v_l__anyType]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcInterfaceUtil_m_jm__isImplemented____1_2(v_l__clazz, v_l__anyType);
        case 2; jt1 = s_JcInterfaceUtil_m_jm__isImplemented____2_2(v_l__clazz, v_l__anyType);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcInterfaceUtil_m_jm__isImplemented____1_2 :: (a1: JV, a2: JV) -> JV {
    v_l__clazz: JV = a1;
    v_l__anyType: JV = a2;
    v_l__classes: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInterfaces_0, JV.[]);
    if jxp return JNULL;
    v_l__classes = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__classes);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__clazz, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__classes, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_jeq(jt4, jI(0)) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
s_JcInterfaceUtil_m_jm__isImplemented____2_2 :: (a1: JV, a2: JV) -> JV {
    v_l__className: JV = a1;
    v_l__anyType: JV = a2;
    v_l__classes: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInterfaces_0, JV.[]);
    if jxp return JNULL;
    v_l__classes = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__classes);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__classes, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__indexOf_1, JV.[v_l__className]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
s_JcInterfaceUtil_m_jm__isImplementedView_2 :: (a1: JV, a2: JV) -> JV {
    v_l__clazz: JV = a1;
    v_l__anyType: JV = a2;
    v_l__stringBuffer: JV;
    v_l__classes: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInterfaces_0, JV.[]);
    if jxp return JNULL;
    v_l__classes = jt2;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("isImplementedView: \n")]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__classes);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__clazz, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" should be = ")]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__classes, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__classes, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NEW__LINE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

