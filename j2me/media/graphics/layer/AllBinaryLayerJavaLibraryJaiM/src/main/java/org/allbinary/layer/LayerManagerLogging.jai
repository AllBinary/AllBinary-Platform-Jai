// Generated Code Do Not Modify

//@class JcLayerManagerLogging class
//@sel Z_jinit__JcLayerManagerLogging_0
//@sel Z_jm__append_1
//@sel Z_jm__appendAt_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeResult_3
//@sel Z_jm__log_1
//@sel Z_jm__clear_0
//@fld Q_f__logUtil
//@fld Q_f__stringBuilder
//@fld Q_f__APPEND
//@fld Q_f__APPEND__
//@fld Q_f____AT__
//@fld Q_f__ATTEMPT__REMOVE__
//@fld Q_f__REMOVE__
//@fld Q_f__REMOVE
//@fld Q_f__DID__NOT__REMOVE
//@fld Q_f__CLEAR
jsv_JcLayerManagerLogging: [2] JV;
X_JcLayerManagerLogging_f_instance :: 0;
jck_X_JcLayerManagerLogging_f_instance :: false;
X_JcLayerManagerLogging_f_removeFailed :: 1;
jck_X_JcLayerManagerLogging_f_removeFailed :: false;
jsd_JcLayerManagerLogging :: () {
    jsv_JcLayerManagerLogging[0] = JNULL;
    jsv_JcLayerManagerLogging[1] = jB(false);
}
jci_JcLayerManagerLogging: bool;
jcf_JcLayerManagerLogging: bool;
jdc_JcLayerManagerLogging: *JDesc;
jdesc_JcLayerManagerLogging :: () -> *JDesc {
    if jdc_JcLayerManagerLogging return jdc_JcLayerManagerLogging;
    d := jr_desc_new("JcLayerManagerLogging", "org.allbinary.layer", "class", jhas_JcLayerManagerLogging, jdisp_JcLayerManagerLogging, jnewi_JcLayerManagerLogging);
    jdc_JcLayerManagerLogging = d;
    jr_set_super(d, jdesc_JcLayerManagerLoggingBase());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__stringBuilder, JNULL);
    jr_add_slot(d, Q_f__APPEND, JNULL);
    jr_add_slot(d, Q_f__APPEND__, JNULL);
    jr_add_slot(d, Q_f____AT__, JNULL);
    jr_add_slot(d, Q_f__ATTEMPT__REMOVE__, JNULL);
    jr_add_slot(d, Q_f__REMOVE__, JNULL);
    jr_add_slot(d, Q_f__REMOVE, JNULL);
    jr_add_slot(d, Q_f__DID__NOT__REMOVE, JNULL);
    jr_add_slot(d, Q_f__CLEAR, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerManagerLogging :: () {
    s_JcLayerManagerLogging_m_jclinit_0();
}
jnewi_JcLayerManagerLogging :: () -> JV {
    return s_JcLayerManagerLogging_m_jnew_0();
}
jhas_JcLayerManagerLogging :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerManagerLogging_0; return true;
        case Z_jm__append_1; return true;
        case Z_jm__appendAt_2; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__removeResult_3; return true;
        case Z_jm__log_1; return true;
        case Z_jm__clear_0; return true;
    }
    return false;
}
jdisp_JcLayerManagerLogging :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerManagerLogging_0; return i_JcLayerManagerLogging_m_jinit__JcLayerManagerLogging_0(jthis);
        case Z_jm__append_1; return i_JcLayerManagerLogging_m_jm__append_1(jthis, a[0]);
        case Z_jm__appendAt_2; return i_JcLayerManagerLogging_m_jm__appendAt_2(jthis, a[0], a[1]);
        case Z_jm__remove_1; return i_JcLayerManagerLogging_m_jm__remove_1(jthis, a[0]);
        case Z_jm__removeResult_3; return i_JcLayerManagerLogging_m_jm__removeResult_3(jthis, a[0], a[1], a[2]);
        case Z_jm__log_1; return i_JcLayerManagerLogging_m_jm__log_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcLayerManagerLogging_m_jm__clear_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerManagerLogging :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManagerLoggingBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLayerManagerLogging_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLayerManagerLogging[X_JcLayerManagerLogging_f_instance] = jt1;
    jsv_JcLayerManagerLogging[X_JcLayerManagerLogging_f_removeFailed] = jB(false);
    return JNULL;
}
s_JcLayerManagerLogging_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerManagerLogging {
        jr_init_failed(jdesc_JcLayerManagerLogging());
        return JNULL;
    }
    if !jci_JcLayerManagerLogging {
        jci_JcLayerManagerLogging = true;
        jcb_JcLayerManagerLogging();
        if jxp {
            jcf_JcLayerManagerLogging = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerManagerLogging_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerManagerLogging_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerManagerLogging_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerManagerLogging(), false);
    i_JcLayerManagerLogging_m_jinit__JcLayerManagerLogging_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerManagerLogging_m_jinit__JcLayerManagerLogging_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringBuilder, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__APPEND, jr_s("append"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__APPEND__, jr_s(" append: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____AT__, jr_s(" at: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ATTEMPT__REMOVE__, jr_s(" Remove Attempt: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOVE__, jr_s(" Remove: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOVE, jr_s("remove"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DID__NOT__REMOVE, jr_s(" Did not remove: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLEAR, jr_s(" Clear List"));
    if jxp return JNULL;
    return JNULL;
}
s_JcLayerManagerLogging_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLayerManagerLogging_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLayerManagerLogging[X_JcLayerManagerLogging_f_instance];
    return jt1;
}
i_JcLayerManagerLogging_m_jm__append_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerLoggingBase(), Z_jm__append_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt3 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__hashCode_1, JV.[jthis]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__appendint_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__APPEND__);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__layerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__APPEND);
    if jxp return JNULL;
    jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt11]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManagerLogging_m_jm__appendAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__index: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerLoggingBase(), Z_jm__appendAt_2, JV.[v_l__layerInterface, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt3 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__hashCode_1, JV.[jthis]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__appendint_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__APPEND__);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__layerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f____AT__);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__appendint_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__APPEND);
    if jxp return JNULL;
    jt15 = jr_send(jt1, Z_jm__putF_3, JV.[jt13, jthis, jt14]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManagerLogging_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerLoggingBase(), Z_jm__remove_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    if jr_jeq(v_l__layerInterface, JNULL) {
        jt1 = jr_getf(jthis, Q_f__stringBuilder);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__stringBuilder);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__stringBuilder);
        if jxp return JNULL;
        jt3 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__hashCode_1, JV.[jthis]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__appendint_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__ATTEMPT__REMOVE__);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__toString_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_getf(jthis, Q_f__REMOVE);
        if jxp return JNULL;
        jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt11, jthis, jt12]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__stringBuilder);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__stringBuilder);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__stringBuilder);
        if jxp return JNULL;
        jt3 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__hashCode_1, JV.[jthis]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__appendint_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__ATTEMPT__REMOVE__);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_send(v_l__layerInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
        if jxp return JNULL;
        jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt11 = jr_getf(jthis, Q_f__REMOVE);
        if jxp return JNULL;
        jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt11]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLayerManagerLogging_m_jm__removeResult_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__result: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    if ((!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcLayerManager"))) || (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerManagerLoggingBase(), Z_jm__removeResult_3, JV.[v_l__layerManager, v_l__layerInterface, v_l__result]);
        if jxp return JNULL;
        return jt1;
    }
    if jr_jeq(v_l__layerInterface, JNULL) {
        jt1 = jr_getf(jthis, Q_f__stringBuilder);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__stringBuilder);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__stringBuilder);
        if jxp return JNULL;
        jt3 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__hashCode_1, JV.[jthis]);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__appendint_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__REMOVE__);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__toString_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_getf(jthis, Q_f__REMOVE);
        if jxp return JNULL;
        jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt11, jthis, jt12]);
        if jxp return JNULL;
    } else {
        if jr_tb(v_l__result) {
            jt1 = jsv_JcLayerManagerLogging[X_JcLayerManagerLogging_f_removeFailed];
            if jr_tb(jt1) {
                jt1 = jr_getf(jthis, Q_f__stringBuilder);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__stringBuilder);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__stringBuilder);
                if jxp return JNULL;
                jt3 = s_JcTsUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_send(jt3, Z_jm__hashCode_1, JV.[jthis]);
                if jxp return JNULL;
                jt5 = jr_send(jt2, Z_jm__appendint_1, JV.[jt4]);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__REMOVE__);
                if jxp return JNULL;
                jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
                if jxp return JNULL;
                jt8 = jr_send(v_l__layerInterface, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
                if jxp return JNULL;
                jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt11 = jr_getf(jthis, Q_f__REMOVE);
                if jxp return JNULL;
                jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt11]);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__stringBuilder);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__stringBuilder);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__stringBuilder);
            if jxp return JNULL;
            jt3 = s_JcTsUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__hashCode_1, JV.[jthis]);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__appendint_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__DID__NOT__REMOVE);
            if jxp return JNULL;
            jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
            if jxp return JNULL;
            jt8 = jr_send(v_l__layerInterface, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
            if jxp return JNULL;
            jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt11 = jr_getf(jthis, Q_f__REMOVE);
            if jxp return JNULL;
            jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt11]);
            if jxp return JNULL;
            jsv_JcLayerManagerLogging[X_JcLayerManagerLogging_f_removeFailed] = jB(true);
        }
    }
    return JNULL;
}
i_JcLayerManagerLogging_m_jm__log_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__size: JV;
    v_l__commonSeps: JV;
    v_l__allBinaryLayer: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerManager, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt2 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__hashCode_1, JV.[v_l__layerManager]);
    if jxp return JNULL;
    jt4 = s_JcInteger_m_jm__toHexString_1(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__commonSeps, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__appendint_1, JV.[v_l__size]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonSeps, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__allBinaryLayer = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__layerManager, Z_jm__getLayerAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__allBinaryLayer = jt1;
        jt1 = jr_getf(jthis, Q_f__stringBuilder);
        if jxp return JNULL;
        jt2 = jr_send(v_l__allBinaryLayer, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_getf(v_l__commonSeps, Q_f__COMMA);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__REMOVE);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManagerLogging_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt3 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__hashCode_1, JV.[jthis]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__appendint_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__CLEAR);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__CLEAR);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt9]);
    if jxp return JNULL;
    return JNULL;
}

