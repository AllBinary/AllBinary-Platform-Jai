// Generated Code Do Not Modify

//@class JcThreadFactoryUtil class
//@sel Z_jinit__JcThreadFactoryUtil_0
//@sel Z_jm__getInstanceGameCanvasRunnable_1
//@sel Z_jm__getInstanceForRunnable_1
//@sel Z_jm__getInstanceType_2
//@sel Z_jm__start_1
//@fld Q_f__logUtil
jsv_JcThreadFactoryUtil: [1] JV;
X_JcThreadFactoryUtil_f_instance :: 0;
jck_X_JcThreadFactoryUtil_f_instance :: false;
jsd_JcThreadFactoryUtil :: () {
    jsv_JcThreadFactoryUtil[0] = JNULL;
}
jci_JcThreadFactoryUtil: bool;
jcf_JcThreadFactoryUtil: bool;
jdc_JcThreadFactoryUtil: *JDesc;
jdesc_JcThreadFactoryUtil :: () -> *JDesc {
    if jdc_JcThreadFactoryUtil return jdc_JcThreadFactoryUtil;
    d := jr_desc_new("JcThreadFactoryUtil", "org.allbinary.thread", "class", jhas_JcThreadFactoryUtil, jdisp_JcThreadFactoryUtil, jnewi_JcThreadFactoryUtil);
    jdc_JcThreadFactoryUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcThreadFactoryUtil :: () {
    s_JcThreadFactoryUtil_m_jclinit_0();
}
jnewi_JcThreadFactoryUtil :: () -> JV {
    return s_JcThreadFactoryUtil_m_jnew_0();
}
jhas_JcThreadFactoryUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThreadFactoryUtil_0; return true;
        case Z_jm__getInstanceGameCanvasRunnable_1; return true;
        case Z_jm__getInstanceForRunnable_1; return true;
        case Z_jm__getInstanceType_2; return true;
        case Z_jm__start_1; return true;
    }
    return false;
}
jdisp_JcThreadFactoryUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThreadFactoryUtil_0; return i_JcThreadFactoryUtil_m_jinit__JcThreadFactoryUtil_0(jthis);
        case Z_jm__getInstanceGameCanvasRunnable_1; return i_JcThreadFactoryUtil_m_jm__getInstanceGameCanvasRunnable_1(jthis, a[0]);
        case Z_jm__getInstanceForRunnable_1; return i_JcThreadFactoryUtil_m_jm__getInstanceForRunnable_1(jthis, a[0]);
        case Z_jm__getInstanceType_2; return i_JcThreadFactoryUtil_m_jm__getInstanceType_2(jthis, a[0], a[1]);
        case Z_jm__start_1; return i_JcThreadFactoryUtil_m_jm__start_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThreadFactoryUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcThreadFactoryUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThreadFactoryUtil[X_JcThreadFactoryUtil_f_instance] = jt1;
    return JNULL;
}
s_JcThreadFactoryUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcThreadFactoryUtil {
        jr_init_failed(jdesc_JcThreadFactoryUtil());
        return JNULL;
    }
    if !jci_JcThreadFactoryUtil {
        jci_JcThreadFactoryUtil = true;
        jcb_JcThreadFactoryUtil();
        if jxp {
            jcf_JcThreadFactoryUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThreadFactoryUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThreadFactoryUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcThreadFactoryUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThreadFactoryUtil(), false);
    i_JcThreadFactoryUtil_m_jinit__JcThreadFactoryUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThreadFactoryUtil_m_jinit__JcThreadFactoryUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcThreadFactoryUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcThreadFactoryUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThreadFactoryUtil[X_JcThreadFactoryUtil_f_instance];
    return jt1;
}
i_JcThreadFactoryUtil_m_jm__getInstanceGameCanvasRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__runnable: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__runnable, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getInstanceType_2, JV.[v_l__runnable, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcThreadFactoryUtil_m_jm__getInstanceForRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__runnable: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__runnable, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getInstanceType_2, JV.[v_l__runnable, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcThreadFactoryUtil_m_jm__getInstanceType_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__runnable: JV = a1;
    v_l__type: JV = a2;
    v_l__commonStrings: JV;
    v_l__demoGameSingleThreadStartRunnable: JV;
    v_l__primaryThreadPool: JV;
    v_l__thread: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        #if !jck_X_JcDemoCanvas_f_TYPE {
            jss_JcDemoCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDemoCanvas[X_JcDemoCanvas_f_TYPE];
        jb1 = jr_jeq(v_l__type, jt1);
        if !jb1 {
            #if !jck_X_JcAllBinaryGameCanvas_f_TYPE {
                jss_JcAllBinaryGameCanvas();
                if jxp return JNULL;
            }
            jt2 = jsv_JcAllBinaryGameCanvas[X_JcAllBinaryGameCanvas_f_TYPE];
            jb1 = jr_jeq(v_l__type, jt2);
        }
        if jb1 {
            jt1 = s_JcRunnableCanvasSingleThreadStartRunnable_m_jnew_1(v_l__runnable);
            if jxp return JNULL;
            v_l__demoGameSingleThreadStartRunnable = jt1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")]);
            if jxp return JNULL;
            jt3 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_1, JV.[v_l__runnable]);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt8 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt7);
            if jxp return JNULL;
            jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__primaryThreadPool = jt1;
            jt1 = jr_send(v_l__primaryThreadPool, Z_jm__runTask_1, JV.[v_l__demoGameSingleThreadStartRunnable]);
            if jxp return JNULL;
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Using Pseudo Thread for Runnable under PlayN/HTML5: ")]);
            if jxp return JNULL;
            jt3 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_1, JV.[v_l__runnable]);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt8 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt7);
            if jxp return JNULL;
            jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__primaryThreadPool = jt1;
            jt1 = jr_send(v_l__primaryThreadPool, Z_jm__runTask_1, JV.[v_l__runnable]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__runnable, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcThread_m_jnew_2(v_l__runnable, jt1);
    if jxp return JNULL;
    v_l__thread = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__thread, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    return v_l__thread;
}
i_JcThreadFactoryUtil_m_jm__start_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__thread, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

