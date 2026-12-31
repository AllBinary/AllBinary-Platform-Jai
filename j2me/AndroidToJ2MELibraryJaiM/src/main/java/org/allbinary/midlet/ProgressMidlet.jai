// Generated Code Do Not Modify

//@class JcProgressMidlet class
//@sel Z_jinit__JcProgressMidlet_1
//@sel Z_jm__preInit_0
//@sel Z_jm__exitProgress_1
//@fld Q_f__abeClientInformation
jsv_JcProgressMidlet: [1] JV;
jsd_JcProgressMidlet :: () {
}
jci_JcProgressMidlet: bool;
jcf_JcProgressMidlet: bool;
jdc_JcProgressMidlet: *JDesc;
jdesc_JcProgressMidlet :: () -> *JDesc {
    if jdc_JcProgressMidlet return jdc_JcProgressMidlet;
    d := jr_desc_new("JcProgressMidlet", "org.allbinary.midlet", "class", jhas_JcProgressMidlet, jdisp_JcProgressMidlet, jr_no_new_instance);
    jdc_JcProgressMidlet = d;
    jr_set_super(d, jdesc_JcAllBinaryMidlet());
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_link(d);
    return d;
}
jss_JcProgressMidlet :: () {
    s_JcProgressMidlet_m_jclinit_0();
}
jhas_JcProgressMidlet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProgressMidlet_1; return true;
        case Z_jm__preInit_0; return true;
        case Z_jm__exitProgress_1; return true;
    }
    return false;
}
jdisp_JcProgressMidlet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProgressMidlet_1; return i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(jthis, a[0]);
        case Z_jm__preInit_0; return i_JcProgressMidlet_m_jm__preInit_0(jthis);
        case Z_jm__exitProgress_1; return i_JcProgressMidlet_m_jm__exitProgress_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProgressMidlet :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryMidlet_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcProgressMidlet_m_jclinit_0 :: () -> JV {
    if jcf_JcProgressMidlet {
        jr_init_failed(jdesc_JcProgressMidlet());
        return JNULL;
    }
    if !jci_JcProgressMidlet {
        jci_JcProgressMidlet = true;
        jcb_JcProgressMidlet();
        if jxp {
            jcf_JcProgressMidlet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProgressMidlet_m_jnew_1 :: (a1: JV) -> JV {
    v_l__clientInformationFactory: JV = a1;
    jt1: JV;
    s_JcProgressMidlet_m_jclinit_0();
    if jxp return JNULL;
    s_JcProgressMidlet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProgressMidlet(), false);
    i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(jt1, v_l__clientInformationFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcProgressMidlet_m_jinit__JcProgressMidlet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__clientInformationFactory: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGlobals_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getClassClassLoader_1, JV.[jthis]);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__init_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__preInit_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__clientInformationFactory, Z_jm__getInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressMidlet_m_jm__preInit_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcProgressMidlet_m_jm__exitProgress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isProgress: JV = a1;
    v_l__processor: JV;
    v_l__primaryThreadPool: JV;
    v_l__runnable: JV;
    v_l__e: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jex2: JV;
    jt1 = s_JcMidletExitProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getExitInstance_1, JV.[jthis]);
    if jxp return JNULL;
    v_l__processor = jt2;
    while jty1 := true {
        jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__primaryThreadPool = jt1;
        jt1 = s_JcExitRunnable_m_jnew_3(jthis, v_l__processor, v_l__isProgress);
        if jxp break jty1;
        v_l__runnable = jt1;
        jt1 = jr_send(v_l__primaryThreadPool, Z_jm__runTask_1, JV.[v_l__runnable]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("exit"), v_l__e]);
            if jxp return JNULL;
            while jty2 := true {
                jt1 = jr_send(v_l__processor, Z_jm__process_0, JV.[]);
                if jxp break jty2;
                break jty2;
            }
            if jxp {
                jex2 = jxv;
                if jr_catch_match(jex2, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e2 = jex2;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("exit"), v_l__e]);
                    if jxp return JNULL;
                }
            }
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

