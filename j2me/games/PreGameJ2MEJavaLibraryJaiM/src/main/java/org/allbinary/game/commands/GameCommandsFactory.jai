// Generated Code Do Not Modify

//@class JcGameCommandsFactory class
//@sel Z_jinit__JcGameCommandsFactory_0
//@fld Q_f__TOGGLE__FULLSCREEN
//@fld Q_f__TOGGLE__KEYBOARD
//@fld Q_f__SET__MENU__DISPLAYABLE
//@fld Q_f__APPLICATION__UPDATE
//@fld Q_f__DISPLAY__ABOUT
//@fld Q_f__OPEN__WEB__URL
//@fld Q_f__CLOSE__OPTIONS
//@fld Q_f__DISPLAY__OPTIONS
//@fld Q_f__START__TRACE
//@fld Q_f__STOP__TRACE
//@fld Q_f__DEFAULT__OPTIONS
//@fld Q_f__SHOW__GAME__CANVAS
//@fld Q_f__CLOSE__AND__SHOW__GAME__CANVAS
//@fld Q_f__QUIT__COMMAND
//@fld Q_f__RESTART__COMMAND
//@fld Q_f__DISPLAY__SAVE__FORM
//@fld Q_f__SAVE
//@fld Q_f__DISPLAY__LOAD__FORM
//@fld Q_f__LOAD__FILE
//@fld Q_f__DELETE__FILE
//@fld Q_f__EXIT__COMMAND
//@fld Q_f__EXIT__WITHOUT__PROGRESS__COMMAND
//@fld Q_f__START__COMMAND
//@fld Q_f__CONTINUE__COMMAND
//@fld Q_f__SELECT__COMMAND
//@fld Q_f__FEATURE__UPDATE
//@fld Q_f__BUY__COMMAND
jsv_JcGameCommandsFactory: [1] JV;
X_JcGameCommandsFactory_f_instance :: 0;
jck_X_JcGameCommandsFactory_f_instance :: false;
jsd_JcGameCommandsFactory :: () {
    jsv_JcGameCommandsFactory[0] = JNULL;
}
jci_JcGameCommandsFactory: bool;
jcf_JcGameCommandsFactory: bool;
jdc_JcGameCommandsFactory: *JDesc;
jdesc_JcGameCommandsFactory :: () -> *JDesc {
    if jdc_JcGameCommandsFactory return jdc_JcGameCommandsFactory;
    d := jr_desc_new("JcGameCommandsFactory", "org.allbinary.game.commands", "class", jhas_JcGameCommandsFactory, jdisp_JcGameCommandsFactory, jnewi_JcGameCommandsFactory);
    jdc_JcGameCommandsFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TOGGLE__FULLSCREEN, JNULL);
    jr_add_slot(d, Q_f__TOGGLE__KEYBOARD, JNULL);
    jr_add_slot(d, Q_f__SET__MENU__DISPLAYABLE, JNULL);
    jr_add_slot(d, Q_f__APPLICATION__UPDATE, JNULL);
    jr_add_slot(d, Q_f__DISPLAY__ABOUT, JNULL);
    jr_add_slot(d, Q_f__OPEN__WEB__URL, JNULL);
    jr_add_slot(d, Q_f__CLOSE__OPTIONS, JNULL);
    jr_add_slot(d, Q_f__DISPLAY__OPTIONS, JNULL);
    jr_add_slot(d, Q_f__START__TRACE, JNULL);
    jr_add_slot(d, Q_f__STOP__TRACE, JNULL);
    jr_add_slot(d, Q_f__DEFAULT__OPTIONS, JNULL);
    jr_add_slot(d, Q_f__SHOW__GAME__CANVAS, JNULL);
    jr_add_slot(d, Q_f__CLOSE__AND__SHOW__GAME__CANVAS, JNULL);
    jr_add_slot(d, Q_f__QUIT__COMMAND, JNULL);
    jr_add_slot(d, Q_f__RESTART__COMMAND, JNULL);
    jr_add_slot(d, Q_f__DISPLAY__SAVE__FORM, JNULL);
    jr_add_slot(d, Q_f__SAVE, JNULL);
    jr_add_slot(d, Q_f__DISPLAY__LOAD__FORM, JNULL);
    jr_add_slot(d, Q_f__LOAD__FILE, JNULL);
    jr_add_slot(d, Q_f__DELETE__FILE, JNULL);
    jr_add_slot(d, Q_f__EXIT__COMMAND, JNULL);
    jr_add_slot(d, Q_f__EXIT__WITHOUT__PROGRESS__COMMAND, JNULL);
    jr_add_slot(d, Q_f__START__COMMAND, JNULL);
    jr_add_slot(d, Q_f__CONTINUE__COMMAND, JNULL);
    jr_add_slot(d, Q_f__SELECT__COMMAND, JNULL);
    jr_add_slot(d, Q_f__FEATURE__UPDATE, JNULL);
    jr_add_slot(d, Q_f__BUY__COMMAND, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameCommandsFactory :: () {
    s_JcGameCommandsFactory_m_jclinit_0();
}
jnewi_JcGameCommandsFactory :: () -> JV {
    return s_JcGameCommandsFactory_m_jnew_0();
}
jhas_JcGameCommandsFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameCommandsFactory_0; return true;
    }
    return false;
}
jdisp_JcGameCommandsFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameCommandsFactory_0; return i_JcGameCommandsFactory_m_jinit__JcGameCommandsFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameCommandsFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGameCommandsFactory[X_JcGameCommandsFactory_f_instance] = jt2;
    return JNULL;
}
s_JcGameCommandsFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameCommandsFactory {
        jr_init_failed(jdesc_JcGameCommandsFactory());
        return JNULL;
    }
    if !jci_JcGameCommandsFactory {
        jci_JcGameCommandsFactory = true;
        jcb_JcGameCommandsFactory();
        if jxp {
            jcf_JcGameCommandsFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameCommandsFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGameCommandsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameCommandsFactory[X_JcGameCommandsFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGameCommandsFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGameCommandsFactory[X_JcGameCommandsFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcGameCommandsFactory[X_JcGameCommandsFactory_f_instance];
    return jt1;
}
s_JcGameCommandsFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameCommandsFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameCommandsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameCommandsFactory(), false);
    i_JcGameCommandsFactory_m_jinit__JcGameCommandsFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameCommandsFactory_m_jinit__JcGameCommandsFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Toggle FullScreen"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOGGLE__FULLSCREEN, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Keyboard"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOGGLE__KEYBOARD, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Set Menu Displayable"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__MENU__DISPLAYABLE, jt4);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UPDATE);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt5 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt6 = s_JcCommand_m_jnew_4(jt2, jt4, jt5, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__APPLICATION__UPDATE, jt6);
    if jxp return JNULL;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ABOUT);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt5 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt6 = s_JcCommand_m_jnew_4(jt2, jt4, jt5, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISPLAY__ABOUT, jt6);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Open Web URL"), jt2, jt3, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPEN__WEB__URL, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Back"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLOSE__OPTIONS, jt4);
    if jxp return JNULL;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPTIONS);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt5 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt6 = s_JcCommand_m_jnew_4(jt2, jt4, jt5, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISPLAY__OPTIONS, jt6);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Start Trace"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__TRACE, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Stop Trace"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STOP__TRACE, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Default"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__OPTIONS, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Back to Game"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHOW__GAME__CANVAS, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Back"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLOSE__AND__SHOW__GAME__CANVAS, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_STOP {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_STOP];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Quit"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__QUIT__COMMAND, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Restart"), jt2, jt3, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESTART__COMMAND, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Save To"), jt2, jt3, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISPLAY__SAVE__FORM, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Save"), jt2, jt3, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SAVE, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Load"), jt2, jt3, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISPLAY__LOAD__FORM, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Load File"), jt2, jt3, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__FILE, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Delete File"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DELETE__FILE, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_EXIT {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_EXIT];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Exit"), jt2, jt3, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXIT__COMMAND, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_EXIT {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_EXIT];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Exit Without Progress"), jt2, jt3, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXIT__WITHOUT__PROGRESS__COMMAND, jt4);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__START);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt5 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt6 = s_JcCommand_m_jnew_4(jt2, jt4, jt5, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__COMMAND, jt6);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Continue"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONTINUE__COMMAND, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Select"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SELECT__COMMAND, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Feature Update"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FEATURE__UPDATE, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("BUY"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BUY__COMMAND, jt4);
    if jxp return JNULL;
    return JNULL;
}

