// Generated Code Do Not Modify

//@class JcBufferedImageInfoFactory class
//@sel Z_jinit__JcBufferedImageInfoFactory_0
jsv_JcBufferedImageInfoFactory: [1] JV;
X_JcBufferedImageInfoFactory_f_hashMap :: 0;
jck_X_JcBufferedImageInfoFactory_f_hashMap :: false;
jsd_JcBufferedImageInfoFactory :: () {
    jsv_JcBufferedImageInfoFactory[0] = JNULL;
}
jci_JcBufferedImageInfoFactory: bool;
jcf_JcBufferedImageInfoFactory: bool;
jdc_JcBufferedImageInfoFactory: *JDesc;
jdesc_JcBufferedImageInfoFactory :: () -> *JDesc {
    if jdc_JcBufferedImageInfoFactory return jdc_JcBufferedImageInfoFactory;
    d := jr_desc_new("JcBufferedImageInfoFactory", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImageInfoFactory, jdisp_JcBufferedImageInfoFactory, jnewi_JcBufferedImageInfoFactory);
    jdc_JcBufferedImageInfoFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBufferedImageInfoFactory :: () {
    s_JcBufferedImageInfoFactory_m_jclinit_0();
}
jnewi_JcBufferedImageInfoFactory :: () -> JV {
    return s_JcBufferedImageInfoFactory_m_jnew_0();
}
jhas_JcBufferedImageInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedImageInfoFactory_0; return true;
    }
    return false;
}
jdisp_JcBufferedImageInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedImageInfoFactory_0; return i_JcBufferedImageInfoFactory_m_jinit__JcBufferedImageInfoFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedImageInfoFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jsv_JcBufferedImageInfoFactory[X_JcBufferedImageInfoFactory_f_hashMap] = jt2;
    return JNULL;
}
s_JcBufferedImageInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedImageInfoFactory {
        jr_init_failed(jdesc_JcBufferedImageInfoFactory());
        return JNULL;
    }
    if !jci_JcBufferedImageInfoFactory {
        jci_JcBufferedImageInfoFactory = true;
        jcb_JcBufferedImageInfoFactory();
        if jxp {
            jcf_JcBufferedImageInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedImageInfoFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBufferedImageInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedImageInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedImageInfoFactory(), false);
    i_JcBufferedImageInfoFactory_m_jinit__JcBufferedImageInfoFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageInfoFactory_m_jinit__JcBufferedImageInfoFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBufferedImageInfoFactory_m_jm__getInstance_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__type: JV = a3;
    v_l__stringbuffer: JV;
    v_l__key: JV;
    v_l__bufferedImageInfo: JV;
    jt1, jt2: JV;
    s_JcBufferedImageInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringbuffer = jt1;
    jt1 = jr_send(v_l__stringbuffer, Z_jm__appendint_1, JV.[v_l__width]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringbuffer, Z_jm__appendint_1, JV.[v_l__height]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringbuffer, Z_jm__appendint_1, JV.[v_l__type]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringbuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__key = jt1;
    jt1 = jsv_JcBufferedImageInfoFactory[X_JcBufferedImageInfoFactory_f_hashMap];
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
    if jxp return JNULL;
    v_l__bufferedImageInfo = jt2;
    if jr_jeq(v_l__bufferedImageInfo, JNULL) {
        jt1 = s_JcBufferedImageInfo_m_jnew_3(v_l__width, v_l__height, v_l__type);
        if jxp return JNULL;
        v_l__bufferedImageInfo = jt1;
        jt1 = jsv_JcBufferedImageInfoFactory[X_JcBufferedImageInfoFactory_f_hashMap];
        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__key, v_l__bufferedImageInfo]);
        if jxp return JNULL;
    }
    return v_l__bufferedImageInfo;
}

