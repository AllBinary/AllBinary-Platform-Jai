// Generated Code Do Not Modify

//@class JcInputImageIOInterfaceFactory class
//@sel Z_jinit__JcInputImageIOInterfaceFactory_0
jsv_JcInputImageIOInterfaceFactory: [1] JV;
jsd_JcInputImageIOInterfaceFactory :: () {
}
jci_JcInputImageIOInterfaceFactory: bool;
jcf_JcInputImageIOInterfaceFactory: bool;
jdc_JcInputImageIOInterfaceFactory: *JDesc;
jdesc_JcInputImageIOInterfaceFactory :: () -> *JDesc {
    if jdc_JcInputImageIOInterfaceFactory return jdc_JcInputImageIOInterfaceFactory;
    d := jr_desc_new("JcInputImageIOInterfaceFactory", "org.allbinary.input.media.image", "class", jhas_JcInputImageIOInterfaceFactory, jdisp_JcInputImageIOInterfaceFactory, jnewi_JcInputImageIOInterfaceFactory);
    jdc_JcInputImageIOInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputImageIOInterfaceFactory :: () {
    s_JcInputImageIOInterfaceFactory_m_jclinit_0();
}
jnewi_JcInputImageIOInterfaceFactory :: () -> JV {
    return s_JcInputImageIOInterfaceFactory_m_jnew_0();
}
jhas_JcInputImageIOInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputImageIOInterfaceFactory_0; return true;
    }
    return false;
}
jdisp_JcInputImageIOInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputImageIOInterfaceFactory_0; return i_JcInputImageIOInterfaceFactory_m_jinit__JcInputImageIOInterfaceFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputImageIOInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcInputImageIOInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputImageIOInterfaceFactory {
        jr_init_failed(jdesc_JcInputImageIOInterfaceFactory());
        return JNULL;
    }
    if !jci_JcInputImageIOInterfaceFactory {
        jci_JcInputImageIOInterfaceFactory = true;
        jcb_JcInputImageIOInterfaceFactory();
        if jxp {
            jcf_JcInputImageIOInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputImageIOInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputImageIOInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputImageIOInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputImageIOInterfaceFactory(), false);
    i_JcInputImageIOInterfaceFactory_m_jinit__JcInputImageIOInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputImageIOInterfaceFactory_m_jinit__JcInputImageIOInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputImageIOInterfaceFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__imageType: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcInputImageIOInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcInputImageType_f_CAPTURE {
        jss_JcInputImageType();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInputImageType[X_JcInputImageType_f_CAPTURE];
    if jr_jeq(v_l__imageType, jt1) {
        jt1 = s_JcCapturedImageInputOutput_m_jnew_0();
        if jxp return JNULL;
        return jt1;
    } else {
        #if !jck_X_JcInputImageType_f_COMPARISON {
            jss_JcInputImageType();
            if jxp return JNULL;
        }
        jt1 = jsv_JcInputImageType[X_JcInputImageType_f_COMPARISON];
        if jr_jeq(v_l__imageType, jt1) {
            jt1 = s_JcComparisonImageInputOutput_m_jnew_0();
            if jxp return JNULL;
            return jt1;
        } else {
            #if !jck_X_JcInputImageType_f_MOTION {
                jss_JcInputImageType();
                if jxp return JNULL;
            }
            jt1 = jsv_JcInputImageType[X_JcInputImageType_f_MOTION];
            if jr_jeq(v_l__imageType, jt1) {
                jt1 = s_JcMotionRectanglesImageInputOutput_m_jnew_0();
                if jxp return JNULL;
                return jt1;
            } else {
                jt1 = jr_str(jr_s("No ImageIOInterface for: "));
                if jxp return JNULL;
                jt2 = jr_send(v_l__imageType, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_cat(jt1, jt3);
                if jxp return JNULL;
                jt5 = s_JcException_m_jnew_1(jt4);
                if jxp return JNULL;
                jr_throw(jt5);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}

