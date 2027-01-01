// Generated Code Do Not Modify

//@class JcOrientation class
//@sel Z_jinit__JcOrientation_3
//@sel Z_jm__toString_0
//@fld Q_f__yaw
//@fld Q_f__pitch
//@fld Q_f__roll
jsv_JcOrientation: [2] JV;
X_JcOrientation_f_NONE :: 0;
jck_X_JcOrientation_f_NONE :: false;
X_JcOrientation_f_SINGLETON :: 1;
jck_X_JcOrientation_f_SINGLETON :: false;
jsd_JcOrientation :: () {
    jsv_JcOrientation[0] = JNULL;
    jsv_JcOrientation[1] = JNULL;
}
jci_JcOrientation: bool;
jcf_JcOrientation: bool;
jdc_JcOrientation: *JDesc;
jdesc_JcOrientation :: () -> *JDesc {
    if jdc_JcOrientation return jdc_JcOrientation;
    d := jr_desc_new("JcOrientation", "org.allbinary.logic.math", "class", jhas_JcOrientation, jdisp_JcOrientation, jr_no_new_instance);
    jdc_JcOrientation = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__yaw, JNULL);
    jr_add_slot(d, Q_f__pitch, JNULL);
    jr_add_slot(d, Q_f__roll, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrientation :: () {
    s_JcOrientation_m_jclinit_0();
}
jhas_JcOrientation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrientation_3; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcOrientation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrientation_3; return i_JcOrientation_m_jinit__JcOrientation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__toString_0; return i_JcOrientation_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrientation :: () -> JV {
    jt1: JV;
    jt1 = s_JcOrientation_m_jnew_3(jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jsv_JcOrientation[X_JcOrientation_f_NONE] = jt1;
    jt1 = s_JcOrientation_m_jnew_3(jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jsv_JcOrientation[X_JcOrientation_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcOrientation_m_jclinit_0 :: () -> JV {
    if jcf_JcOrientation {
        jr_init_failed(jdesc_JcOrientation());
        return JNULL;
    }
    if !jci_JcOrientation {
        jci_JcOrientation = true;
        jcb_JcOrientation();
        if jxp {
            jcf_JcOrientation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrientation_m_jm__getInstance_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__yaw: JV = a1;
    v_l__pitch: JV = a2;
    v_l__roll: JV = a3;
    jt1, jt2, jt3: JV;
    s_JcOrientation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOrientation[X_JcOrientation_f_SINGLETON];
    jt2 = jr_getf(jt1, Q_f__yaw);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setint_1, JV.[v_l__yaw]);
    if jxp return JNULL;
    jt1 = jsv_JcOrientation[X_JcOrientation_f_SINGLETON];
    jt2 = jr_getf(jt1, Q_f__pitch);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setint_1, JV.[v_l__pitch]);
    if jxp return JNULL;
    jt1 = jsv_JcOrientation[X_JcOrientation_f_SINGLETON];
    jt2 = jr_getf(jt1, Q_f__roll);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setint_1, JV.[v_l__roll]);
    if jxp return JNULL;
    jt1 = jsv_JcOrientation[X_JcOrientation_f_SINGLETON];
    return jt1;
}
s_JcOrientation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__yaw: JV = a1;
    v_l__pitch: JV = a2;
    v_l__roll: JV = a3;
    jt1: JV;
    s_JcOrientation_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrientation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrientation(), false);
    i_JcOrientation_m_jinit__JcOrientation_3(jt1, v_l__yaw, v_l__pitch, v_l__roll);
    if jxp return JNULL;
    return jt1;
}
i_JcOrientation_m_jinit__JcOrientation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__yaw: JV = a1;
    v_l__pitch: JV = a2;
    v_l__roll: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__yaw, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pitch, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__roll, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__yaw);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setint_1, JV.[v_l__yaw]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pitch);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setint_1, JV.[v_l__pitch]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__roll);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setint_1, JV.[v_l__roll]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrientation_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Y: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__yaw);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" P: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pitch);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" R: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__roll);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

