// Generated Code Do Not Modify

//@class JcGameInputStrings class
//@sel Z_jinit__JcGameInputStrings_0
//@fld Q_f__PROCESS__INPUT
//@fld Q_f__KEY__PRESSED
//@fld Q_f__KEY__RELEASED
//@fld Q_f__KEY__REPEATED
//@fld Q_f__ON__PRESS__GAME__KEY
//@fld Q_f__ON__DOWN__GAME__KEY
//@fld Q_f__ON__UP__GAME__KEY
//@fld Q_f__NO__KEY
//@fld Q_f__ADD__KEY__EVENT
//@fld Q_f__REMOVE__KEY__EVENT
//@fld Q_f__STRAFE__LEFT
//@fld Q_f__STRAFE__RIGHT
//@fld Q_f__PROCESS__MOTION__INPUT
//@fld Q_f__UDPATE__CURRENT__TOUCH__INPUT__FACTORY
//@fld Q_f__ENABLE__PLAYER__GAME__INPUTS
//@fld Q_f__ENABLE__PLAYER__GAME__INPUT
jsv_JcGameInputStrings: [1] JV;
X_JcGameInputStrings_f_instance :: 0;
jck_X_JcGameInputStrings_f_instance :: false;
jsd_JcGameInputStrings :: () {
    jsv_JcGameInputStrings[0] = JNULL;
}
jci_JcGameInputStrings: bool;
jcf_JcGameInputStrings: bool;
jdc_JcGameInputStrings: *JDesc;
jdesc_JcGameInputStrings :: () -> *JDesc {
    if jdc_JcGameInputStrings return jdc_JcGameInputStrings;
    d := jr_desc_new("JcGameInputStrings", "org.allbinary.game.input", "class", jhas_JcGameInputStrings, jdisp_JcGameInputStrings, jnewi_JcGameInputStrings);
    jdc_JcGameInputStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PROCESS__INPUT, JNULL);
    jr_add_slot(d, Q_f__KEY__PRESSED, JNULL);
    jr_add_slot(d, Q_f__KEY__RELEASED, JNULL);
    jr_add_slot(d, Q_f__KEY__REPEATED, JNULL);
    jr_add_slot(d, Q_f__ON__PRESS__GAME__KEY, JNULL);
    jr_add_slot(d, Q_f__ON__DOWN__GAME__KEY, JNULL);
    jr_add_slot(d, Q_f__ON__UP__GAME__KEY, JNULL);
    jr_add_slot(d, Q_f__NO__KEY, JNULL);
    jr_add_slot(d, Q_f__ADD__KEY__EVENT, JNULL);
    jr_add_slot(d, Q_f__REMOVE__KEY__EVENT, JNULL);
    jr_add_slot(d, Q_f__STRAFE__LEFT, JNULL);
    jr_add_slot(d, Q_f__STRAFE__RIGHT, JNULL);
    jr_add_slot(d, Q_f__PROCESS__MOTION__INPUT, JNULL);
    jr_add_slot(d, Q_f__UDPATE__CURRENT__TOUCH__INPUT__FACTORY, JNULL);
    jr_add_slot(d, Q_f__ENABLE__PLAYER__GAME__INPUTS, JNULL);
    jr_add_slot(d, Q_f__ENABLE__PLAYER__GAME__INPUT, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameInputStrings :: () {
    s_JcGameInputStrings_m_jclinit_0();
}
jnewi_JcGameInputStrings :: () -> JV {
    return s_JcGameInputStrings_m_jnew_0();
}
jhas_JcGameInputStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputStrings_0; return true;
    }
    return false;
}
jdisp_JcGameInputStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputStrings_0; return i_JcGameInputStrings_m_jinit__JcGameInputStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInputStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameInputStrings[X_JcGameInputStrings_f_instance] = jt1;
    return JNULL;
}
s_JcGameInputStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputStrings {
        jr_init_failed(jdesc_JcGameInputStrings());
        return JNULL;
    }
    if !jci_JcGameInputStrings {
        jci_JcGameInputStrings = true;
        jcb_JcGameInputStrings();
        if jxp {
            jcf_JcGameInputStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputStrings(), false);
    i_JcGameInputStrings_m_jinit__JcGameInputStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputStrings_m_jinit__JcGameInputStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROCESS__INPUT, jr_s("processInput"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__PRESSED, jr_s("keyPressed"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__RELEASED, jr_s("keyReleased"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__REPEATED, jr_s("keyRepeated"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__PRESS__GAME__KEY, jr_s("onPressGameKeyEvent"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__DOWN__GAME__KEY, jr_s("onDownGameKeyEvent"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__UP__GAME__KEY, jr_s("onUpGameKeyEvent"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__KEY, jr_s("Key Code Not Mapped For Game: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADD__KEY__EVENT, jr_s("addGameKeyEvent"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOVE__KEY__EVENT, jr_s("removeGameKeyEvent"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STRAFE__LEFT, jr_s("strafeLeft"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STRAFE__RIGHT, jr_s("strafeRight"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROCESS__MOTION__INPUT, jr_s("processMotionInput"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UDPATE__CURRENT__TOUCH__INPUT__FACTORY, jr_s("updateCurrentTouchInputFactory"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENABLE__PLAYER__GAME__INPUTS, jr_s("Enabling PlayerGameInputs: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENABLE__PLAYER__GAME__INPUT, jr_s("Enabling PlayerGameInput: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInputStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameInputStrings[X_JcGameInputStrings_f_instance];
    return jt1;
}

