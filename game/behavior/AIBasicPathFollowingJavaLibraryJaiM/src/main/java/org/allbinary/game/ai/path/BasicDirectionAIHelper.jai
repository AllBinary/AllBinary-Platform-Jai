// Generated Code Do Not Modify

//@class JcBasicDirectionAIHelper class
//@sel Z_jinit__JcBasicDirectionAIHelper_2
//@sel Z_jm__turnAI_1
//@sel Z_jm__getAIKeyPressed_1
//@sel Z_jm__getAIKeyPressedFromDirection_1
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__angleInfo
jsv_JcBasicDirectionAIHelper: [1] JV;
jsd_JcBasicDirectionAIHelper :: () {
}
jci_JcBasicDirectionAIHelper: bool;
jcf_JcBasicDirectionAIHelper: bool;
jdc_JcBasicDirectionAIHelper: *JDesc;
jdesc_JcBasicDirectionAIHelper :: () -> *JDesc {
    if jdc_JcBasicDirectionAIHelper return jdc_JcBasicDirectionAIHelper;
    d := jr_desc_new("JcBasicDirectionAIHelper", "org.allbinary.game.ai.path", "class", jhas_JcBasicDirectionAIHelper, jdisp_JcBasicDirectionAIHelper, jr_no_new_instance);
    jdc_JcBasicDirectionAIHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__angleInfo, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicDirectionAIHelper :: () {
    s_JcBasicDirectionAIHelper_m_jclinit_0();
}
jhas_JcBasicDirectionAIHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicDirectionAIHelper_2; return true;
        case Z_jm__turnAI_1; return true;
        case Z_jm__getAIKeyPressed_1; return true;
        case Z_jm__getAIKeyPressedFromDirection_1; return true;
        case Z_jm__getAngleInfoP_0; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcBasicDirectionAIHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicDirectionAIHelper_2; return i_JcBasicDirectionAIHelper_m_jinit__JcBasicDirectionAIHelper_2(jthis, a[0], a[1]);
        case Z_jm__turnAI_1; return i_JcBasicDirectionAIHelper_m_jm__turnAI_1(jthis, a[0]);
        case Z_jm__getAIKeyPressed_1; return i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressed_1(jthis, a[0]);
        case Z_jm__getAIKeyPressedFromDirection_1; return i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressedFromDirection_1(jthis, a[0]);
        case Z_jm__getAngleInfoP_0; return i_JcBasicDirectionAIHelper_m_jm__getAngleInfoP_0(jthis);
        case Z_jm__getName_0; return i_JcBasicDirectionAIHelper_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicDirectionAIHelper :: () -> JV {
    return JNULL;
}
s_JcBasicDirectionAIHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicDirectionAIHelper {
        jr_init_failed(jdesc_JcBasicDirectionAIHelper());
        return JNULL;
    }
    if !jci_JcBasicDirectionAIHelper {
        jci_JcBasicDirectionAIHelper = true;
        jcb_JcBasicDirectionAIHelper();
        if jxp {
            jcf_JcBasicDirectionAIHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicDirectionAIHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__angleInfo: JV = a2;
    jt1: JV;
    s_JcBasicDirectionAIHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicDirectionAIHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicDirectionAIHelper(), false);
    i_JcBasicDirectionAIHelper_m_jinit__JcBasicDirectionAIHelper_2(jt1, v_l__name, v_l__angleInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicDirectionAIHelper_m_jinit__JcBasicDirectionAIHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__angleInfo: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleInfo, v_l__angleInfo);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDirectionAIHelper_m_jm__turnAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__keyDirection: JV;
    v_l__directionAngle: JV;
    v_l__angle: JV;
    v_l__degrees: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    v_l__keyDirection = jt1;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getFrameAngle_1, JV.[v_l__frame]);
    if jxp return JNULL;
    v_l__directionAngle = jt3;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    v_l__angle = jt2;
    jt1 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__directionAngle, jt1);
    if jxp return JNULL;
    jt3 = jr_rt_math__abs_1(jt2);
    if jxp return JNULL;
    v_l__degrees = jt3;
    jb1 = jr_lt(v_l__degrees, jI(180));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_conv(v_l__angle, #char "i");
        if jxp return JNULL;
        jb1 = jr_gt(jt1, v_l__directionAngle);
        if jxp return JNULL;
        if jb1 {
            #if !jck_X_JcCanvas_f_LEFT {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
            v_l__keyDirection = jt1;
        } else {
            jt1 = jr_conv(v_l__angle, #char "i");
            if jxp return JNULL;
            jb1 = jr_lt(jt1, v_l__directionAngle);
            if jxp return JNULL;
            if jb1 {
                #if !jck_X_JcCanvas_f_RIGHT {
                    jss_JcCanvas();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
                v_l__keyDirection = jt1;
            }
        }
    } else {
        jt1 = jr_conv(v_l__angle, #char "i");
        if jxp return JNULL;
        jb1 = jr_gt(jt1, v_l__directionAngle);
        if jxp return JNULL;
        if jb1 {
            #if !jck_X_JcCanvas_f_RIGHT {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
            v_l__keyDirection = jt1;
        } else {
            jt1 = jr_conv(v_l__angle, #char "i");
            if jxp return JNULL;
            jb1 = jr_lt(jt1, v_l__directionAngle);
            if jxp return JNULL;
            if jb1 {
                #if !jck_X_JcCanvas_f_LEFT {
                    jss_JcCanvas();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
                v_l__keyDirection = jt1;
            }
        }
    }
    return v_l__keyDirection;
}
i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__angle: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__frame, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__getFrameAngle_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "s");
    if jxp return JNULL;
    v_l__angle = jt5;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt2, v_l__angle) {
        jt1 = jr_send(v_l__frame, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__turnAI_1, JV.[jt1]);
        if jxp return JNULL;
        return jt2;
    } else {
        #if !jck_X_JcCanvas_f_UP {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
        return jt1;
    }
    return JNULL;
}
i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressedFromDirection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapDirectionData: JV = a1;
    v_l__keyDirection: JV;
    v_l__angleIncrementInfo: JV;
    v_l__directionFactory: JV;
    jt1, jt2: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    v_l__keyDirection = jt1;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    v_l__angleIncrementInfo = jt2;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__directionFactory = jt1;
    jt1 = jr_getf(v_l__directionFactory, Q_f__DOWN);
    if jxp return JNULL;
    if jr_jeq(v_l__geographicMapDirectionData, jt1) {
        jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__DOWN__FRAME);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getAIKeyPressed_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__keyDirection = jt2;
    } else {
        jt1 = jr_getf(v_l__directionFactory, Q_f__UP);
        if jxp return JNULL;
        if jr_jeq(v_l__geographicMapDirectionData, jt1) {
            jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__UP__FRAME);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__getAIKeyPressed_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__keyDirection = jt2;
        } else {
            jt1 = jr_getf(v_l__directionFactory, Q_f__LEFT);
            if jxp return JNULL;
            if jr_jeq(v_l__geographicMapDirectionData, jt1) {
                jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__getAIKeyPressed_1, JV.[jt1]);
                if jxp return JNULL;
                v_l__keyDirection = jt2;
            } else {
                jt1 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
                if jxp return JNULL;
                if jr_jeq(v_l__geographicMapDirectionData, jt1) {
                    jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
                    if jxp return JNULL;
                    jt2 = jr_send(jthis, Z_jm__getAIKeyPressed_1, JV.[jt1]);
                    if jxp return JNULL;
                    v_l__keyDirection = jt2;
                }
            }
        }
    }
    return v_l__keyDirection;
}
i_JcBasicDirectionAIHelper_m_jm__getAngleInfoP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicDirectionAIHelper_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

