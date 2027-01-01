// Generated Code Do Not Modify

//@class JcThreadUtil class
//@sel Z_jinit__JcThreadUtil_0
//@sel Z_jm__isRunning_1
//@sel Z_jm__join_1
//@fld Q_f__logUtil
//@fld Q_f__JOIN
jsv_JcThreadUtil: [1] JV;
X_JcThreadUtil_f_instance :: 0;
jck_X_JcThreadUtil_f_instance :: false;
jsd_JcThreadUtil :: () {
    jsv_JcThreadUtil[0] = JNULL;
}
jci_JcThreadUtil: bool;
jcf_JcThreadUtil: bool;
jdc_JcThreadUtil: *JDesc;
jdesc_JcThreadUtil :: () -> *JDesc {
    if jdc_JcThreadUtil return jdc_JcThreadUtil;
    d := jr_desc_new("JcThreadUtil", "org.allbinary.thread", "class", jhas_JcThreadUtil, jdisp_JcThreadUtil, jnewi_JcThreadUtil);
    jdc_JcThreadUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__JOIN, JNULL);
    jr_link(d);
    return d;
}
jss_JcThreadUtil :: () {
    s_JcThreadUtil_m_jclinit_0();
}
jnewi_JcThreadUtil :: () -> JV {
    return s_JcThreadUtil_m_jnew_0();
}
jhas_JcThreadUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThreadUtil_0; return true;
        case Z_jm__isRunning_1; return true;
        case Z_jm__join_1; return true;
    }
    return false;
}
jdisp_JcThreadUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThreadUtil_0; return i_JcThreadUtil_m_jinit__JcThreadUtil_0(jthis);
        case Z_jm__isRunning_1; return i_JcThreadUtil_m_jm__isRunning_1(jthis, a[0]);
        case Z_jm__join_1; return i_JcThreadUtil_m_jm__join_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThreadUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcThreadUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThreadUtil[X_JcThreadUtil_f_instance] = jt1;
    return JNULL;
}
s_JcThreadUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcThreadUtil {
        jr_init_failed(jdesc_JcThreadUtil());
        return JNULL;
    }
    if !jci_JcThreadUtil {
        jci_JcThreadUtil = true;
        jcb_JcThreadUtil();
        if jxp {
            jcf_JcThreadUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThreadUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThreadUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcThreadUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThreadUtil(), false);
    i_JcThreadUtil_m_jinit__JcThreadUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThreadUtil_m_jinit__JcThreadUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JOIN, jr_s("join"));
    if jxp return JNULL;
    return JNULL;
}
s_JcThreadUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcThreadUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThreadUtil[X_JcThreadUtil_f_instance];
    return jt1;
}
i_JcThreadUtil_m_jm__isRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    jt1: JV;
    jb1: bool;
    jb1 = !jr_jeq(v_l__thread, JNULL);
    if jb1 {
        jt1 = jr_send(v_l__thread, Z_jm__isAlive_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
    }
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcThreadUtil_m_jm__join_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcThreadUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRunning_1, JV.[v_l__thread]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__JOIN);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Waiting for Thread To Join/End"), jthis, jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__thread, Z_jm__join_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

