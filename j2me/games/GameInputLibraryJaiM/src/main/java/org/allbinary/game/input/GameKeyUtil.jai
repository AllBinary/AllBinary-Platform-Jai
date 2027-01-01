// Generated Code Do Not Modify

//@class JcGameKeyUtil class
//@sel Z_jinit__JcGameKeyUtil_0
//@sel Z_jm__isDirectionKey_1
jsv_JcGameKeyUtil: [1] JV;
X_JcGameKeyUtil_f_instance :: 0;
jck_X_JcGameKeyUtil_f_instance :: false;
jsd_JcGameKeyUtil :: () {
    jsv_JcGameKeyUtil[0] = JNULL;
}
jci_JcGameKeyUtil: bool;
jcf_JcGameKeyUtil: bool;
jdc_JcGameKeyUtil: *JDesc;
jdesc_JcGameKeyUtil :: () -> *JDesc {
    if jdc_JcGameKeyUtil return jdc_JcGameKeyUtil;
    d := jr_desc_new("JcGameKeyUtil", "org.allbinary.game.input", "class", jhas_JcGameKeyUtil, jdisp_JcGameKeyUtil, jnewi_JcGameKeyUtil);
    jdc_JcGameKeyUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameKeyUtil :: () {
    s_JcGameKeyUtil_m_jclinit_0();
}
jnewi_JcGameKeyUtil :: () -> JV {
    return s_JcGameKeyUtil_m_jnew_0();
}
jhas_JcGameKeyUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKeyUtil_0; return true;
        case Z_jm__isDirectionKey_1; return true;
    }
    return false;
}
jdisp_JcGameKeyUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKeyUtil_0; return i_JcGameKeyUtil_m_jinit__JcGameKeyUtil_0(jthis);
        case Z_jm__isDirectionKey_1; return i_JcGameKeyUtil_m_jm__isDirectionKey_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameKeyUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameKeyUtil[X_JcGameKeyUtil_f_instance] = jt1;
    return JNULL;
}
s_JcGameKeyUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyUtil {
        jr_init_failed(jdesc_JcGameKeyUtil());
        return JNULL;
    }
    if !jci_JcGameKeyUtil {
        jci_JcGameKeyUtil = true;
        jcb_JcGameKeyUtil();
        if jxp {
            jcf_JcGameKeyUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKeyUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKeyUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKeyUtil(), false);
    i_JcGameKeyUtil_m_jinit__JcGameKeyUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyUtil_m_jinit__JcGameKeyUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyUtil_m_jm__isDirectionKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
    jb1 = jr_jeq(v_l__key, jt1);
    if !jb1 {
        #if !jck_X_JcCanvas_f_DOWN {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt2 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
        jb1 = jr_jeq(v_l__key, jt2);
    }
    jb2 = jb1;
    if !jb2 {
        #if !jck_X_JcCanvas_f_LEFT {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt3 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
        jb2 = jr_jeq(v_l__key, jt3);
    }
    jb3 = jb2;
    if !jb3 {
        #if !jck_X_JcCanvas_f_RIGHT {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt4 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
        jb3 = jr_jeq(v_l__key, jt4);
    }
    if jb3 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
s_JcGameKeyUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameKeyUtil[X_JcGameKeyUtil_f_instance];
    return jt1;
}

