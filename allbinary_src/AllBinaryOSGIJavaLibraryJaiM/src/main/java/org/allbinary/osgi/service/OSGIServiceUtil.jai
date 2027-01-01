// Generated Code Do Not Modify

//@class JcOSGIServiceUtil class
//@sel Z_jinit__JcOSGIServiceUtil_0
//@sel Z_jm__getServicesObjectVector_2
//@fld Q_f__logUtil
jsv_JcOSGIServiceUtil: [1] JV;
X_JcOSGIServiceUtil_f_instance :: 0;
jck_X_JcOSGIServiceUtil_f_instance :: false;
jsd_JcOSGIServiceUtil :: () {
    jsv_JcOSGIServiceUtil[0] = JNULL;
}
jci_JcOSGIServiceUtil: bool;
jcf_JcOSGIServiceUtil: bool;
jdc_JcOSGIServiceUtil: *JDesc;
jdesc_JcOSGIServiceUtil :: () -> *JDesc {
    if jdc_JcOSGIServiceUtil return jdc_JcOSGIServiceUtil;
    d := jr_desc_new("JcOSGIServiceUtil", "org.allbinary.osgi.service", "class", jhas_JcOSGIServiceUtil, jdisp_JcOSGIServiceUtil, jnewi_JcOSGIServiceUtil);
    jdc_JcOSGIServiceUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcOSGIServiceUtil :: () {
    s_JcOSGIServiceUtil_m_jclinit_0();
}
jnewi_JcOSGIServiceUtil :: () -> JV {
    return s_JcOSGIServiceUtil_m_jnew_0();
}
jhas_JcOSGIServiceUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOSGIServiceUtil_0; return true;
        case Z_jm__getServicesObjectVector_2; return true;
    }
    return false;
}
jdisp_JcOSGIServiceUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOSGIServiceUtil_0; return i_JcOSGIServiceUtil_m_jinit__JcOSGIServiceUtil_0(jthis);
        case Z_jm__getServicesObjectVector_2; return i_JcOSGIServiceUtil_m_jm__getServicesObjectVector_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOSGIServiceUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOSGIServiceUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOSGIServiceUtil[X_JcOSGIServiceUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOSGIServiceUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOSGIServiceUtil {
        jr_init_failed(jdesc_JcOSGIServiceUtil());
        return JNULL;
    }
    if !jci_JcOSGIServiceUtil {
        jci_JcOSGIServiceUtil = true;
        jcb_JcOSGIServiceUtil();
        if jxp {
            jcf_JcOSGIServiceUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOSGIServiceUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOSGIServiceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOSGIServiceUtil[X_JcOSGIServiceUtil_f_instance];
    return jt1;
}
s_JcOSGIServiceUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOSGIServiceUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOSGIServiceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOSGIServiceUtil(), false);
    i_JcOSGIServiceUtil_m_jinit__JcOSGIServiceUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOSGIServiceUtil_m_jinit__JcOSGIServiceUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOSGIServiceUtil_m_jm__getServicesObjectVector_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bundleContext: JV = a1;
    v_l__serviceReferences: JV = a2;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__serviceReference: JV;
    v_l__osgiServiceInterface: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    if !jr_jeq(v_l__serviceReferences, JNULL) {
        jt1 = jr_alen(v_l__serviceReferences);
        if jxp return JNULL;
        v_l__size = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Service References: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__size);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getServicesObjectVector")]);
        if jxp return JNULL;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__serviceReferences, v_l__index);
            if jxp return JNULL;
            v_l__serviceReference = jt1;
            if !jr_jeq(v_l__serviceReference, JNULL) {
                jt1 = jr_send(v_l__bundleContext, Z_jm__getService_1, JV.[v_l__serviceReference]);
                if jxp return JNULL;
                v_l__osgiServiceInterface = jt1;
                if jr_jeq(v_l__osgiServiceInterface, JNULL) {
                    jt1 = s_JcException_m_jnew_1(jr_s("No Service For Reference"));
                    if jxp return JNULL;
                    jr_throw(jt1);
                    if jxp return JNULL;
                }
                jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__osgiServiceInterface]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__vector;
}

