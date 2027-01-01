// Generated Code Do Not Modify

//@class JcChoiceGroupImageUtil class
//@sel Z_jinit__JcChoiceGroupImageUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__update_1
//@sel Z_jm__update____1_1
//@sel Z_jm__update____2_1
jsv_JcChoiceGroupImageUtil: [1] JV;
X_JcChoiceGroupImageUtil_f_instance :: 0;
jck_X_JcChoiceGroupImageUtil_f_instance :: false;
jsd_JcChoiceGroupImageUtil :: () {
    jsv_JcChoiceGroupImageUtil[0] = JNULL;
}
jci_JcChoiceGroupImageUtil: bool;
jcf_JcChoiceGroupImageUtil: bool;
jdc_JcChoiceGroupImageUtil: *JDesc;
jdesc_JcChoiceGroupImageUtil :: () -> *JDesc {
    if jdc_JcChoiceGroupImageUtil return jdc_JcChoiceGroupImageUtil;
    d := jr_desc_new("JcChoiceGroupImageUtil", "org.allbinary.image", "class", jhas_JcChoiceGroupImageUtil, jdisp_JcChoiceGroupImageUtil, jnewi_JcChoiceGroupImageUtil);
    jdc_JcChoiceGroupImageUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcChoiceGroupImageUtil :: () {
    s_JcChoiceGroupImageUtil_m_jclinit_0();
}
jnewi_JcChoiceGroupImageUtil :: () -> JV {
    return s_JcChoiceGroupImageUtil_m_jnew_0();
}
jhas_JcChoiceGroupImageUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcChoiceGroupImageUtil_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__update_1; return true;
        case Z_jm__update____1_1; return true;
        case Z_jm__update____2_1; return true;
    }
    return false;
}
jdisp_JcChoiceGroupImageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcChoiceGroupImageUtil_0; return i_JcChoiceGroupImageUtil_m_jinit__JcChoiceGroupImageUtil_0(jthis);
        case Z_jm__init_0; return i_JcChoiceGroupImageUtil_m_jm__init_0(jthis);
        case Z_jm__update_1; return i_JcChoiceGroupImageUtil_m_jm__update_1(jthis, a[0]);
        case Z_jm__update____1_1; return i_JcChoiceGroupImageUtil_m_jm__update____1_1(jthis, a[0]);
        case Z_jm__update____2_1; return i_JcChoiceGroupImageUtil_m_jm__update____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcChoiceGroupImageUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcChoiceGroupImageUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcChoiceGroupImageUtil[X_JcChoiceGroupImageUtil_f_instance] = jt1;
    return JNULL;
}
s_JcChoiceGroupImageUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcChoiceGroupImageUtil {
        jr_init_failed(jdesc_JcChoiceGroupImageUtil());
        return JNULL;
    }
    if !jci_JcChoiceGroupImageUtil {
        jci_JcChoiceGroupImageUtil = true;
        jcb_JcChoiceGroupImageUtil();
        if jxp {
            jcf_JcChoiceGroupImageUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcChoiceGroupImageUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcChoiceGroupImageUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcChoiceGroupImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcChoiceGroupImageUtil(), false);
    i_JcChoiceGroupImageUtil_m_jinit__JcChoiceGroupImageUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcChoiceGroupImageUtil_m_jinit__JcChoiceGroupImageUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcChoiceGroupImageUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcChoiceGroupImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcChoiceGroupImageUtil[X_JcChoiceGroupImageUtil_f_instance];
    return jt1;
}
i_JcChoiceGroupImageUtil_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__features: JV;
    v_l__choiceGroupFactory: JV;
    v_l__imageArray: JV;
    v_l__preResourceImageUtil: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcChoiceGroupImageFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__choiceGroupFactory = jt1;
    jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__getImageArray_0, JV.[]);
    if jxp return JNULL;
    v_l__imageArray = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPENGL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__preResourceImageUtil = jt1;
        jt1 = jr_alen(v_l__imageArray);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__imageArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(v_l__preResourceImageUtil, Z_jm__encapsulate_1, JV.[jt1]);
            if jxp return JNULL;
            jr_aset(v_l__imageArray, v_l__index, jt2);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__init_1, JV.[v_l__imageArray]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcChoiceGroupImageUtil_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__update____1_1, Z_jm__update____2_1], string.["jm_update__1", "jm_update__2"], string.["L:JcGL", "L:JcGraphics"], JV.[v_l__gl]);
    if jxp return JNULL;
    return jt1;
}
i_JcChoiceGroupImageUtil_m_jm__update____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__features: JV;
    v_l__choiceGroupFactory: JV;
    v_l__imageArray: JV;
    v_l__preResourceImageUtil: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcChoiceGroupImageFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__choiceGroupFactory = jt1;
    jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__getImageArray_0, JV.[]);
    if jxp return JNULL;
    v_l__imageArray = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPENGL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__preResourceImageUtil = jt1;
        jt1 = jr_alen(v_l__imageArray);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__imageArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(v_l__preResourceImageUtil, Z_jm__updateGL_2, JV.[v_l__gl, jt1]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__init_1, JV.[v_l__imageArray]);
    if jxp return JNULL;
    return JNULL;
}
i_JcChoiceGroupImageUtil_m_jm__update____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__features: JV;
    v_l__choiceGroupFactory: JV;
    v_l__imageArray: JV;
    v_l__preResourceImageUtil: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcChoiceGroupImageFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__choiceGroupFactory = jt1;
    jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__getImageArray_0, JV.[]);
    if jxp return JNULL;
    v_l__imageArray = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPENGL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__preResourceImageUtil = jt1;
        jt1 = jr_alen(v_l__imageArray);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__imageArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(v_l__preResourceImageUtil, Z_jm__update_2, JV.[v_l__graphics, jt1]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__init_1, JV.[v_l__imageArray]);
    if jxp return JNULL;
    return JNULL;
}

