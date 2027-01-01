// Generated Code Do Not Modify

//@class JcDirection class
//@sel Z_jinit__JcDirection_4
//@sel Z_jm__getValue_0
//@sel Z_jm__getFrameFactor_0
//@sel Z_jm__getOtherName_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__otherName
//@fld Q_f__value
//@fld Q_f__frameFactor
jsv_JcDirection: [1] JV;
X_JcDirection_f_directionArray :: 0;
jck_X_JcDirection_f_directionArray :: false;
jsd_JcDirection :: () {
    jsv_JcDirection[0] = JNULL;
}
jci_JcDirection: bool;
jcf_JcDirection: bool;
jdc_JcDirection: *JDesc;
jdesc_JcDirection :: () -> *JDesc {
    if jdc_JcDirection return jdc_JcDirection;
    d := jr_desc_new("JcDirection", "org.allbinary.direction", "class", jhas_JcDirection, jdisp_JcDirection, jr_no_new_instance);
    jdc_JcDirection = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__otherName, JNULL);
    jr_add_slot(d, Q_f__value, jI(0));
    jr_add_slot(d, Q_f__frameFactor, jI(0));
    jr_link(d);
    return d;
}
jss_JcDirection :: () {
    s_JcDirection_m_jclinit_0();
}
jhas_JcDirection :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDirection_4; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__getFrameFactor_0; return true;
        case Z_jm__getOtherName_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcDirection :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDirection_4; return i_JcDirection_m_jinit__JcDirection_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getValue_0; return i_JcDirection_m_jm__getValue_0(jthis);
        case Z_jm__getFrameFactor_0; return i_JcDirection_m_jm__getFrameFactor_0(jthis);
        case Z_jm__getOtherName_0; return i_JcDirection_m_jm__getOtherName_0(jthis);
        case Z_jm__getName_0; return i_JcDirection_m_jm__getName_0(jthis);
        case Z_jm__toString_0; return i_JcDirection_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirection :: () -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(13)], JNULL);
    if jxp return JNULL;
    jsv_JcDirection[X_JcDirection_f_directionArray] = jt1;
    return JNULL;
}
s_JcDirection_m_jclinit_0 :: () -> JV {
    if jcf_JcDirection {
        jr_init_failed(jdesc_JcDirection());
        return JNULL;
    }
    if !jci_JcDirection {
        jci_JcDirection = true;
        jcb_JcDirection();
        if jxp {
            jcf_JcDirection = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDirection_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__otherName: JV = a2;
    v_l__value: JV = a3;
    v_l__frameFactor: JV = a4;
    jt1: JV;
    s_JcDirection_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirection_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirection(), false);
    i_JcDirection_m_jinit__JcDirection_4(jt1, v_l__name, v_l__otherName, v_l__value, v_l__frameFactor);
    if jxp return JNULL;
    return jt1;
}
i_JcDirection_m_jinit__JcDirection_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__otherName: JV = a2;
    v_l__value: JV = a3;
    v_l__frameFactor: JV = a4;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__otherName, v_l__otherName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, v_l__value);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameFactor, v_l__frameFactor);
    if jxp return JNULL;
    jt1 = jsv_JcDirection[X_JcDirection_f_directionArray];
    jr_aset(jt1, v_l__value, jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDirection_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__direction: JV = a1;
    jt1, jt2: JV;
    s_JcDirection_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDirection[X_JcDirection_f_directionArray];
    jt2 = jr_aget(jt1, v_l__direction);
    if jxp return JNULL;
    return jt2;
}
i_JcDirection_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcDirection_m_jm__getFrameFactor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frameFactor);
    if jxp return JNULL;
    return jt1;
}
i_JcDirection_m_jm__getOtherName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__otherName);
    if jxp return JNULL;
    return jt1;
}
i_JcDirection_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcDirection_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Direction: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Or: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getOtherName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Value: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

