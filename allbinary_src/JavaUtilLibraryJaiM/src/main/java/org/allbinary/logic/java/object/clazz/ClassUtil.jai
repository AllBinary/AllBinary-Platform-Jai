// Generated Code Do Not Modify

//@class JcClassUtil class
//@sel Z_jinit__JcClassUtil_0
jsv_JcClassUtil: [1] JV;
jsd_JcClassUtil :: () {
}
jci_JcClassUtil: bool;
jcf_JcClassUtil: bool;
jdc_JcClassUtil: *JDesc;
jdesc_JcClassUtil :: () -> *JDesc {
    if jdc_JcClassUtil return jdc_JcClassUtil;
    d := jr_desc_new("JcClassUtil", "org.allbinary.logic.java.anyType.clazz", "class", jhas_JcClassUtil, jdisp_JcClassUtil, jnewi_JcClassUtil);
    jdc_JcClassUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcClassUtil :: () {
    s_JcClassUtil_m_jclinit_0();
}
jnewi_JcClassUtil :: () -> JV {
    return s_JcClassUtil_m_jnew_0();
}
jhas_JcClassUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcClassUtil_0; return true;
    }
    return false;
}
jdisp_JcClassUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcClassUtil_0; return i_JcClassUtil_m_jinit__JcClassUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcClassUtil :: () -> JV {
    return JNULL;
}
s_JcClassUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcClassUtil {
        jr_init_failed(jdesc_JcClassUtil());
        return JNULL;
    }
    if !jci_JcClassUtil {
        jci_JcClassUtil = true;
        jcb_JcClassUtil();
        if jxp {
            jcf_JcClassUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcClassUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcClassUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcClassUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcClassUtil(), false);
    i_JcClassUtil_m_jinit__JcClassUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcClassUtil_m_jinit__JcClassUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcClassUtil_m_jm__viewAll_2 :: (a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__lineBreak: JV = a2;
    jt1: JV;
    ji1: s64;
    s_JcClassUtil_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_viewAll__1", "jm_viewAll__2"], string.["?,T", "L:JcClass,T"], JV.[v_l__anyType, v_l__lineBreak]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcClassUtil_m_jm__viewAll____1_2(v_l__anyType, v_l__lineBreak);
        case 2; jt1 = s_JcClassUtil_m_jm__viewAll____2_2(v_l__anyType, v_l__lineBreak);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcClassUtil_m_jm__viewAll____1_2 :: (a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__lineBreak: JV = a2;
    jt1, jt2: JV;
    s_JcClassUtil_m_jclinit_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__anyType, JNULL) {
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcClassUtil_m_jm__viewAll_2(jt1, v_l__lineBreak);
        if jxp return JNULL;
        return jt2;
    } else {
        return jr_s("Object Null");
    }
    return JNULL;
}
s_JcClassUtil_m_jm__viewAll____2_2 :: (a1: JV, a2: JV) -> JV {
    v_l__myClass: JV = a1;
    v_l__lineBreak: JV = a2;
    v_l__stringBuffer: JV;
    v_l__classes: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcClassUtil_m_jclinit_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__myClass, JNULL) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__myClass, Z_jm__getClasses_0, JV.[]);
        if jxp return JNULL;
        v_l__classes = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Class: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__myClass, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" uses ")]);
        if jxp return JNULL;
        jt1 = jr_alen(v_l__classes);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" other classes")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Classes: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
        if jxp return JNULL;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__classes);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Class: ")]);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__classes, v_l__index);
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
        jt1 = s_JcInterfaceUtil_m_jm__viewAll_2(v_l__myClass, v_l__lineBreak);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
        if jxp return JNULL;
        jt1 = s_JcConstructorUtil_m_jm__viewAll_2(v_l__myClass, v_l__lineBreak);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
        if jxp return JNULL;
        jt1 = s_JcMethodUtil_m_jm__viewAll_2(v_l__myClass, v_l__lineBreak);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        return jr_s("Class Null");
    }
    return JNULL;
}

