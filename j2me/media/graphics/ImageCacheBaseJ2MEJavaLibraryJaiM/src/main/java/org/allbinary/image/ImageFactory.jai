// Generated Code Do Not Modify

//@class JcImageFactory class
//@sel Z_jinit__JcImageFactory_0
//@sel Z_jm__createImageUrl_1
//@sel Z_jm__createImage_3
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__createImageFromInputStream_1
jsv_JcImageFactory: [1] JV;
X_JcImageFactory_f_instance :: 0;
jck_X_JcImageFactory_f_instance :: false;
jsd_JcImageFactory :: () {
    jsv_JcImageFactory[0] = JNULL;
}
jci_JcImageFactory: bool;
jcf_JcImageFactory: bool;
jdc_JcImageFactory: *JDesc;
jdesc_JcImageFactory :: () -> *JDesc {
    if jdc_JcImageFactory return jdc_JcImageFactory;
    d := jr_desc_new("JcImageFactory", "org.allbinary.image", "class", jhas_JcImageFactory, jdisp_JcImageFactory, jnewi_JcImageFactory);
    jdc_JcImageFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageFactory :: () {
    s_JcImageFactory_m_jclinit_0();
}
jnewi_JcImageFactory :: () -> JV {
    return s_JcImageFactory_m_jnew_0();
}
jhas_JcImageFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageFactory_0; return true;
        case Z_jm__createImageUrl_1; return true;
        case Z_jm__createImage_3; return true;
        case Z_jm__createImageFromInputStream_2; return true;
        case Z_jm__createImageFromInputStream_1; return true;
    }
    return false;
}
jdisp_JcImageFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageFactory_0; return i_JcImageFactory_m_jinit__JcImageFactory_0(jthis);
        case Z_jm__createImageUrl_1; return i_JcImageFactory_m_jm__createImageUrl_1(jthis, a[0]);
        case Z_jm__createImage_3; return i_JcImageFactory_m_jm__createImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createImageFromInputStream_2; return i_JcImageFactory_m_jm__createImageFromInputStream_2(jthis, a[0], a[1]);
        case Z_jm__createImageFromInputStream_1; return i_JcImageFactory_m_jm__createImageFromInputStream_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageFactory[X_JcImageFactory_f_instance] = jt1;
    return JNULL;
}
s_JcImageFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcImageFactory {
        jr_init_failed(jdesc_JcImageFactory());
        return JNULL;
    }
    if !jci_JcImageFactory {
        jci_JcImageFactory = true;
        jcb_JcImageFactory();
        if jxp {
            jcf_JcImageFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageFactory(), false);
    i_JcImageFactory_m_jinit__JcImageFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageFactory_m_jinit__JcImageFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageFactory[X_JcImageFactory_f_instance];
    return jt1;
}
i_JcImageFactory_m_jm__createImageUrl_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__url: JV = a1;
    jt1: JV;
    jt1 = s_JcImage_m_jm__createImage_1(v_l__url);
    if jxp return JNULL;
    return jt1;
}
i_JcImageFactory_m_jm__createImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__caller: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1, jt2: JV;
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createImageWH_2, JV.[v_l__width, v_l__height]);
    if jxp return JNULL;
    return jt2;
}
i_JcImageFactory_m_jm__createImageFromInputStream_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__inputStream: JV = a2;
    v_l__image: JV;
    jt1, jt2: JV;
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createImageFromInputStream_1, JV.[v_l__inputStream]);
    if jxp return JNULL;
    v_l__image = jt2;
    return v_l__image;
}
i_JcImageFactory_m_jm__createImageFromInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputStream: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createImageFromInputStream_1, JV.[v_l__inputStream]);
    if jxp return JNULL;
    return jt2;
}

