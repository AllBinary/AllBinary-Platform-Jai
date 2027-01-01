// Generated Code Do Not Modify

//@class JcFrameQuality class
//@sel Z_jinit__JcFrameQuality_0
//@sel Z_jm__averageMs_0
//@sel Z_jm__latePercent_0
//@sel Z_jm__reset_0
//@sel Z_jm__sample_4
//@fld Q_f__scene
//@fld Q_f__previous
//@fld Q_f__readyAt
//@fld Q_f__elapsed
//@fld Q_f__count
//@fld Q_f__late
//@fld Q_f__slowWindows
//@fld Q_f__averageMs
//@fld Q_f__latePercent
jsv_JcFrameQuality: [12] JV;
X_JcFrameQuality_f_LEGACY :: 0;
jck_X_JcFrameQuality_f_LEGACY :: true;
X_JcFrameQuality_f_LOW :: 1;
jck_X_JcFrameQuality_f_LOW :: true;
X_JcFrameQuality_f_MEDIUM :: 2;
jck_X_JcFrameQuality_f_MEDIUM :: true;
X_JcFrameQuality_f_HIGH :: 3;
jck_X_JcFrameQuality_f_HIGH :: true;
X_JcFrameQuality_f_ULTRA :: 4;
jck_X_JcFrameQuality_f_ULTRA :: true;
X_JcFrameQuality_f_NONE :: 5;
jck_X_JcFrameQuality_f_NONE :: true;
X_JcFrameQuality_f_DEMO :: 6;
jck_X_JcFrameQuality_f_DEMO :: true;
X_JcFrameQuality_f_GAME__START :: 7;
jck_X_JcFrameQuality_f_GAME__START :: true;
X_JcFrameQuality_f_NAMES :: 8;
jck_X_JcFrameQuality_f_NAMES :: false;
X_JcFrameQuality_f_WINDOW__MS :: 9;
jck_X_JcFrameQuality_f_WINDOW__MS :: true;
X_JcFrameQuality_f_CLOCK__TOLERANCE__MS :: 10;
jck_X_JcFrameQuality_f_CLOCK__TOLERANCE__MS :: true;
X_JcFrameQuality_f_LATE__LIMIT__PERCENT :: 11;
jck_X_JcFrameQuality_f_LATE__LIMIT__PERCENT :: true;
jsd_JcFrameQuality :: () {
    jsv_JcFrameQuality[0] = jI(0);
    jsv_JcFrameQuality[1] = jI(0);
    jsv_JcFrameQuality[2] = jI(0);
    jsv_JcFrameQuality[3] = jI(0);
    jsv_JcFrameQuality[4] = jI(0);
    jsv_JcFrameQuality[5] = jI(0);
    jsv_JcFrameQuality[6] = jI(0);
    jsv_JcFrameQuality[7] = jI(0);
    jsv_JcFrameQuality[8] = JNULL;
    jsv_JcFrameQuality[9] = jI(0);
    jsv_JcFrameQuality[10] = jI(0);
    jsv_JcFrameQuality[11] = jI(0);
    s_JcFrameQuality_m_jclinitBlockConst_0();
}
jci_JcFrameQuality: bool;
jcf_JcFrameQuality: bool;
jdc_JcFrameQuality: *JDesc;
jdesc_JcFrameQuality :: () -> *JDesc {
    if jdc_JcFrameQuality return jdc_JcFrameQuality;
    d := jr_desc_new("JcFrameQuality", "org.allbinary.graphics.opengles", "class", jhas_JcFrameQuality, jdisp_JcFrameQuality, jnewi_JcFrameQuality);
    jdc_JcFrameQuality = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__scene, jI(0));
    jr_add_slot(d, Q_f__previous, jI(0));
    jr_add_slot(d, Q_f__readyAt, jI(0));
    jr_add_slot(d, Q_f__elapsed, jI(0));
    jr_add_slot(d, Q_f__count, jI(0));
    jr_add_slot(d, Q_f__late, jI(0));
    jr_add_slot(d, Q_f__slowWindows, jI(0));
    jr_add_slot(d, Q_f__averageMs, jI(0));
    jr_add_slot(d, Q_f__latePercent, jI(0));
    jr_link(d);
    return d;
}
jss_JcFrameQuality :: () {
    s_JcFrameQuality_m_jclinit_0();
}
jnewi_JcFrameQuality :: () -> JV {
    return s_JcFrameQuality_m_jnew_0();
}
jhas_JcFrameQuality :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFrameQuality_0; return true;
        case Z_jm__averageMs_0; return true;
        case Z_jm__latePercent_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__sample_4; return true;
    }
    return false;
}
jdisp_JcFrameQuality :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFrameQuality_0; return i_JcFrameQuality_m_jinit__JcFrameQuality_0(jthis);
        case Z_jm__averageMs_0; return i_JcFrameQuality_m_jm__averageMs_0(jthis);
        case Z_jm__latePercent_0; return i_JcFrameQuality_m_jm__latePercent_0(jthis);
        case Z_jm__reset_0; return i_JcFrameQuality_m_jm__reset_0(jthis);
        case Z_jm__sample_4; return i_JcFrameQuality_m_jm__sample_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFrameQuality :: () -> JV {
    jt1: JV;
    jsv_JcFrameQuality[X_JcFrameQuality_f_LEGACY] = jI(0);
    jsv_JcFrameQuality[X_JcFrameQuality_f_LOW] = jI(1);
    jsv_JcFrameQuality[X_JcFrameQuality_f_MEDIUM] = jI(2);
    jsv_JcFrameQuality[X_JcFrameQuality_f_HIGH] = jI(3);
    jsv_JcFrameQuality[X_JcFrameQuality_f_ULTRA] = jI(4);
    jsv_JcFrameQuality[X_JcFrameQuality_f_NONE] = jI(0);
    jsv_JcFrameQuality[X_JcFrameQuality_f_DEMO] = jI(1);
    jsv_JcFrameQuality[X_JcFrameQuality_f_GAME__START] = jI(2);
    jt1 = jr_arr(JV.[jr_s("Legacy"), jr_s("Low"), jr_s("Medium"), jr_s("High"), jr_s("Ultra")]);
    jsv_JcFrameQuality[X_JcFrameQuality_f_NAMES] = jt1;
    jsv_JcFrameQuality[X_JcFrameQuality_f_WINDOW__MS] = jI(3000);
    jsv_JcFrameQuality[X_JcFrameQuality_f_CLOCK__TOLERANCE__MS] = jI(1);
    jsv_JcFrameQuality[X_JcFrameQuality_f_LATE__LIMIT__PERCENT] = jI(20);
    return JNULL;
}
s_JcFrameQuality_m_jclinit_0 :: () -> JV {
    if jcf_JcFrameQuality {
        jr_init_failed(jdesc_JcFrameQuality());
        return JNULL;
    }
    if !jci_JcFrameQuality {
        jci_JcFrameQuality = true;
        jcb_JcFrameQuality();
        if jxp {
            jcf_JcFrameQuality = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFrameQuality_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFrameQuality_m_jclinit_0();
    if jxp return JNULL;
    s_JcFrameQuality_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFrameQuality(), false);
    i_JcFrameQuality_m_jinit__JcFrameQuality_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFrameQuality_m_jinit__JcFrameQuality_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcFrameQuality_m_jm__averageMs_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__averageMs);
    if jxp return JNULL;
    return jt1;
}
i_JcFrameQuality_m_jm__latePercent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__latePercent);
    if jxp return JNULL;
    return jt1;
}
s_JcFrameQuality_m_jm__name_1 :: (a1: JV) -> JV {
    v_l__level: JV = a1;
    jt1, jt2: JV;
    s_JcFrameQuality_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_NAMES];
    jt2 = jr_aget(jt1, v_l__level);
    if jxp return JNULL;
    return jt2;
}
i_JcFrameQuality_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_NONE];
    jr_setf(jthis, Q_f__scene, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__slowWindows, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcFrameQuality_m_jm__sample_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__now: JV = a1;
    v_l__currentScene: JV = a2;
    v_l__targetMs: JV = a3;
    v_l__level: JV = a4;
    v_l__delta: JV;
    v_l__slow: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    jt1 = jr_getf(jthis, Q_f__previous);
    if jxp return JNULL;
    jt2 = jr_op_sub_l(v_l__now, jt1);
    if jxp return JNULL;
    v_l__delta = jt2;
    jr_setf(jthis, Q_f__previous, v_l__now);
    if jxp return JNULL;
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_DEMO];
    jb1 = !jr_jeq(v_l__currentScene, jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__scene);
        if jxp return JNULL;
        jb1 = !jr_jeq(v_l__currentScene, jt2);
    }
    jb3 = jb1;
    if !jb3 {
        jb2 = jr_le(v_l__delta, jI(0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if !jb5 {
        jb4 = jr_gt(v_l__delta, jI(500));
        if jxp return JNULL;
        jb5 = jb4;
    }
    if jb5 {
        jr_setf(jthis, Q_f__scene, v_l__currentScene);
        if jxp return JNULL;
        jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_WINDOW__MS];
        jt2 = jr_conv(jt1, #char "l");
        if jxp return JNULL;
        jt3 = jr_op_add_l(v_l__now, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__readyAt, jt3);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__elapsed, jI(0));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__count, jI(0));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__late, jI(0));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__slowWindows, jI(0));
        if jxp return JNULL;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__readyAt);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__now, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__elapsed);
    if jxp return JNULL;
    jt2 = jr_op_add_l(jt1, v_l__delta);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__elapsed, jt2);
    if jxp return JNULL;
    jt1 = jr_incf(jthis, Q_f__count, #char "i", jI(1), false);
    if jxp return JNULL;
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_CLOCK__TOLERANCE__MS];
    jt2 = jr_op_add_i(v_l__targetMs, jt1);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(v_l__delta, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_incf(jthis, Q_f__late, #char "i", jI(1), false);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__elapsed);
    if jxp return JNULL;
    jt2 = jsv_JcFrameQuality[X_JcFrameQuality_f_WINDOW__MS];
    jt3 = jr_conv(jt2, #char "l");
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__elapsed);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__count);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jt5 = jr_op_add_l(jt1, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__count);
    if jxp return JNULL;
    jt7 = jr_conv(jt6, #char "l");
    if jxp return JNULL;
    jt8 = jr_op_div_l(jt5, jt7);
    if jxp return JNULL;
    jt9 = jr_conv(jt8, #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__averageMs, jt9);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__late);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(100));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__count);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__latePercent, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__latePercent);
    if jxp return JNULL;
    jt2 = jsv_JcFrameQuality[X_JcFrameQuality_f_LATE__LIMIT__PERCENT];
    jb1 = jr_ge(jt1, jt2);
    if jxp return JNULL;
    jb5 = jb1;
    if !jb5 {
        jt3 = jr_getf(jthis, Q_f__latePercent);
        if jxp return JNULL;
        jb2 = jr_ge(jt3, jI(10));
        if jxp return JNULL;
        jb4 = jb2;
        if jb4 {
            jt4 = jr_getf(jthis, Q_f__averageMs);
            if jxp return JNULL;
            jt5 = jsv_JcFrameQuality[X_JcFrameQuality_f_CLOCK__TOLERANCE__MS];
            jt6 = jr_op_add_i(v_l__targetMs, jt5);
            if jxp return JNULL;
            jb3 = jr_gt(jt4, jt6);
            if jxp return JNULL;
            jb4 = jb3;
        }
        jb5 = jb4;
    }
    v_l__slow = jB(jb5);
    jr_setf(jthis, Q_f__elapsed, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__count, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__late, jI(0));
    if jxp return JNULL;
    if !(jr_tb(v_l__slow)) {
        jr_setf(jthis, Q_f__slowWindows, jI(0));
        if jxp return JNULL;
        return v_l__level;
    }
    jt1 = jr_incf(jthis, Q_f__slowWindows, #char "i", jI(1), false);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__slowWindows);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(2));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt2 = jr_getf(jthis, Q_f__averageMs);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(v_l__targetMs, jI(3));
        if jxp return JNULL;
        jt4 = jr_op_div_i(jt3, jI(2));
        if jxp return JNULL;
        jb2 = jr_lt(jt2, jt4);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        return jt1;
    }
    jr_setf(jthis, Q_f__slowWindows, jI(0));
    if jxp return JNULL;
    jt1 = jr_op_add_l(v_l__now, jI(750));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__readyAt, jt1);
    if jxp return JNULL;
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_LEGACY];
    jt2 = jr_op_sub_i(v_l__level, jI(1));
    if jxp return JNULL;
    jt3 = jr_rt_math__max_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcFrameQuality_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcFrameQuality[X_JcFrameQuality_f_LEGACY] = jI(0);
    jsv_JcFrameQuality[X_JcFrameQuality_f_LOW] = jI(1);
    jsv_JcFrameQuality[X_JcFrameQuality_f_MEDIUM] = jI(2);
    jsv_JcFrameQuality[X_JcFrameQuality_f_HIGH] = jI(3);
    jsv_JcFrameQuality[X_JcFrameQuality_f_ULTRA] = jI(4);
    jsv_JcFrameQuality[X_JcFrameQuality_f_NONE] = jI(0);
    jsv_JcFrameQuality[X_JcFrameQuality_f_DEMO] = jI(1);
    jsv_JcFrameQuality[X_JcFrameQuality_f_GAME__START] = jI(2);
    jsv_JcFrameQuality[X_JcFrameQuality_f_WINDOW__MS] = jI(3000);
    jsv_JcFrameQuality[X_JcFrameQuality_f_CLOCK__TOLERANCE__MS] = jI(1);
    jsv_JcFrameQuality[X_JcFrameQuality_f_LATE__LIMIT__PERCENT] = jI(20);
    return JNULL;
}

