// Generated Code Do Not Modify

//@class JcCommonStrings class
//@sel Z_jinit__JcCommonStrings_0
//@fld Q_f__EMPTY
//@fld Q_f__CREATE__IMAGE
//@fld Q_f__PLEASE__WAIT
//@fld Q_f__PLEASE__WAIT__FOR__SERVER
//@fld Q_f__PERIODS
//@fld Q_f__LOADING
//@fld Q_f__CONSTRUCTOR
//@fld Q_f__START
//@fld Q_f__END
//@fld Q_f__EXCEPTION
//@fld Q_f__EXCEPTION__LABEL
//@fld Q_f__CLEANUP
//@fld Q_f__INIT
//@fld Q_f__CLOSE
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__DIRECTION__NAME
//@fld Q_f__CREATE
//@fld Q_f__REMOVE
//@fld Q_f__UPDATE
//@fld Q_f__DELETE
//@fld Q_f__delete
//@fld Q_f__LOAD
//@fld Q_f__SAVE
//@fld Q_f__ADD
//@fld Q_f__DROP
//@fld Q_f__INSERT
//@fld Q_f__VISIT
//@fld Q_f__START__METHOD__NAME
//@fld Q_f__END__METHOD__NAME
//@fld Q_f__GET
//@fld Q_f__PROCESS
//@fld Q_f__GET__INSTANCE
//@fld Q_f__GET__LIST
//@fld Q_f__RUN
//@fld Q_f__START__RUNNABLE
//@fld Q_f__RUNNING
//@fld Q_f__END__RUNNABLE
//@fld Q_f__DISABLE
//@fld Q_f__ENABLE
//@fld Q_f__SUCCESS
//@fld Q_f__FAILURE
//@fld Q_f__NOT__IMPLEMENTED
//@fld Q_f__UNKNOWN
//@fld Q_f__ON__EVENT
//@fld Q_f__IS__VALID
//@fld Q_f__TOSTRING
//@fld Q_f__ADD__LISTENER
//@fld Q_f__REMOVE__LISTENER
//@fld Q_f__SIZE
jsv_JcCommonStrings: [1] JV;
X_JcCommonStrings_f_instance :: 0;
jck_X_JcCommonStrings_f_instance :: false;
jsd_JcCommonStrings :: () {
    jsv_JcCommonStrings[0] = JNULL;
}
jci_JcCommonStrings: bool;
jcf_JcCommonStrings: bool;
jdc_JcCommonStrings: *JDesc;
jdesc_JcCommonStrings :: () -> *JDesc {
    if jdc_JcCommonStrings return jdc_JcCommonStrings;
    d := jr_desc_new("JcCommonStrings", "org.allbinary.string", "class", jhas_JcCommonStrings, jdisp_JcCommonStrings, jnewi_JcCommonStrings);
    jdc_JcCommonStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EMPTY, JNULL);
    jr_add_slot(d, Q_f__CREATE__IMAGE, JNULL);
    jr_add_slot(d, Q_f__PLEASE__WAIT, JNULL);
    jr_add_slot(d, Q_f__PLEASE__WAIT__FOR__SERVER, JNULL);
    jr_add_slot(d, Q_f__PERIODS, JNULL);
    jr_add_slot(d, Q_f__LOADING, JNULL);
    jr_add_slot(d, Q_f__CONSTRUCTOR, JNULL);
    jr_add_slot(d, Q_f__START, JNULL);
    jr_add_slot(d, Q_f__END, JNULL);
    jr_add_slot(d, Q_f__EXCEPTION, JNULL);
    jr_add_slot(d, Q_f__EXCEPTION__LABEL, JNULL);
    jr_add_slot(d, Q_f__CLEANUP, JNULL);
    jr_add_slot(d, Q_f__INIT, JNULL);
    jr_add_slot(d, Q_f__CLOSE, JNULL);
    jr_add_slot(d, Q_f__UP, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_add_slot(d, Q_f__DIRECTION__NAME, JNULL);
    jr_add_slot(d, Q_f__CREATE, JNULL);
    jr_add_slot(d, Q_f__REMOVE, JNULL);
    jr_add_slot(d, Q_f__UPDATE, JNULL);
    jr_add_slot(d, Q_f__DELETE, JNULL);
    jr_add_slot(d, Q_f__delete, JNULL);
    jr_add_slot(d, Q_f__LOAD, JNULL);
    jr_add_slot(d, Q_f__SAVE, JNULL);
    jr_add_slot(d, Q_f__ADD, JNULL);
    jr_add_slot(d, Q_f__DROP, JNULL);
    jr_add_slot(d, Q_f__INSERT, JNULL);
    jr_add_slot(d, Q_f__VISIT, JNULL);
    jr_add_slot(d, Q_f__START__METHOD__NAME, JNULL);
    jr_add_slot(d, Q_f__END__METHOD__NAME, JNULL);
    jr_add_slot(d, Q_f__GET, JNULL);
    jr_add_slot(d, Q_f__PROCESS, JNULL);
    jr_add_slot(d, Q_f__GET__INSTANCE, JNULL);
    jr_add_slot(d, Q_f__GET__LIST, JNULL);
    jr_add_slot(d, Q_f__RUN, JNULL);
    jr_add_slot(d, Q_f__START__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__RUNNING, JNULL);
    jr_add_slot(d, Q_f__END__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__DISABLE, JNULL);
    jr_add_slot(d, Q_f__ENABLE, JNULL);
    jr_add_slot(d, Q_f__SUCCESS, JNULL);
    jr_add_slot(d, Q_f__FAILURE, JNULL);
    jr_add_slot(d, Q_f__NOT__IMPLEMENTED, JNULL);
    jr_add_slot(d, Q_f__UNKNOWN, JNULL);
    jr_add_slot(d, Q_f__ON__EVENT, JNULL);
    jr_add_slot(d, Q_f__IS__VALID, JNULL);
    jr_add_slot(d, Q_f__TOSTRING, JNULL);
    jr_add_slot(d, Q_f__ADD__LISTENER, JNULL);
    jr_add_slot(d, Q_f__REMOVE__LISTENER, JNULL);
    jr_add_slot(d, Q_f__SIZE, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommonStrings :: () {
    s_JcCommonStrings_m_jclinit_0();
}
jnewi_JcCommonStrings :: () -> JV {
    return s_JcCommonStrings_m_jnew_0();
}
jhas_JcCommonStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommonStrings_0; return true;
    }
    return false;
}
jdisp_JcCommonStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommonStrings_0; return i_JcCommonStrings_m_jinit__JcCommonStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommonStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommonStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCommonStrings[X_JcCommonStrings_f_instance] = jt1;
    return JNULL;
}
s_JcCommonStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcCommonStrings {
        jr_init_failed(jdesc_JcCommonStrings());
        return JNULL;
    }
    if !jci_JcCommonStrings {
        jci_JcCommonStrings = true;
        jcb_JcCommonStrings();
        if jxp {
            jcf_JcCommonStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommonStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommonStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommonStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommonStrings(), false);
    i_JcCommonStrings_m_jinit__JcCommonStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommonStrings_m_jinit__JcCommonStrings_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY, jr_s("Empty"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATE__IMAGE, jr_s("createImage"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLEASE__WAIT, jr_s("Please Wait"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLEASE__WAIT__FOR__SERVER, jr_s("Please Wait Getting Data From Server..."));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERIODS, jr_s("..."));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOADING, jr_s("Loading..."));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONSTRUCTOR, jr_s("Constructor"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START, jr_s("Start"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END, jr_s("End"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXCEPTION, jr_s("Exception"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXCEPTION__LABEL, jr_s("Exception: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLEANUP, jr_s("cleanup"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INIT, jr_s("init"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLOSE, jr_s("close"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP, jr_s("up"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jr_s("down"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jr_s("left"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jr_s("right"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DOWN);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__RIGHT);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__UP);
    if jxp return JNULL;
    jt5 = jr_arr(JV.[jt1, jt2, jt3, jt4]);
    jr_setf(jthis, Q_f__DIRECTION__NAME, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATE, jr_s("Create"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOVE, jr_s("Remove"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UPDATE, jr_s("Update"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DELETE, jr_s("Delete"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__delete, jr_s("delete"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD, jr_s("load"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SAVE, jr_s("save"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADD, jr_s("Add"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DROP, jr_s("Drop"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSERT, jr_s("Insert"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VISIT, jr_s("visit"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__START);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__METHOD__NAME, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END__METHOD__NAME, jr_s("end"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GET, jr_s("get"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROCESS, jr_s("process"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GET__INSTANCE, jr_s("getInstance"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GET__LIST, jr_s("getList"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RUN, jr_s("run"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__RUNNABLE, jr_s("Start Runnable"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RUNNING, jr_s("Running"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END__RUNNABLE, jr_s("End Runnable"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISABLE, jr_s("disable"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENABLE, jr_s("enable"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUCCESS, jr_s("Command Success"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FAILURE, jr_s("Command Failed"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__IMPLEMENTED, jr_s("Not Implemented"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNKNOWN, jr_s("Unknown"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__EVENT, jr_s("onEvent"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IS__VALID, jr_s("isValid"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOSTRING, jr_s("toString"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADD__LISTENER, jr_s("addListener"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOVE__LISTENER, jr_s("removeListener"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIZE, jr_s("size"));
    if jxp return JNULL;
    return JNULL;
}
s_JcCommonStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCommonStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCommonStrings[X_JcCommonStrings_f_instance];
    return jt1;
}

