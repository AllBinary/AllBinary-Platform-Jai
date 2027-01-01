// Generated Code Do Not Modify

//@class JcMediaData class
//@sel Z_jinit__JcMediaData_1
//@sel Z_jm__getName_0
//@sel Z_jm__getType_0
//@sel Z_jm__getExtension_0
//@sel Z_jm__isConvertableTo_1
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__type
//@fld Q_f__extension
jsv_JcMediaData: [1] JV;
X_JcMediaData_f_hashMap :: 0;
jck_X_JcMediaData_f_hashMap :: false;
jsd_JcMediaData :: () {
    jsv_JcMediaData[0] = JNULL;
}
jci_JcMediaData: bool;
jcf_JcMediaData: bool;
jdc_JcMediaData: *JDesc;
jdesc_JcMediaData :: () -> *JDesc {
    if jdc_JcMediaData return jdc_JcMediaData;
    d := jr_desc_new("JcMediaData", "org.allbinary.logic.visual.media", "class", jhas_JcMediaData, jdisp_JcMediaData, jr_no_new_instance);
    jdc_JcMediaData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__type, JNULL);
    jr_add_slot(d, Q_f__extension, JNULL);
    jr_link(d);
    return d;
}
jss_JcMediaData :: () {
    s_JcMediaData_m_jclinit_0();
}
jhas_JcMediaData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMediaData_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getExtension_0; return true;
        case Z_jm__isConvertableTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcMediaData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMediaData_1; return i_JcMediaData_m_jinit__JcMediaData_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcMediaData_m_jm__getName_0(jthis);
        case Z_jm__getType_0; return i_JcMediaData_m_jm__getType_0(jthis);
        case Z_jm__getExtension_0; return i_JcMediaData_m_jm__getExtension_0(jthis);
        case Z_jm__isConvertableTo_1; return i_JcMediaData_m_jm__isConvertableTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcMediaData_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMediaData :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jsv_JcMediaData[X_JcMediaData_f_hashMap] = jt2;
    return JNULL;
}
s_JcMediaData_m_jclinit_0 :: () -> JV {
    if jcf_JcMediaData {
        jr_init_failed(jdesc_JcMediaData());
        return JNULL;
    }
    if !jci_JcMediaData {
        jci_JcMediaData = true;
        jcb_JcMediaData();
        if jxp {
            jcf_JcMediaData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMediaData_m_jnew_1 :: (a1: JV) -> JV {
    v_l__a__Name: JV = a1;
    jt1: JV;
    s_JcMediaData_m_jclinit_0();
    if jxp return JNULL;
    s_JcMediaData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMediaData(), false);
    i_JcMediaData_m_jinit__JcMediaData_1(jt1, v_l__a__Name);
    if jxp return JNULL;
    return jt1;
}
i_JcMediaData_m_jinit__JcMediaData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__a__Name: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__a__Name);
    if jxp return JNULL;
    jt1 = jr_str(jr_s("."));
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__extension, jt4);
    if jxp return JNULL;
    jt1 = s_JcMediaTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__RESIZABLE__MEDIA);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, jt2);
    if jxp return JNULL;
    jt1 = jsv_JcMediaData[X_JcMediaData_f_hashMap];
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__a__Name, jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMediaData_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcMediaData_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    return jt1;
}
i_JcMediaData_m_jm__getExtension_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__extension);
    if jxp return JNULL;
    return jt1;
}
i_JcMediaData_m_jm__isConvertableTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mediaData: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GIF);
    if jxp return JNULL;
    jb1 = jr_jeq(jthis, jt2);
    if jb1 {
        jt3 = s_JcMediaDataFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__JPG);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__mediaData, jt4);
    }
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcMediaData_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcMediaData_m_jm__get_1 :: (a1: JV) -> JV {
    v_l__a__Name: JV = a1;
    v_l__mediaData: JV;
    jt1, jt2: JV;
    s_JcMediaData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMediaData[X_JcMediaData_f_hashMap];
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__a__Name]);
    if jxp return JNULL;
    v_l__mediaData = jt2;
    if !jr_jeq(v_l__mediaData, JNULL) {
        return v_l__mediaData;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("No Such MediaData"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcMediaData_m_jm__getDefault_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcMediaData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__JPG);
    if jxp return JNULL;
    return jt2;
}
s_JcMediaData_m_jm__toHashMap_0 :: () -> JV {
    jt1: JV;
    s_JcMediaData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMediaData[X_JcMediaData_f_hashMap];
    return jt1;
}

