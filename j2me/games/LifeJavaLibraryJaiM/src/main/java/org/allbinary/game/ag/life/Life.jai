// Generated Code Do Not Modify

//@class JcLife class
//@sel Z_jinit__JcLife_2
//@sel Z_jm__get_0
//@sel Z_jm__set_1
//@sel Z_jm__reset_0
//@sel Z_jm__add_1
//@sel Z_jm__isAlive_0
//@sel Z_jm__getMaxlives_0
//@sel Z_jm__reachedLimit_0
//@sel Z_jm__deaths_1
//@sel Z_jm__getStartLives_0
//@sel Z_jm__setStartLives_1
//@fld Q_f__lives
//@fld Q_f__startLives
//@fld Q_f__maxlives
jsv_JcLife: [1] JV;
X_JcLife_f_NO__LIFE :: 0;
jck_X_JcLife_f_NO__LIFE :: false;
jsd_JcLife :: () {
    jsv_JcLife[0] = JNULL;
}
jci_JcLife: bool;
jcf_JcLife: bool;
jdc_JcLife: *JDesc;
jdesc_JcLife :: () -> *JDesc {
    if jdc_JcLife return jdc_JcLife;
    d := jr_desc_new("JcLife", "org.allbinary.game.ag.life", "class", jhas_JcLife, jdisp_JcLife, jr_no_new_instance);
    jdc_JcLife = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLifeInterface");
    jr_add_slot(d, Q_f__lives, jI(0));
    jr_add_slot(d, Q_f__startLives, jI(0));
    jr_add_slot(d, Q_f__maxlives, jI(0));
    jr_link(d);
    return d;
}
jss_JcLife :: () {
    s_JcLife_m_jclinit_0();
}
jhas_JcLife :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLife_2; return true;
        case Z_jm__get_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__isAlive_0; return true;
        case Z_jm__getMaxlives_0; return true;
        case Z_jm__reachedLimit_0; return true;
        case Z_jm__deaths_1; return true;
        case Z_jm__getStartLives_0; return true;
        case Z_jm__setStartLives_1; return true;
    }
    return false;
}
jdisp_JcLife :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLife_2; return i_JcLife_m_jinit__JcLife_2(jthis, a[0], a[1]);
        case Z_jm__get_0; return i_JcLife_m_jm__get_0(jthis);
        case Z_jm__set_1; return i_JcLife_m_jm__set_1(jthis, a[0]);
        case Z_jm__reset_0; return i_JcLife_m_jm__reset_0(jthis);
        case Z_jm__add_1; return i_JcLife_m_jm__add_1(jthis, a[0]);
        case Z_jm__isAlive_0; return i_JcLife_m_jm__isAlive_0(jthis);
        case Z_jm__getMaxlives_0; return i_JcLife_m_jm__getMaxlives_0(jthis);
        case Z_jm__reachedLimit_0; return i_JcLife_m_jm__reachedLimit_0(jthis);
        case Z_jm__deaths_1; return i_JcLife_m_jm__deaths_1(jthis, a[0]);
        case Z_jm__getStartLives_0; return i_JcLife_m_jm__getStartLives_0(jthis);
        case Z_jm__setStartLives_1; return i_JcLife_m_jm__setStartLives_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLife :: () -> JV {
    jt1: JV;
    jt1 = s_JcLife_m_jm__createLife_0();
    if jxp return JNULL;
    jsv_JcLife[X_JcLife_f_NO__LIFE] = jt1;
    return JNULL;
}
s_JcLife_m_jclinit_0 :: () -> JV {
    if jcf_JcLife {
        jr_init_failed(jdesc_JcLife());
        return JNULL;
    }
    if !jci_JcLife {
        jci_JcLife = true;
        jcb_JcLife();
        if jxp {
            jcf_JcLife = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLife_m_jm__createLife_0 :: () -> JV {
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    s_JcLife_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_conv(jI(0), #char "s");
        if jxp break jty1;
        jt2 = jr_conv(jI(0), #char "s");
        if jxp break jty1;
        jt3 = s_JcLife_m_jnew_2(jt1, jt2);
        if jxp break jty1;
        return jt3;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcLife_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__lives: JV = a1;
    v_l__maxlives: JV = a2;
    jt1: JV;
    s_JcLife_m_jclinit_0();
    if jxp return JNULL;
    s_JcLife_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLife(), false);
    i_JcLife_m_jinit__JcLife_2(jt1, v_l__lives, v_l__maxlives);
    if jxp return JNULL;
    return jt1;
}
i_JcLife_m_jinit__JcLife_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__lives: JV = a1;
    v_l__maxlives: JV = a2;
    jt1: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxlives, v_l__maxlives);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxlives);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__lives, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("To Many Lives"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__lives, v_l__lives);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startLives, v_l__lives);
    if jxp return JNULL;
    return JNULL;
}
i_JcLife_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lives);
    if jxp return JNULL;
    return jt1;
}
i_JcLife_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lives: JV = a1;
    jr_setf(jthis, Q_f__lives, v_l__lives);
    if jxp return JNULL;
    return JNULL;
}
i_JcLife_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__startLives);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lives, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLife_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lives: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__reachedLimit_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__lives);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, v_l__lives);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getMaxlives_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "i");
        if jxp return JNULL;
        jb1 = jr_le(jt2, jt4);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__lives);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, v_l__lives);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "s");
            if jxp return JNULL;
            jr_setf(jthis, Q_f__lives, jt3);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__getMaxlives_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__lives, jt1);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcLife_m_jm__isAlive_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lives);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    jb1 = jr_le(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcLife_m_jm__getMaxlives_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxlives);
    if jxp return JNULL;
    return jt1;
}
i_JcLife_m_jm__reachedLimit_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(jthis, Q_f__lives);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__maxlives);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jt3 = jr_getf(jthis, Q_f__lives);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "i");
        if jxp return JNULL;
        jb2 = jr_lt(jt4, jI(0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcLife_m_jm__deaths_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lives: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__reachedLimit_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__lives);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__lives);
        if jxp return JNULL;
        jb1 = jr_ge(jt2, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__lives);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, v_l__lives);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "s");
            if jxp return JNULL;
            jr_setf(jthis, Q_f__lives, jt3);
            if jxp return JNULL;
        } else {
            jr_setf(jthis, Q_f__lives, jI(0));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcLife_m_jm__getStartLives_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__startLives);
    if jxp return JNULL;
    return jt1;
}
i_JcLife_m_jm__setStartLives_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__startLives: JV = a1;
    jr_setf(jthis, Q_f__startLives, v_l__startLives);
    if jxp return JNULL;
    return JNULL;
}

