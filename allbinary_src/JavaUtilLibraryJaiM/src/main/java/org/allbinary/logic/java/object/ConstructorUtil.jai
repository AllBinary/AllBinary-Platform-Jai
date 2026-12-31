// Generated Code Do Not Modify

//@class JcConstructorUtil class
//@sel Z_jinit__JcConstructorUtil_0
jsv_JcConstructorUtil: [1] JV;
jsd_JcConstructorUtil :: () {
}
jci_JcConstructorUtil: bool;
jcf_JcConstructorUtil: bool;
jdc_JcConstructorUtil: *JDesc;
jdesc_JcConstructorUtil :: () -> *JDesc {
    if jdc_JcConstructorUtil return jdc_JcConstructorUtil;
    d := jr_desc_new("JcConstructorUtil", "org.allbinary.logic.java.anyType", "class", jhas_JcConstructorUtil, jdisp_JcConstructorUtil, jnewi_JcConstructorUtil);
    jdc_JcConstructorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcConstructorUtil :: () {
    s_JcConstructorUtil_m_jclinit_0();
}
jnewi_JcConstructorUtil :: () -> JV {
    return s_JcConstructorUtil_m_jnew_0();
}
jhas_JcConstructorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcConstructorUtil_0; return true;
    }
    return false;
}
jdisp_JcConstructorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcConstructorUtil_0; return i_JcConstructorUtil_m_jinit__JcConstructorUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcConstructorUtil :: () -> JV {
    return JNULL;
}
s_JcConstructorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcConstructorUtil {
        jr_init_failed(jdesc_JcConstructorUtil());
        return JNULL;
    }
    if !jci_JcConstructorUtil {
        jci_JcConstructorUtil = true;
        jcb_JcConstructorUtil();
        if jxp {
            jcf_JcConstructorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcConstructorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcConstructorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcConstructorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcConstructorUtil(), false);
    i_JcConstructorUtil_m_jinit__JcConstructorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcConstructorUtil_m_jinit__JcConstructorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcConstructorUtil_m_jm__viewAll_2 :: (a1: JV, a2: JV) -> JV {
    v_l__myClass: JV = a1;
    v_l__lineBreak: JV = a2;
    v_l__stringBuffer: JV;
    v_l__constructor: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcConstructorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__myClass, Z_jm__getConstructors_0, JV.[]);
    if jxp return JNULL;
    v_l__constructor = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Constructors: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__constructor);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__constructor, v_l__index);
        if jxp return JNULL;
        jt2 = s_JcConstructorUtil_m_jm__view_2(jt1, v_l__lineBreak);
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
s_JcConstructorUtil_m_jm__view_2 :: (a1: JV, a2: JV) -> JV {
    v_l__constructor: JV = a1;
    v_l__lineBreak: JV = a2;
    v_l__commonSeps: JV;
    v_l__stringBuffer: JV;
    v_l__classes: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcConstructorUtil_m_jclinit_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__constructor, JNULL) {
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonSeps = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__constructor, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__constructor, Z_jm__getParameterTypes_0, JV.[]);
        if jxp return JNULL;
        v_l__classes = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__classes);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__classes, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__commonSeps, Q_f__COLON);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__lineBreak]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        return jr_s("Constructor Null");
    }
    return JNULL;
}

