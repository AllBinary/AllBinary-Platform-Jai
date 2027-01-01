// Generated Code Do Not Modify

//@class JcCurrentlyPressedTouchButtonSingletonDebug class
//@sel Z_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0
//@sel Z_jm__appendTouchButtonInput_2
//@sel Z_jm__append_1
//@sel Z_jm__clearLog_2
//@sel Z_jm__releaseAndNotFired_0
//@sel Z_jm__releaseAndFired_1
//@sel Z_jm__releaseAndFired2_1
//@sel Z_jm__releaseAndFiredAssociated_1
//@sel Z_jm__pressedAndFired_1
//@sel Z_jm__pressedAndNotFired_1
//@sel Z_jm__removeAt_1
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__toString_0
//@fld Q_f__string
//@fld Q_f__listString
//@fld Q_f__appendText
//@fld Q_f__PRESSED__AND__FIRED
//@fld Q_f__PRESSED__AND__NOT__FIRED
//@fld Q_f__ASSOCIATED__RELEASED__AND__FIRED
//@fld Q_f__RELEASED__AND__FIRED
//@fld Q_f__RELEASED__AND__FIRED__2
//@fld Q_f__RELEASED__AND__NOT__FIRED
jsv_JcCurrentlyPressedTouchButtonSingletonDebug: [1] JV;
X_JcCurrentlyPressedTouchButtonSingletonDebug_f_instanceC :: 0;
jck_X_JcCurrentlyPressedTouchButtonSingletonDebug_f_instanceC :: false;
jsd_JcCurrentlyPressedTouchButtonSingletonDebug :: () {
    jsv_JcCurrentlyPressedTouchButtonSingletonDebug[0] = JNULL;
}
jci_JcCurrentlyPressedTouchButtonSingletonDebug: bool;
jcf_JcCurrentlyPressedTouchButtonSingletonDebug: bool;
jdc_JcCurrentlyPressedTouchButtonSingletonDebug: *JDesc;
jdesc_JcCurrentlyPressedTouchButtonSingletonDebug :: () -> *JDesc {
    if jdc_JcCurrentlyPressedTouchButtonSingletonDebug return jdc_JcCurrentlyPressedTouchButtonSingletonDebug;
    d := jr_desc_new("JcCurrentlyPressedTouchButtonSingletonDebug", "org.allbinary.input.motion.button", "class", jhas_JcCurrentlyPressedTouchButtonSingletonDebug, jdisp_JcCurrentlyPressedTouchButtonSingletonDebug, jnewi_JcCurrentlyPressedTouchButtonSingletonDebug);
    jdc_JcCurrentlyPressedTouchButtonSingletonDebug = d;
    jr_set_super(d, jdesc_JcCurrentlyPressedTouchButtonSingleton());
    jr_add_slot(d, Q_f__string, JNULL);
    jr_add_slot(d, Q_f__listString, JNULL);
    jr_add_slot(d, Q_f__appendText, JNULL);
    jr_add_slot(d, Q_f__PRESSED__AND__FIRED, JNULL);
    jr_add_slot(d, Q_f__PRESSED__AND__NOT__FIRED, JNULL);
    jr_add_slot(d, Q_f__ASSOCIATED__RELEASED__AND__FIRED, JNULL);
    jr_add_slot(d, Q_f__RELEASED__AND__FIRED, JNULL);
    jr_add_slot(d, Q_f__RELEASED__AND__FIRED__2, JNULL);
    jr_add_slot(d, Q_f__RELEASED__AND__NOT__FIRED, JNULL);
    jr_link(d);
    return d;
}
jss_JcCurrentlyPressedTouchButtonSingletonDebug :: () {
    s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0();
}
jnewi_JcCurrentlyPressedTouchButtonSingletonDebug :: () -> JV {
    return s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jnew_0();
}
jhas_JcCurrentlyPressedTouchButtonSingletonDebug :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0; return true;
        case Z_jm__appendTouchButtonInput_2; return true;
        case Z_jm__append_1; return true;
        case Z_jm__clearLog_2; return true;
        case Z_jm__releaseAndNotFired_0; return true;
        case Z_jm__releaseAndFired_1; return true;
        case Z_jm__releaseAndFired2_1; return true;
        case Z_jm__releaseAndFiredAssociated_1; return true;
        case Z_jm__pressedAndFired_1; return true;
        case Z_jm__pressedAndNotFired_1; return true;
        case Z_jm__removeAt_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCurrentlyPressedTouchButtonSingletonDebug :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0(jthis);
        case Z_jm__appendTouchButtonInput_2; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__appendTouchButtonInput_2(jthis, a[0], a[1]);
        case Z_jm__append_1; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__append_1(jthis, a[0]);
        case Z_jm__clearLog_2; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__clearLog_2(jthis, a[0], a[1]);
        case Z_jm__releaseAndNotFired_0; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndNotFired_0(jthis);
        case Z_jm__releaseAndFired_1; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired_1(jthis, a[0]);
        case Z_jm__releaseAndFired2_1; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired2_1(jthis, a[0]);
        case Z_jm__releaseAndFiredAssociated_1; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFiredAssociated_1(jthis, a[0]);
        case Z_jm__pressedAndFired_1; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndFired_1(jthis, a[0]);
        case Z_jm__pressedAndNotFired_1; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndNotFired_1(jthis, a[0]);
        case Z_jm__removeAt_1; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__removeAt_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__remove_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__add_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCurrentlyPressedTouchButtonSingletonDebug :: () -> JV {
    jt1: JV;
    jt1 = s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCurrentlyPressedTouchButtonSingletonDebug[X_JcCurrentlyPressedTouchButtonSingletonDebug_f_instanceC] = jt1;
    return JNULL;
}
s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0 :: () -> JV {
    if jcf_JcCurrentlyPressedTouchButtonSingletonDebug {
        jr_init_failed(jdesc_JcCurrentlyPressedTouchButtonSingletonDebug());
        return JNULL;
    }
    if !jci_JcCurrentlyPressedTouchButtonSingletonDebug {
        jci_JcCurrentlyPressedTouchButtonSingletonDebug = true;
        jcb_JcCurrentlyPressedTouchButtonSingletonDebug();
        if jxp {
            jcf_JcCurrentlyPressedTouchButtonSingletonDebug = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0();
    if jxp return JNULL;
    s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCurrentlyPressedTouchButtonSingletonDebug(), false);
    i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jinit__JcCurrentlyPressedTouchButtonSingletonDebug_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__listString, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__appendText, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRESSED__AND__FIRED, jr_s("pressed & fired"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRESSED__AND__NOT__FIRED, jr_s("pressed in button but not fired"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ASSOCIATED__RELEASED__AND__FIRED, jr_s("assoc. rel & fired"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RELEASED__AND__FIRED, jr_s("rel & fired 1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RELEASED__AND__FIRED__2, jr_s("rel & fired 2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RELEASED__AND__NOT__FIRED, jr_s("rel & not fired"));
    if jxp return JNULL;
    return JNULL;
}
s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCurrentlyPressedTouchButtonSingletonDebug_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCurrentlyPressedTouchButtonSingletonDebug[X_JcCurrentlyPressedTouchButtonSingletonDebug_f_instanceC];
    return jt1;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__appendTouchButtonInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__append: JV = a1;
    v_l__touchButtonInput: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__touchButtonInput, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__append]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__appendText, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__listString);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__appendText);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__append_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__append: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__appendText);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__append_1, JV.[v_l__append]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__appendText, jt5);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__listString);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__appendText);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__clearLog_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcGPoint_m_jm__toStringStatic_3(v_l__x, v_l__y, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__SPACE);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__appendText, jt7);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__listString);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__appendText);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndNotFired_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__RELEASED__AND__NOT__FIRED);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__RELEASED__AND__FIRED);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__appendTouchButtonInput_2, JV.[jt1, v_l__touchButtonInput]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFired2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__RELEASED__AND__FIRED__2);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__appendTouchButtonInput_2, JV.[jt1, v_l__touchButtonInput]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__releaseAndFiredAssociated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__ASSOCIATED__RELEASED__AND__FIRED);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__appendTouchButtonInput_2, JV.[jt1, v_l__touchButtonInput]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndFired_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__PRESSED__AND__FIRED);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__appendTouchButtonInput_2, JV.[jt1, v_l__touchButtonInput]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__pressedAndNotFired_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__PRESSED__AND__NOT__FIRED);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__appendTouchButtonInput_2, JV.[jt1, v_l__touchButtonInput]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__removeAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__touchButtonInput: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__removeAt_1, JV.[v_l__index]);
    if jxp return JNULL;
    v_l__touchButtonInput = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__listString, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__listString);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__appendText);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt6);
    if jxp return JNULL;
    return v_l__touchButtonInput;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__isRemoved: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if (!jr_jeq(v_l__touchButtonInput, JNULL) && !(jr_inst(v_l__touchButtonInput, "JcTouchButtonInput"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__remove_1, JV.[v_l__touchButtonInput]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__remove_1, JV.[v_l__touchButtonInput]);
    if jxp return JNULL;
    v_l__isRemoved = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__listString, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__listString);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__appendText);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt6);
    if jxp return JNULL;
    return v_l__isRemoved;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if (!jr_jeq(v_l__touchButtonInput, JNULL) && !(jr_inst(v_l__touchButtonInput, "JcTouchButtonInput"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__add_1, JV.[v_l__touchButtonInput]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCurrentlyPressedTouchButtonSingleton(), Z_jm__add_1, JV.[v_l__touchButtonInput]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__listString, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__listString);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__appendText);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingletonDebug_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__string);
    if jxp return JNULL;
    return jt1;
}

