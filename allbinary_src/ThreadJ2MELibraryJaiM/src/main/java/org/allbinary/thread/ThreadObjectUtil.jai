// Generated Code Do Not Modify

//@class JcThreadObjectUtil class
//@sel Z_jinit__JcThreadObjectUtil_0
//@sel Z_jm__notifyObject_1
//@sel Z_jm__waitObject_1
//@sel Z_jm__waitObjectFor_2
//@sel Z_jm__processThread_1
//@fld Q_f__NULL__PRIORITY__RUNNABLE
jsv_JcThreadObjectUtil: [1] JV;
X_JcThreadObjectUtil_f_instance :: 0;
jck_X_JcThreadObjectUtil_f_instance :: false;
jsd_JcThreadObjectUtil :: () {
    jsv_JcThreadObjectUtil[0] = JNULL;
}
jci_JcThreadObjectUtil: bool;
jcf_JcThreadObjectUtil: bool;
jdc_JcThreadObjectUtil: *JDesc;
jdesc_JcThreadObjectUtil :: () -> *JDesc {
    if jdc_JcThreadObjectUtil return jdc_JcThreadObjectUtil;
    d := jr_desc_new("JcThreadObjectUtil", "org.allbinary.thread", "class", jhas_JcThreadObjectUtil, jdisp_JcThreadObjectUtil, jnewi_JcThreadObjectUtil);
    jdc_JcThreadObjectUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NULL__PRIORITY__RUNNABLE, JNULL);
    jr_link(d);
    return d;
}
jss_JcThreadObjectUtil :: () {
    s_JcThreadObjectUtil_m_jclinit_0();
}
jnewi_JcThreadObjectUtil :: () -> JV {
    return s_JcThreadObjectUtil_m_jnew_0();
}
jhas_JcThreadObjectUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThreadObjectUtil_0; return true;
        case Z_jm__notifyObject_1; return true;
        case Z_jm__waitObject_1; return true;
        case Z_jm__waitObjectFor_2; return true;
        case Z_jm__processThread_1; return true;
    }
    return false;
}
jdisp_JcThreadObjectUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThreadObjectUtil_0; return i_JcThreadObjectUtil_m_jinit__JcThreadObjectUtil_0(jthis);
        case Z_jm__notifyObject_1; return i_JcThreadObjectUtil_m_jm__notifyObject_1(jthis, a[0]);
        case Z_jm__waitObject_1; return i_JcThreadObjectUtil_m_jm__waitObject_1(jthis, a[0]);
        case Z_jm__waitObjectFor_2; return i_JcThreadObjectUtil_m_jm__waitObjectFor_2(jthis, a[0], a[1]);
        case Z_jm__processThread_1; return i_JcThreadObjectUtil_m_jm__processThread_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThreadObjectUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcThreadObjectUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThreadObjectUtil[X_JcThreadObjectUtil_f_instance] = jt1;
    return JNULL;
}
s_JcThreadObjectUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcThreadObjectUtil {
        jr_init_failed(jdesc_JcThreadObjectUtil());
        return JNULL;
    }
    if !jci_JcThreadObjectUtil {
        jci_JcThreadObjectUtil = true;
        jcb_JcThreadObjectUtil();
        if jxp {
            jcf_JcThreadObjectUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThreadObjectUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThreadObjectUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcThreadObjectUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThreadObjectUtil(), false);
    i_JcThreadObjectUtil_m_jinit__JcThreadObjectUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThreadObjectUtil_m_jinit__JcThreadObjectUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullPriorityRunnable_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__PRIORITY__RUNNABLE, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcThreadObjectUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcThreadObjectUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThreadObjectUtil[X_JcThreadObjectUtil_f_instance];
    return jt1;
}
i_JcThreadObjectUtil_m_jm__notifyObject_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__anyType, Z_jm__notify_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcThreadObjectUtil_m_jm__waitObject_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__anyType, Z_jm__wait_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcThreadObjectUtil_m_jm__waitObjectFor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__delay: JV = a2;
    jt1, jt2: JV;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__waitFor_2, JV.[v_l__anyType, v_l__delay]);
    if jxp return JNULL;
    return JNULL;
}
i_JcThreadObjectUtil_m_jm__processThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__runnable: JV = a1;
    v_l__thread: JV;
    jt1: JV;
    jt1 = s_JcThread_m_jnew_1(v_l__runnable);
    if jxp return JNULL;
    v_l__thread = jt1;
    jt1 = jr_send(v_l__thread, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

