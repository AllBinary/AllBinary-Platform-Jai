// Generated Code Do Not Modify

//@class JcMyCommandsFactory class
//@sel Z_jinit__JcMyCommandsFactory_0
//@fld Q_f__NO__COMMAND
//@fld Q_f__GAUGE__CHANGE
//@fld Q_f__SET__DISPLAYABLE
//@fld Q_f__PAUSE__COMMAND
//@fld Q_f__RESUME__COMMAND
jsv_JcMyCommandsFactory: [1] JV;
X_JcMyCommandsFactory_f_instance :: 0;
jck_X_JcMyCommandsFactory_f_instance :: false;
jsd_JcMyCommandsFactory :: () {
    jsv_JcMyCommandsFactory[0] = JNULL;
}
jci_JcMyCommandsFactory: bool;
jcf_JcMyCommandsFactory: bool;
jdc_JcMyCommandsFactory: *JDesc;
jdesc_JcMyCommandsFactory :: () -> *JDesc {
    if jdc_JcMyCommandsFactory return jdc_JcMyCommandsFactory;
    d := jr_desc_new("JcMyCommandsFactory", "org.allbinary.graphics.displayable.command", "class", jhas_JcMyCommandsFactory, jdisp_JcMyCommandsFactory, jnewi_JcMyCommandsFactory);
    jdc_JcMyCommandsFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NO__COMMAND, JNULL);
    jr_add_slot(d, Q_f__GAUGE__CHANGE, JNULL);
    jr_add_slot(d, Q_f__SET__DISPLAYABLE, JNULL);
    jr_add_slot(d, Q_f__PAUSE__COMMAND, JNULL);
    jr_add_slot(d, Q_f__RESUME__COMMAND, JNULL);
    jr_link(d);
    return d;
}
jss_JcMyCommandsFactory :: () {
    s_JcMyCommandsFactory_m_jclinit_0();
}
jnewi_JcMyCommandsFactory :: () -> JV {
    return s_JcMyCommandsFactory_m_jnew_0();
}
jhas_JcMyCommandsFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyCommandsFactory_0; return true;
    }
    return false;
}
jdisp_JcMyCommandsFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyCommandsFactory_0; return i_JcMyCommandsFactory_m_jinit__JcMyCommandsFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyCommandsFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcMyCommandsFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMyCommandsFactory[X_JcMyCommandsFactory_f_instance] = jt1;
    return JNULL;
}
s_JcMyCommandsFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMyCommandsFactory {
        jr_init_failed(jdesc_JcMyCommandsFactory());
        return JNULL;
    }
    if !jci_JcMyCommandsFactory {
        jci_JcMyCommandsFactory = true;
        jcb_JcMyCommandsFactory();
        if jxp {
            jcf_JcMyCommandsFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyCommandsFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMyCommandsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMyCommandsFactory[X_JcMyCommandsFactory_f_instance];
    return jt1;
}
s_JcMyCommandsFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMyCommandsFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyCommandsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyCommandsFactory(), false);
    i_JcMyCommandsFactory_m_jinit__JcMyCommandsFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCommandsFactory_m_jinit__JcMyCommandsFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt6 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt7 = s_JcCommand_m_jnew_4(jt2, jt4, jt5, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__COMMAND, jt7);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_ITEM {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_ITEM];
    jt4 = s_JcCommand_m_jnew_4(jr_s("GAUGE_CHANGE"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAUGE__CHANGE, jt4);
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
    jt4 = s_JcCommand_m_jnew_4(jr_s("Display"), jt2, jt3, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__DISPLAYABLE, jt4);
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
    jt4 = s_JcCommand_m_jnew_4(jr_s("Pause"), jt2, jt3, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAUSE__COMMAND, jt4);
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
    jt4 = s_JcCommand_m_jnew_4(jr_s("Resume"), jt2, jt3, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESUME__COMMAND, jt4);
    if jxp return JNULL;
    return JNULL;
}

