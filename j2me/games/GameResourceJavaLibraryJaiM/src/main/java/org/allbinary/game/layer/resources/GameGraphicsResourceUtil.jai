// Generated Code Do Not Modify

//@class JcGameGraphicsResourceUtil class
//@sel Z_jinit__JcGameGraphicsResourceUtil_0
//@sel Z_jm__getString_0
//@sel Z_jm__getStringForFeature_1
//@sel Z_jm__getName_0
//@fld Q_f__logUtil
//@fld Q_f__SPRITE
//@fld Q_f__QUARTER
//@fld Q_f__name
jsv_JcGameGraphicsResourceUtil: [1] JV;
X_JcGameGraphicsResourceUtil_f_instance :: 0;
jck_X_JcGameGraphicsResourceUtil_f_instance :: false;
jsd_JcGameGraphicsResourceUtil :: () {
    jsv_JcGameGraphicsResourceUtil[0] = JNULL;
}
jci_JcGameGraphicsResourceUtil: bool;
jcf_JcGameGraphicsResourceUtil: bool;
jdc_JcGameGraphicsResourceUtil: *JDesc;
jdesc_JcGameGraphicsResourceUtil :: () -> *JDesc {
    if jdc_JcGameGraphicsResourceUtil return jdc_JcGameGraphicsResourceUtil;
    d := jr_desc_new("JcGameGraphicsResourceUtil", "org.allbinary.game.layer.resources", "class", jhas_JcGameGraphicsResourceUtil, jdisp_JcGameGraphicsResourceUtil, jnewi_JcGameGraphicsResourceUtil);
    jdc_JcGameGraphicsResourceUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__SPRITE, JNULL);
    jr_add_slot(d, Q_f__QUARTER, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameGraphicsResourceUtil :: () {
    s_JcGameGraphicsResourceUtil_m_jclinit_0();
}
jnewi_JcGameGraphicsResourceUtil :: () -> JV {
    return s_JcGameGraphicsResourceUtil_m_jnew_0();
}
jhas_JcGameGraphicsResourceUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameGraphicsResourceUtil_0; return true;
        case Z_jm__getString_0; return true;
        case Z_jm__getStringForFeature_1; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcGameGraphicsResourceUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameGraphicsResourceUtil_0; return i_JcGameGraphicsResourceUtil_m_jinit__JcGameGraphicsResourceUtil_0(jthis);
        case Z_jm__getString_0; return i_JcGameGraphicsResourceUtil_m_jm__getString_0(jthis);
        case Z_jm__getStringForFeature_1; return i_JcGameGraphicsResourceUtil_m_jm__getStringForFeature_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcGameGraphicsResourceUtil_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameGraphicsResourceUtil :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGameGraphicsResourceUtil[X_JcGameGraphicsResourceUtil_f_instance] = jt2;
    return JNULL;
}
s_JcGameGraphicsResourceUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGameGraphicsResourceUtil {
        jr_init_failed(jdesc_JcGameGraphicsResourceUtil());
        return JNULL;
    }
    if !jci_JcGameGraphicsResourceUtil {
        jci_JcGameGraphicsResourceUtil = true;
        jcb_JcGameGraphicsResourceUtil();
        if jxp {
            jcf_JcGameGraphicsResourceUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameGraphicsResourceUtil_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGameGraphicsResourceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameGraphicsResourceUtil[X_JcGameGraphicsResourceUtil_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGameGraphicsResourceUtil_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGameGraphicsResourceUtil[X_JcGameGraphicsResourceUtil_f_instance] = jt1;
    }
    jt1 = jsv_JcGameGraphicsResourceUtil[X_JcGameGraphicsResourceUtil_f_instance];
    return jt1;
}
s_JcGameGraphicsResourceUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameGraphicsResourceUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameGraphicsResourceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameGraphicsResourceUtil(), false);
    i_JcGameGraphicsResourceUtil_m_jinit__JcGameGraphicsResourceUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameGraphicsResourceUtil_m_jinit__JcGameGraphicsResourceUtil_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPRITE, jr_s("_sprite"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__QUARTER, jr_s("_quarter"));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getString_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__name, jt1);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGameGraphicsResourceUtil_m_jm__getString_0 :: (jthis: JV) -> JV {
    v_l__graphicsFeatureFactory: JV;
    v_l__graphicsFeature: JV;
    v_l__features: JV;
    jt1, jt2: JV;
    jt1 = s_JcGraphicsFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__graphicsFeatureFactory = jt1;
    jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__NONE);
    if jxp return JNULL;
    v_l__graphicsFeature = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS);
        if jxp return JNULL;
        v_l__graphicsFeature = jt1;
    } else {
        jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS);
            if jxp return JNULL;
            v_l__graphicsFeature = jt1;
        } else {
            jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS);
            if jxp return JNULL;
            jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS);
                if jxp return JNULL;
                v_l__graphicsFeature = jt1;
            } else {
                jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__ROTATION__ON__THE__FLY);
                if jxp return JNULL;
                jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
                if jxp return JNULL;
                if jr_tb(jt2) {
                    jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__ROTATION__ON__THE__FLY);
                    if jxp return JNULL;
                    v_l__graphicsFeature = jt1;
                }
            }
        }
    }
    jt1 = jr_send(jthis, Z_jm__getStringForFeature_1, JV.[v_l__graphicsFeature]);
    if jxp return JNULL;
    return jt1;
}
i_JcGameGraphicsResourceUtil_m_jm__getStringForFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphicsFeature: JV = a1;
    v_l__stringBuffer: JV;
    v_l__graphicsFeatureFactory: JV;
    v_l__features: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcGraphicsFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__graphicsFeatureFactory = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__VECTOR__GRAPHICS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
    } else {
        jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__GRAPHICS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS);
            if jxp return JNULL;
            jb1 = jr_jeq(v_l__graphicsFeature, jt1);
            if !jb1 {
                jt2 = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__ROTATION__ON__THE__FLY);
                if jxp return JNULL;
                jb1 = jr_jeq(v_l__graphicsFeature, jt2);
            }
            if jb1 {
            } else {
                jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS);
                if jxp return JNULL;
                if jr_jeq(v_l__graphicsFeature, jt1) {
                    jt1 = jr_getf(jthis, Q_f__SPRITE);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS);
                    if jxp return JNULL;
                    if jr_jeq(v_l__graphicsFeature, jt1) {
                        jt1 = jr_getf(jthis, Q_f__QUARTER);
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp return JNULL;
                        jt1 = jr_getf(jthis, Q_f__SPRITE);
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp return JNULL;
                    } else {
                        jt1 = s_JcException_m_jnew_1(jr_s("None/Unknown Sub Image Resource Type Specified"));
                        if jxp return JNULL;
                        jr_throw(jt1);
                        if jxp return JNULL;
                    }
                }
            }
        } else {
            jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__OBJ__MODEL);
                if jxp return JNULL;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp return JNULL;
            } else {
                jt1 = s_JcException_m_jnew_1(jr_s("None/Unknown Main Image Resource Type Specified"));
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcGameGraphicsResourceUtil_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

