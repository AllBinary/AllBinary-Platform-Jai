// Generated Code Do Not Modify

//@class JcVectorInfo class
//@sel Z_jinit__JcVectorInfo_4
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getPoints_0
//@sel Z_jm__setPoints_1
//@sel Z_jm__getTotalFrames_0
//@sel Z_jm__setTotalFrames_1
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__points
//@fld Q_f__totalFrames
jsv_JcVectorInfo: [1] JV;
jsd_JcVectorInfo :: () {
}
jci_JcVectorInfo: bool;
jcf_JcVectorInfo: bool;
jdc_JcVectorInfo: *JDesc;
jdesc_JcVectorInfo :: () -> *JDesc {
    if jdc_JcVectorInfo return jdc_JcVectorInfo;
    d := jr_desc_new("JcVectorInfo", "org.allbinary.vector", "class", jhas_JcVectorInfo, jdisp_JcVectorInfo, jr_no_new_instance);
    jdc_JcVectorInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_add_slot(d, Q_f__points, JNULL);
    jr_add_slot(d, Q_f__totalFrames, jI(0));
    jr_link(d);
    return d;
}
jss_JcVectorInfo :: () {
    s_JcVectorInfo_m_jclinit_0();
}
jhas_JcVectorInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorInfo_4; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__setWidth_1; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__setHeight_1; return true;
        case Z_jm__getPoints_0; return true;
        case Z_jm__setPoints_1; return true;
        case Z_jm__getTotalFrames_0; return true;
        case Z_jm__setTotalFrames_1; return true;
    }
    return false;
}
jdisp_JcVectorInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorInfo_4; return i_JcVectorInfo_m_jinit__JcVectorInfo_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getWidth_0; return i_JcVectorInfo_m_jm__getWidth_0(jthis);
        case Z_jm__setWidth_1; return i_JcVectorInfo_m_jm__setWidth_1(jthis, a[0]);
        case Z_jm__getHeight_0; return i_JcVectorInfo_m_jm__getHeight_0(jthis);
        case Z_jm__setHeight_1; return i_JcVectorInfo_m_jm__setHeight_1(jthis, a[0]);
        case Z_jm__getPoints_0; return i_JcVectorInfo_m_jm__getPoints_0(jthis);
        case Z_jm__setPoints_1; return i_JcVectorInfo_m_jm__setPoints_1(jthis, a[0]);
        case Z_jm__getTotalFrames_0; return i_JcVectorInfo_m_jm__getTotalFrames_0(jthis);
        case Z_jm__setTotalFrames_1; return i_JcVectorInfo_m_jm__setTotalFrames_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorInfo :: () -> JV {
    return JNULL;
}
s_JcVectorInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorInfo {
        jr_init_failed(jdesc_JcVectorInfo());
        return JNULL;
    }
    if !jci_JcVectorInfo {
        jci_JcVectorInfo = true;
        jcb_JcVectorInfo();
        if jxp {
            jcf_JcVectorInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorInfo_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__points: JV = a3;
    v_l__totalFrames: JV = a4;
    jt1: JV;
    s_JcVectorInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorInfo(), false);
    i_JcVectorInfo_m_jinit__JcVectorInfo_4(jt1, v_l__width, v_l__height, v_l__points, v_l__totalFrames);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorInfo_m_jinit__JcVectorInfo_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__points: JV = a3;
    v_l__totalFrames: JV = a4;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__points, v_l__points);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalFrames, v_l__totalFrames);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorInfo_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorInfo_m_jm__setWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorInfo_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorInfo_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorInfo_m_jm__getPoints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorInfo_m_jm__setPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jr_setf(jthis, Q_f__points, v_l__points);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorInfo_m_jm__getTotalFrames_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalFrames);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorInfo_m_jm__setTotalFrames_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__totalFrames: JV = a1;
    jr_setf(jthis, Q_f__totalFrames, v_l__totalFrames);
    if jxp return JNULL;
    return JNULL;
}

