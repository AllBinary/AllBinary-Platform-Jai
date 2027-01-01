// Generated Code Do Not Modify

//@class JcPreResourceImageUtil class
//@sel Z_jinit__JcPreResourceImageUtil_0
//@sel Z_jm__encapsulate_1
//@sel Z_jm__updateGL_2
//@sel Z_jm__update_2
jsv_JcPreResourceImageUtil: [1] JV;
X_JcPreResourceImageUtil_f_instance :: 0;
jck_X_JcPreResourceImageUtil_f_instance :: false;
jsd_JcPreResourceImageUtil :: () {
    jsv_JcPreResourceImageUtil[0] = JNULL;
}
jci_JcPreResourceImageUtil: bool;
jcf_JcPreResourceImageUtil: bool;
jdc_JcPreResourceImageUtil: *JDesc;
jdesc_JcPreResourceImageUtil :: () -> *JDesc {
    if jdc_JcPreResourceImageUtil return jdc_JcPreResourceImageUtil;
    d := jr_desc_new("JcPreResourceImageUtil", "org.allbinary.image", "class", jhas_JcPreResourceImageUtil, jdisp_JcPreResourceImageUtil, jnewi_JcPreResourceImageUtil);
    jdc_JcPreResourceImageUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPreResourceImageUtil :: () {
    s_JcPreResourceImageUtil_m_jclinit_0();
}
jnewi_JcPreResourceImageUtil :: () -> JV {
    return s_JcPreResourceImageUtil_m_jnew_0();
}
jhas_JcPreResourceImageUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreResourceImageUtil_0; return true;
        case Z_jm__encapsulate_1; return true;
        case Z_jm__updateGL_2; return true;
        case Z_jm__update_2; return true;
    }
    return false;
}
jdisp_JcPreResourceImageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreResourceImageUtil_0; return i_JcPreResourceImageUtil_m_jinit__JcPreResourceImageUtil_0(jthis);
        case Z_jm__encapsulate_1; return i_JcPreResourceImageUtil_m_jm__encapsulate_1(jthis, a[0]);
        case Z_jm__updateGL_2; return i_JcPreResourceImageUtil_m_jm__updateGL_2(jthis, a[0], a[1]);
        case Z_jm__update_2; return i_JcPreResourceImageUtil_m_jm__update_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreResourceImageUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPreResourceImageUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPreResourceImageUtil[X_JcPreResourceImageUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPreResourceImageUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPreResourceImageUtil {
        jr_init_failed(jdesc_JcPreResourceImageUtil());
        return JNULL;
    }
    if !jci_JcPreResourceImageUtil {
        jci_JcPreResourceImageUtil = true;
        jcb_JcPreResourceImageUtil();
        if jxp {
            jcf_JcPreResourceImageUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreResourceImageUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPreResourceImageUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreResourceImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreResourceImageUtil(), false);
    i_JcPreResourceImageUtil_m_jinit__JcPreResourceImageUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPreResourceImageUtil_m_jinit__JcPreResourceImageUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPreResourceImageUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPreResourceImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPreResourceImageUtil[X_JcPreResourceImageUtil_f_instance];
    return jt1;
}
i_JcPreResourceImageUtil_m_jm__encapsulate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    return v_l__image;
}
i_JcPreResourceImageUtil_m_jm__updateGL_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__image: JV = a2;
    return JNULL;
}
i_JcPreResourceImageUtil_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__image: JV = a2;
    return JNULL;
}

