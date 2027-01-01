// Generated Code Do Not Modify

//@class JcBottomLimiter class
//@sel Z_jinit__JcBottomLimiter_0
//@sel Z_jm__init_2
//@sel Z_jm__update_0
//@sel Z_jm__getDeltaY_0
//@sel Z_jm__getBottom_0
//@fld Q_f__bottom
//@fld Q_f__deltaY
//@fld Q_f__lower
//@fld Q_f__higher
jsv_JcBottomLimiter: [1] JV;
X_JcBottomLimiter_f_instance :: 0;
jck_X_JcBottomLimiter_f_instance :: false;
jsd_JcBottomLimiter :: () {
    jsv_JcBottomLimiter[0] = JNULL;
}
jci_JcBottomLimiter: bool;
jcf_JcBottomLimiter: bool;
jdc_JcBottomLimiter: *JDesc;
jdesc_JcBottomLimiter :: () -> *JDesc {
    if jdc_JcBottomLimiter return jdc_JcBottomLimiter;
    d := jr_desc_new("JcBottomLimiter", "org.allbinary.business.advertisement", "class", jhas_JcBottomLimiter, jdisp_JcBottomLimiter, jnewi_JcBottomLimiter);
    jdc_JcBottomLimiter = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__bottom, jI(0));
    jr_add_slot(d, Q_f__deltaY, jI(0));
    jr_add_slot(d, Q_f__lower, jI(0));
    jr_add_slot(d, Q_f__higher, jI(0));
    jr_link(d);
    return d;
}
jss_JcBottomLimiter :: () {
    s_JcBottomLimiter_m_jclinit_0();
}
jnewi_JcBottomLimiter :: () -> JV {
    return s_JcBottomLimiter_m_jnew_0();
}
jhas_JcBottomLimiter :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBottomLimiter_0; return true;
        case Z_jm__init_2; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getDeltaY_0; return true;
        case Z_jm__getBottom_0; return true;
    }
    return false;
}
jdisp_JcBottomLimiter :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBottomLimiter_0; return i_JcBottomLimiter_m_jinit__JcBottomLimiter_0(jthis);
        case Z_jm__init_2; return i_JcBottomLimiter_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__update_0; return i_JcBottomLimiter_m_jm__update_0(jthis);
        case Z_jm__getDeltaY_0; return i_JcBottomLimiter_m_jm__getDeltaY_0(jthis);
        case Z_jm__getBottom_0; return i_JcBottomLimiter_m_jm__getBottom_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBottomLimiter :: () -> JV {
    jt1: JV;
    jt1 = s_JcBottomLimiter_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBottomLimiter[X_JcBottomLimiter_f_instance] = jt1;
    return JNULL;
}
s_JcBottomLimiter_m_jclinit_0 :: () -> JV {
    if jcf_JcBottomLimiter {
        jr_init_failed(jdesc_JcBottomLimiter());
        return JNULL;
    }
    if !jci_JcBottomLimiter {
        jci_JcBottomLimiter = true;
        jcb_JcBottomLimiter();
        if jxp {
            jcf_JcBottomLimiter = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBottomLimiter_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBottomLimiter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBottomLimiter[X_JcBottomLimiter_f_instance];
    return jt1;
}
s_JcBottomLimiter_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBottomLimiter_m_jclinit_0();
    if jxp return JNULL;
    s_JcBottomLimiter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBottomLimiter(), false);
    i_JcBottomLimiter_m_jinit__JcBottomLimiter_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBottomLimiter_m_jinit__JcBottomLimiter_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBottomLimiter_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__lower: JV = a1;
    v_l__higher: JV = a2;
    jr_setf(jthis, Q_f__lower, v_l__lower);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__higher, v_l__higher);
    if jxp return JNULL;
    return JNULL;
}
i_JcBottomLimiter_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__displayInfo: JV;
    v_l__gameAdState: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = s_JcGameAdStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__gameAdState = jt2;
    jt1 = jr_send(v_l__gameAdState, Z_jm__isShowingAt_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__higher);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__deltaY, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__lower);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__deltaY, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__deltaY);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__bottom, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBottomLimiter_m_jm__getDeltaY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__deltaY);
    if jxp return JNULL;
    return jt1;
}
i_JcBottomLimiter_m_jm__getBottom_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__bottom);
    if jxp return JNULL;
    return jt1;
}

