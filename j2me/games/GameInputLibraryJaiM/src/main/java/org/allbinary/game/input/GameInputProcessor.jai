// Generated Code Do Not Modify

//@class JcGameInputProcessor class
//@sel Z_jinit__JcGameInputProcessor_0
//@sel Z_jm__processEvent_2
//@sel Z_jm__processReleasedEvent_2
//@sel Z_jm__processAnalog_3
//@sel Z_jm__process_2
//@sel Z_jm__processReleased_2
jsv_JcGameInputProcessor: [1] JV;
X_JcGameInputProcessor_f_instance :: 0;
jck_X_JcGameInputProcessor_f_instance :: false;
jsd_JcGameInputProcessor :: () {
    jsv_JcGameInputProcessor[0] = JNULL;
}
jci_JcGameInputProcessor: bool;
jcf_JcGameInputProcessor: bool;
jdc_JcGameInputProcessor: *JDesc;
jdesc_JcGameInputProcessor :: () -> *JDesc {
    if jdc_JcGameInputProcessor return jdc_JcGameInputProcessor;
    d := jr_desc_new("JcGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcGameInputProcessor, jdisp_JcGameInputProcessor, jnewi_JcGameInputProcessor);
    jdc_JcGameInputProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameInputProcessor :: () {
    s_JcGameInputProcessor_m_jclinit_0();
}
jnewi_JcGameInputProcessor :: () -> JV {
    return s_JcGameInputProcessor_m_jnew_0();
}
jhas_JcGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputProcessor_0; return true;
        case Z_jm__processEvent_2; return true;
        case Z_jm__processReleasedEvent_2; return true;
        case Z_jm__processAnalog_3; return true;
        case Z_jm__process_2; return true;
        case Z_jm__processReleased_2; return true;
    }
    return false;
}
jdisp_JcGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputProcessor_0; return i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
        case Z_jm__processEvent_2; return i_JcGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
        case Z_jm__processReleasedEvent_2; return i_JcGameInputProcessor_m_jm__processReleasedEvent_2(jthis, a[0], a[1]);
        case Z_jm__processAnalog_3; return i_JcGameInputProcessor_m_jm__processAnalog_3(jthis, a[0], a[1], a[2]);
        case Z_jm__process_2; return i_JcGameInputProcessor_m_jm__process_2(jthis, a[0], a[1]);
        case Z_jm__processReleased_2; return i_JcGameInputProcessor_m_jm__processReleased_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInputProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameInputProcessor[X_JcGameInputProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputProcessor {
        jr_init_failed(jdesc_JcGameInputProcessor());
        return JNULL;
    }
    if !jci_JcGameInputProcessor {
        jci_JcGameInputProcessor = true;
        jcb_JcGameInputProcessor();
        if jxp {
            jcf_JcGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameInputProcessor[X_JcGameInputProcessor_f_instance];
    return jt1;
}
s_JcGameInputProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputProcessor(), false);
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcGameInputProcessor_m_jm__processReleasedEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcGameInputProcessor_m_jm__processAnalog_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    v_l__analogValue: JV = a3;
    return JNULL;
}
i_JcGameInputProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__keyAsInteger: JV = a2;
    return JNULL;
}
i_JcGameInputProcessor_m_jm__processReleased_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__keyAsInteger: JV = a2;
    return JNULL;
}

