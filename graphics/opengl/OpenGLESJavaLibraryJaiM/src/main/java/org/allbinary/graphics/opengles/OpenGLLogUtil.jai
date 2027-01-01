// Generated Code Do Not Modify

//@class JcOpenGLLogUtil class
//@sel Z_jinit__JcOpenGLLogUtil_0
//@sel Z_jm__logError_1
//@sel Z_jm__logError_2
//@fld Q_f__MAX__TEXTURE
//@fld Q_f__LOG__ERROR
//@fld Q_f__IMAGE
jsv_JcOpenGLLogUtil: [1] JV;
X_JcOpenGLLogUtil_f_instance :: 0;
jck_X_JcOpenGLLogUtil_f_instance :: false;
jsd_JcOpenGLLogUtil :: () {
    jsv_JcOpenGLLogUtil[0] = JNULL;
}
jci_JcOpenGLLogUtil: bool;
jcf_JcOpenGLLogUtil: bool;
jdc_JcOpenGLLogUtil: *JDesc;
jdesc_JcOpenGLLogUtil :: () -> *JDesc {
    if jdc_JcOpenGLLogUtil return jdc_JcOpenGLLogUtil;
    d := jr_desc_new("JcOpenGLLogUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLLogUtil, jdisp_JcOpenGLLogUtil, jnewi_JcOpenGLLogUtil);
    jdc_JcOpenGLLogUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MAX__TEXTURE, JNULL);
    jr_add_slot(d, Q_f__LOG__ERROR, JNULL);
    jr_add_slot(d, Q_f__IMAGE, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLLogUtil :: () {
    s_JcOpenGLLogUtil_m_jclinit_0();
}
jnewi_JcOpenGLLogUtil :: () -> JV {
    return s_JcOpenGLLogUtil_m_jnew_0();
}
jhas_JcOpenGLLogUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLLogUtil_0; return true;
        case Z_jm__logError_1; return true;
        case Z_jm__logError_2; return true;
    }
    return false;
}
jdisp_JcOpenGLLogUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLLogUtil_0; return i_JcOpenGLLogUtil_m_jinit__JcOpenGLLogUtil_0(jthis);
        case Z_jm__logError_1; return i_JcOpenGLLogUtil_m_jm__logError_1(jthis, a[0]);
        case Z_jm__logError_2; return i_JcOpenGLLogUtil_m_jm__logError_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLLogUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLLogUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLLogUtil[X_JcOpenGLLogUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLLogUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLLogUtil {
        jr_init_failed(jdesc_JcOpenGLLogUtil());
        return JNULL;
    }
    if !jci_JcOpenGLLogUtil {
        jci_JcOpenGLLogUtil = true;
        jcb_JcOpenGLLogUtil();
        if jxp {
            jcf_JcOpenGLLogUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLLogUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLLogUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLLogUtil(), false);
    i_JcOpenGLLogUtil_m_jinit__JcOpenGLLogUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLLogUtil_m_jinit__JcOpenGLLogUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__TEXTURE, jr_s(" Max Texture Size: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOG__ERROR, jr_s("logError"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE, jr_s(" Image: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLLogUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLLogUtil[X_JcOpenGLLogUtil_f_instance];
    return jt1;
}
i_JcOpenGLLogUtil_m_jm__logError_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__error: JV;
    v_l__stringBuffer: JV;
    v_l__maxTextureSize: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__gl, Z_jm__glGetError_0, JV.[]);
    if jxp return JNULL;
    v_l__error = jt1;
    #if !jck_X_JcGL10_f_GL__NO__ERROR {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__NO__ERROR];
    if !jr_jeq(v_l__error, jt1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = s_JcOpenGLStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__GL__ERROR__LABEL);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__error]);
        if jxp return JNULL;
        if jr_jeq(v_l__error, jI(1281)) {
            jt1 = jr_getf(jthis, Q_f__MAX__TEXTURE);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_newarr(JV.[jI(1)], jI(0));
            if jxp return JNULL;
            v_l__maxTextureSize = jt1;
            #if !jck_X_JcGL10_f_GL__MAX__TEXTURE__SIZE {
                jss_JcGL10();
                if jxp return JNULL;
            }
            jt1 = jsv_JcGL10[X_JcGL10_f_GL__MAX__TEXTURE__SIZE];
            jt2 = jr_send(v_l__gl, Z_jm__glGetIntegerv_3, JV.[jt1, v_l__maxTextureSize, jI(0)]);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__maxTextureSize, jI(0));
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp return JNULL;
        }
        if jr_jeq(v_l__error, jI(1280)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcOpenGLStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SET);
            if jxp return JNULL;
            jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt3);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcForcedLogUtil_m_jm__log_2(jt1, jthis);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcOpenGLLogUtil_m_jm__logError_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__image: JV = a2;
    v_l__error: JV;
    v_l__stringBuffer: JV;
    v_l__maxTextureSize: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__gl, Z_jm__glGetError_0, JV.[]);
    if jxp return JNULL;
    v_l__error = jt1;
    #if !jck_X_JcGL10_f_GL__NO__ERROR {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__NO__ERROR];
    if !jr_jeq(v_l__error, jt1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = s_JcOpenGLStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__GL__ERROR__LABEL);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__error]);
        if jxp return JNULL;
        if jr_jeq(v_l__error, jI(1281)) {
            jt1 = jr_getf(jthis, Q_f__MAX__TEXTURE);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_newarr(JV.[jI(1)], jI(0));
            if jxp return JNULL;
            v_l__maxTextureSize = jt1;
            #if !jck_X_JcGL10_f_GL__MAX__TEXTURE__SIZE {
                jss_JcGL10();
                if jxp return JNULL;
            }
            jt1 = jsv_JcGL10[X_JcGL10_f_GL__MAX__TEXTURE__SIZE];
            jt2 = jr_send(v_l__gl, Z_jm__glGetIntegerv_3, JV.[jt1, v_l__maxTextureSize, jI(0)]);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__maxTextureSize, jI(0));
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__IMAGE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__image, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__LOG__ERROR);
        if jxp return JNULL;
        jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
        if jxp return JNULL;
    }
    return JNULL;
}

