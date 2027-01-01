// Generated Code Do Not Modify

//@class JcScoreable class
//@sel Z_jinit__JcScoreable_1
//@sel Z_jm__addPoints_1
//@sel Z_jm__removePoints_1
//@sel Z_jm__setPoints_1
//@sel Z_jm__getPoints_0
//@fld Q_f__points
jsv_JcScoreable: [1] JV;
X_JcScoreable_f_ID :: 0;
jck_X_JcScoreable_f_ID :: false;
jsd_JcScoreable :: () {
    jsv_JcScoreable[0] = JNULL;
}
jci_JcScoreable: bool;
jcf_JcScoreable: bool;
jdc_JcScoreable: *JDesc;
jdesc_JcScoreable :: () -> *JDesc {
    if jdc_JcScoreable return jdc_JcScoreable;
    d := jr_desc_new("JcScoreable", "org.allbinary.game.score", "class", jhas_JcScoreable, jdisp_JcScoreable, jr_no_new_instance);
    jdc_JcScoreable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcScoreableInterface");
    jr_add_slot(d, Q_f__points, jI(0));
    jr_link(d);
    return d;
}
jss_JcScoreable :: () {
    s_JcScoreable_m_jclinit_0();
}
jhas_JcScoreable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScoreable_1; return true;
        case Z_jm__addPoints_1; return true;
        case Z_jm__removePoints_1; return true;
        case Z_jm__setPoints_1; return true;
        case Z_jm__getPoints_0; return true;
    }
    return false;
}
jdisp_JcScoreable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScoreable_1; return i_JcScoreable_m_jinit__JcScoreable_1(jthis, a[0]);
        case Z_jm__addPoints_1; return i_JcScoreable_m_jm__addPoints_1(jthis, a[0]);
        case Z_jm__removePoints_1; return i_JcScoreable_m_jm__removePoints_1(jthis, a[0]);
        case Z_jm__setPoints_1; return i_JcScoreable_m_jm__setPoints_1(jthis, a[0]);
        case Z_jm__getPoints_0; return i_JcScoreable_m_jm__getPoints_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScoreable :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jsv_JcScoreable[X_JcScoreable_f_ID] = jt2;
    return JNULL;
}
s_JcScoreable_m_jclinit_0 :: () -> JV {
    if jcf_JcScoreable {
        jr_init_failed(jdesc_JcScoreable());
        return JNULL;
    }
    if !jci_JcScoreable {
        jci_JcScoreable = true;
        jcb_JcScoreable();
        if jxp {
            jcf_JcScoreable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScoreable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    s_JcScoreable_m_jclinit_0();
    if jxp return JNULL;
    s_JcScoreable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScoreable(), false);
    i_JcScoreable_m_jinit__JcScoreable_1(jt1, v_l__points);
    if jxp return JNULL;
    return jt1;
}
i_JcScoreable_m_jinit__JcScoreable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__points, v_l__points);
    if jxp return JNULL;
    return JNULL;
}
i_JcScoreable_m_jm__addPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__points);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__points, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcScoreable_m_jm__removePoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__points);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__points, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcScoreable_m_jm__setPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jr_setf(jthis, Q_f__points, v_l__points);
    if jxp return JNULL;
    return JNULL;
}
i_JcScoreable_m_jm__getPoints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    return jt1;
}

