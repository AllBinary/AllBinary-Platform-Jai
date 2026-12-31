// Generated Code Do Not Modify

//@class JcMotionGestureConfiguration class
//@sel Z_jinit__JcMotionGestureConfiguration_0
//@sel Z_jm__addMotionGestureAction_2
//@sel Z_jm__clearMotionGestureAction_0
//@sel Z_jm__getAssociateCommandActionsList_0
//@sel Z_jm__isDiagonalMotionGestureAllowed_0
//@sel Z_jm__isExecutingActionsAllowed_0
//@sel Z_jm__setExecutingActionsAllowed_1
//@sel Z_jm__setDiagonalMotionGestureAllowed_1
//@sel Z_jm__getDiagonalTolerance_0
//@sel Z_jm__setDiagonalTolerance_1
//@sel Z_jm__getMinimumMotionGesture_0
//@sel Z_jm__setMinimumMotionGesture_1
//@sel Z_jm__getButton_0
//@sel Z_jm__setButton_1
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getMouseButtonMask_0
//@sel Z_jm__setMouseButtonMask_1
//@fld Q_f__diagonalMotionGestureAllowed
//@fld Q_f__diagonalTolerance
//@fld Q_f__minimumMotionGesture
//@fld Q_f__button
//@fld Q_f__color
//@fld Q_f__executingActions
//@fld Q_f__mouseButtonMask
//@fld Q_f__activeCommands
jsv_JcMotionGestureConfiguration: [1] JV;
jsd_JcMotionGestureConfiguration :: () {
}
jci_JcMotionGestureConfiguration: bool;
jcf_JcMotionGestureConfiguration: bool;
jdc_JcMotionGestureConfiguration: *JDesc;
jdesc_JcMotionGestureConfiguration :: () -> *JDesc {
    if jdc_JcMotionGestureConfiguration return jdc_JcMotionGestureConfiguration;
    d := jr_desc_new("JcMotionGestureConfiguration", "org.allbinary.input.motion.gesture.configuration", "class", jhas_JcMotionGestureConfiguration, jdisp_JcMotionGestureConfiguration, jnewi_JcMotionGestureConfiguration);
    jdc_JcMotionGestureConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__diagonalMotionGestureAllowed, jB(false));
    jr_add_slot(d, Q_f__diagonalTolerance, jI(0));
    jr_add_slot(d, Q_f__minimumMotionGesture, jI(0));
    jr_add_slot(d, Q_f__button, JNULL);
    jr_add_slot(d, Q_f__color, JNULL);
    jr_add_slot(d, Q_f__executingActions, jB(false));
    jr_add_slot(d, Q_f__mouseButtonMask, jI(0));
    jr_add_slot(d, Q_f__activeCommands, JNULL);
    jr_link(d);
    return d;
}
jss_JcMotionGestureConfiguration :: () {
    s_JcMotionGestureConfiguration_m_jclinit_0();
}
jnewi_JcMotionGestureConfiguration :: () -> JV {
    return s_JcMotionGestureConfiguration_m_jnew_0();
}
jhas_JcMotionGestureConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionGestureConfiguration_0; return true;
        case Z_jm__addMotionGestureAction_2; return true;
        case Z_jm__clearMotionGestureAction_0; return true;
        case Z_jm__getAssociateCommandActionsList_0; return true;
        case Z_jm__isDiagonalMotionGestureAllowed_0; return true;
        case Z_jm__isExecutingActionsAllowed_0; return true;
        case Z_jm__setExecutingActionsAllowed_1; return true;
        case Z_jm__setDiagonalMotionGestureAllowed_1; return true;
        case Z_jm__getDiagonalTolerance_0; return true;
        case Z_jm__setDiagonalTolerance_1; return true;
        case Z_jm__getMinimumMotionGesture_0; return true;
        case Z_jm__setMinimumMotionGesture_1; return true;
        case Z_jm__getButton_0; return true;
        case Z_jm__setButton_1; return true;
        case Z_jm__getColor_0; return true;
        case Z_jm__setColor_1; return true;
        case Z_jm__getMouseButtonMask_0; return true;
        case Z_jm__setMouseButtonMask_1; return true;
    }
    return false;
}
jdisp_JcMotionGestureConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionGestureConfiguration_0; return i_JcMotionGestureConfiguration_m_jinit__JcMotionGestureConfiguration_0(jthis);
        case Z_jm__addMotionGestureAction_2; return i_JcMotionGestureConfiguration_m_jm__addMotionGestureAction_2(jthis, a[0], a[1]);
        case Z_jm__clearMotionGestureAction_0; return i_JcMotionGestureConfiguration_m_jm__clearMotionGestureAction_0(jthis);
        case Z_jm__getAssociateCommandActionsList_0; return i_JcMotionGestureConfiguration_m_jm__getAssociateCommandActionsList_0(jthis);
        case Z_jm__isDiagonalMotionGestureAllowed_0; return i_JcMotionGestureConfiguration_m_jm__isDiagonalMotionGestureAllowed_0(jthis);
        case Z_jm__isExecutingActionsAllowed_0; return i_JcMotionGestureConfiguration_m_jm__isExecutingActionsAllowed_0(jthis);
        case Z_jm__setExecutingActionsAllowed_1; return i_JcMotionGestureConfiguration_m_jm__setExecutingActionsAllowed_1(jthis, a[0]);
        case Z_jm__setDiagonalMotionGestureAllowed_1; return i_JcMotionGestureConfiguration_m_jm__setDiagonalMotionGestureAllowed_1(jthis, a[0]);
        case Z_jm__getDiagonalTolerance_0; return i_JcMotionGestureConfiguration_m_jm__getDiagonalTolerance_0(jthis);
        case Z_jm__setDiagonalTolerance_1; return i_JcMotionGestureConfiguration_m_jm__setDiagonalTolerance_1(jthis, a[0]);
        case Z_jm__getMinimumMotionGesture_0; return i_JcMotionGestureConfiguration_m_jm__getMinimumMotionGesture_0(jthis);
        case Z_jm__setMinimumMotionGesture_1; return i_JcMotionGestureConfiguration_m_jm__setMinimumMotionGesture_1(jthis, a[0]);
        case Z_jm__getButton_0; return i_JcMotionGestureConfiguration_m_jm__getButton_0(jthis);
        case Z_jm__setButton_1; return i_JcMotionGestureConfiguration_m_jm__setButton_1(jthis, a[0]);
        case Z_jm__getColor_0; return i_JcMotionGestureConfiguration_m_jm__getColor_0(jthis);
        case Z_jm__setColor_1; return i_JcMotionGestureConfiguration_m_jm__setColor_1(jthis, a[0]);
        case Z_jm__getMouseButtonMask_0; return i_JcMotionGestureConfiguration_m_jm__getMouseButtonMask_0(jthis);
        case Z_jm__setMouseButtonMask_1; return i_JcMotionGestureConfiguration_m_jm__setMouseButtonMask_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionGestureConfiguration :: () -> JV {
    return JNULL;
}
s_JcMotionGestureConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionGestureConfiguration {
        jr_init_failed(jdesc_JcMotionGestureConfiguration());
        return JNULL;
    }
    if !jci_JcMotionGestureConfiguration {
        jci_JcMotionGestureConfiguration = true;
        jcb_JcMotionGestureConfiguration();
        if jxp {
            jcf_JcMotionGestureConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionGestureConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionGestureConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionGestureConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionGestureConfiguration(), false);
    i_JcMotionGestureConfiguration_m_jinit__JcMotionGestureConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureConfiguration_m_jinit__JcMotionGestureConfiguration_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__diagonalMotionGestureAllowed, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__diagonalTolerance, jI(7));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minimumMotionGesture, jI(9));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__button, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLUE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__color, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__executingActions, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mouseButtonMask, jI(0));
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__activeCommands, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureConfiguration_m_jm__addMotionGestureAction_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__list: JV = a1;
    v_l__commandAction: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__activeCommands);
    if jxp return JNULL;
    jt2 = s_JcMotionGestureToMotionGestureActionAssociation_m_jnew_2(v_l__list, v_l__commandAction);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureConfiguration_m_jm__clearMotionGestureAction_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__activeCommands);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureConfiguration_m_jm__getAssociateCommandActionsList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__activeCommands);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureConfiguration_m_jm__isDiagonalMotionGestureAllowed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__diagonalMotionGestureAllowed);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureConfiguration_m_jm__isExecutingActionsAllowed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__executingActions);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureConfiguration_m_jm__setExecutingActionsAllowed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__executingActionAllowed: JV = a1;
    jr_setf(jthis, Q_f__executingActions, v_l__executingActionAllowed);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureConfiguration_m_jm__setDiagonalMotionGestureAllowed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__diagonalMotionGestureAllowed: JV = a1;
    jr_setf(jthis, Q_f__diagonalMotionGestureAllowed, v_l__diagonalMotionGestureAllowed);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureConfiguration_m_jm__getDiagonalTolerance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__diagonalTolerance);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureConfiguration_m_jm__setDiagonalTolerance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__diagonalTolerance: JV = a1;
    jr_setf(jthis, Q_f__diagonalTolerance, v_l__diagonalTolerance);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureConfiguration_m_jm__getMinimumMotionGesture_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minimumMotionGesture);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureConfiguration_m_jm__setMinimumMotionGesture_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minimumMotionGesture: JV = a1;
    jr_setf(jthis, Q_f__minimumMotionGesture, v_l__minimumMotionGesture);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureConfiguration_m_jm__getButton_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__button);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureConfiguration_m_jm__setButton_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__button: JV = a1;
    jr_setf(jthis, Q_f__button, v_l__button);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureConfiguration_m_jm__getColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__color);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureConfiguration_m_jm__setColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jr_setf(jthis, Q_f__color, v_l__color);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionGestureConfiguration_m_jm__getMouseButtonMask_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mouseButtonMask);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureConfiguration_m_jm__setMouseButtonMask_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseButtonMask: JV = a1;
    jr_setf(jthis, Q_f__mouseButtonMask, v_l__mouseButtonMask);
    if jxp return JNULL;
    return JNULL;
}

