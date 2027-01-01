// Generated Code Do Not Modify

//@class JcInputImageType class
//@sel Z_jinit__JcInputImageType_2
//@sel Z_jm__toString_0
//@sel Z_jm__getName_0
//@sel Z_jm__getIndex_0
//@fld Q_f__name
//@fld Q_f__index
jsv_JcInputImageType: [5] JV;
X_JcInputImageType_f_hashMap :: 0;
jck_X_JcInputImageType_f_hashMap :: false;
X_JcInputImageType_f_TYPE__VECTOR :: 1;
jck_X_JcInputImageType_f_TYPE__VECTOR :: false;
X_JcInputImageType_f_CAPTURE :: 2;
jck_X_JcInputImageType_f_CAPTURE :: false;
X_JcInputImageType_f_COMPARISON :: 3;
jck_X_JcInputImageType_f_COMPARISON :: false;
X_JcInputImageType_f_MOTION :: 4;
jck_X_JcInputImageType_f_MOTION :: false;
jsd_JcInputImageType :: () {
    jsv_JcInputImageType[0] = JNULL;
    jsv_JcInputImageType[1] = JNULL;
    jsv_JcInputImageType[2] = JNULL;
    jsv_JcInputImageType[3] = JNULL;
    jsv_JcInputImageType[4] = JNULL;
}
jci_JcInputImageType: bool;
jcf_JcInputImageType: bool;
jdc_JcInputImageType: *JDesc;
jdesc_JcInputImageType :: () -> *JDesc {
    if jdc_JcInputImageType return jdc_JcInputImageType;
    d := jr_desc_new("JcInputImageType", "org.allbinary.input.media.image", "class", jhas_JcInputImageType, jdisp_JcInputImageType, jr_no_new_instance);
    jdc_JcInputImageType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__index, jI(0));
    jr_link(d);
    return d;
}
jss_JcInputImageType :: () {
    s_JcInputImageType_m_jclinit_0();
}
jhas_JcInputImageType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputImageType_2; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getIndex_0; return true;
    }
    return false;
}
jdisp_JcInputImageType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputImageType_2; return i_JcInputImageType_m_jinit__JcInputImageType_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcInputImageType_m_jm__toString_0(jthis);
        case Z_jm__getName_0; return i_JcInputImageType_m_jm__getName_0(jthis);
        case Z_jm__getIndex_0; return i_JcInputImageType_m_jm__getIndex_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputImageType :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jsv_JcInputImageType[X_JcInputImageType_f_hashMap] = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputImageType[X_JcInputImageType_f_TYPE__VECTOR] = jt1;
    jt1 = s_JcInputImageType_m_jnew_2(jr_s("Capture"), jI(0));
    if jxp return JNULL;
    jsv_JcInputImageType[X_JcInputImageType_f_CAPTURE] = jt1;
    jt1 = s_JcInputImageType_m_jnew_2(jr_s("Comparison"), jI(1));
    if jxp return JNULL;
    jsv_JcInputImageType[X_JcInputImageType_f_COMPARISON] = jt1;
    jt1 = s_JcInputImageType_m_jnew_2(jr_s("Motion"), jI(2));
    if jxp return JNULL;
    jsv_JcInputImageType[X_JcInputImageType_f_MOTION] = jt1;
    return JNULL;
}
s_JcInputImageType_m_jclinit_0 :: () -> JV {
    if jcf_JcInputImageType {
        jr_init_failed(jdesc_JcInputImageType());
        return JNULL;
    }
    if !jci_JcInputImageType {
        jci_JcInputImageType = true;
        jcb_JcInputImageType();
        if jxp {
            jcf_JcInputImageType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputImageType_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__index: JV = a2;
    jt1: JV;
    s_JcInputImageType_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputImageType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputImageType(), false);
    i_JcInputImageType_m_jinit__JcInputImageType_2(jt1, v_l__name, v_l__index);
    if jxp return JNULL;
    return jt1;
}
i_JcInputImageType_m_jinit__JcInputImageType_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__index: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__index, v_l__index);
    if jxp return JNULL;
    jt1 = jsv_JcInputImageType[X_JcInputImageType_f_TYPE__VECTOR];
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jsv_JcInputImageType[X_JcInputImageType_f_hashMap];
    jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputImageType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_str(jr_s("ImageType: "));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcInputImageType_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
s_JcInputImageType_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__imageTypeString: JV = a1;
    jt1, jt2: JV;
    s_JcInputImageType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputImageType[X_JcInputImageType_f_hashMap];
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__imageTypeString]);
    if jxp return JNULL;
    return jt2;
}
s_JcInputImageType_m_jm__getAllAsVector_0 :: () -> JV {
    jt1: JV;
    s_JcInputImageType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputImageType[X_JcInputImageType_f_TYPE__VECTOR];
    return jt1;
}
i_JcInputImageType_m_jm__getIndex_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    return jt1;
}

