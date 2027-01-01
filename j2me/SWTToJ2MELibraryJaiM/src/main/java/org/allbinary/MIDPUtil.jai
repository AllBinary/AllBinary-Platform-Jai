// Generated Code Do Not Modify

//@class JcMIDPUtil class
//@sel Z_jinit__JcMIDPUtil_0
//@sel Z_jm__createImageWH_2
//@sel Z_jm__createImageFromByteArray_3
//@sel Z_jm__createImageFromInputStream_1
//@sel Z_jm__createPlayerFromInputStream_2
//@sel Z_jm__appendItem_2
jsv_JcMIDPUtil: [1] JV;
X_JcMIDPUtil_f_instance :: 0;
jck_X_JcMIDPUtil_f_instance :: false;
jsd_JcMIDPUtil :: () {
    jsv_JcMIDPUtil[0] = JNULL;
}
jci_JcMIDPUtil: bool;
jcf_JcMIDPUtil: bool;
jdc_JcMIDPUtil: *JDesc;
jdesc_JcMIDPUtil :: () -> *JDesc {
    if jdc_JcMIDPUtil return jdc_JcMIDPUtil;
    d := jr_desc_new("JcMIDPUtil", "org.allbinary", "class", jhas_JcMIDPUtil, jdisp_JcMIDPUtil, jnewi_JcMIDPUtil);
    jdc_JcMIDPUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMIDPUtil :: () {
    s_JcMIDPUtil_m_jclinit_0();
}
jnewi_JcMIDPUtil :: () -> JV {
    return s_JcMIDPUtil_m_jnew_0();
}
jhas_JcMIDPUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMIDPUtil_0; return true;
        case Z_jm__createImageWH_2; return true;
        case Z_jm__createImageFromByteArray_3; return true;
        case Z_jm__createImageFromInputStream_1; return true;
        case Z_jm__createPlayerFromInputStream_2; return true;
        case Z_jm__appendItem_2; return true;
    }
    return false;
}
jdisp_JcMIDPUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMIDPUtil_0; return i_JcMIDPUtil_m_jinit__JcMIDPUtil_0(jthis);
        case Z_jm__createImageWH_2; return i_JcMIDPUtil_m_jm__createImageWH_2(jthis, a[0], a[1]);
        case Z_jm__createImageFromByteArray_3; return i_JcMIDPUtil_m_jm__createImageFromByteArray_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createImageFromInputStream_1; return i_JcMIDPUtil_m_jm__createImageFromInputStream_1(jthis, a[0]);
        case Z_jm__createPlayerFromInputStream_2; return i_JcMIDPUtil_m_jm__createPlayerFromInputStream_2(jthis, a[0], a[1]);
        case Z_jm__appendItem_2; return i_JcMIDPUtil_m_jm__appendItem_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMIDPUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcMIDPUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMIDPUtil[X_JcMIDPUtil_f_instance] = jt1;
    return JNULL;
}
s_JcMIDPUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcMIDPUtil {
        jr_init_failed(jdesc_JcMIDPUtil());
        return JNULL;
    }
    if !jci_JcMIDPUtil {
        jci_JcMIDPUtil = true;
        jcb_JcMIDPUtil();
        if jxp {
            jcf_JcMIDPUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMIDPUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMIDPUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcMIDPUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMIDPUtil(), false);
    i_JcMIDPUtil_m_jinit__JcMIDPUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMIDPUtil_m_jinit__JcMIDPUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMIDPUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMIDPUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMIDPUtil[X_JcMIDPUtil_f_instance];
    return jt1;
}
i_JcMIDPUtil_m_jm__createImageWH_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    jt1: JV;
    jt1 = s_JcImage_m_jm__createImageWH_2(v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}
i_JcMIDPUtil_m_jm__createImageFromByteArray_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__imageData: JV = a1;
    v_l__imageOffset: JV = a2;
    v_l__imageLength: JV = a3;
    jt1: JV;
    jt1 = s_JcImage_m_jm__createImageFromByteArray_3(v_l__imageData, v_l__imageOffset, v_l__imageLength);
    if jxp return JNULL;
    return jt1;
}
i_JcMIDPUtil_m_jm__createImageFromInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputStream: JV = a1;
    jt1: JV;
    jt1 = s_JcImage_m_jm__createImageFromInputStream_1(v_l__inputStream);
    if jxp return JNULL;
    return jt1;
}
i_JcMIDPUtil_m_jm__createPlayerFromInputStream_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__type: JV = a2;
    jt1: JV;
    jt1 = s_JcManager_m_jm__createPlayerFromInputStream_2(v_l__inputStream, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcMIDPUtil_m_jm__appendItem_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__form: JV = a1;
    v_l__item: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__form, Z_jm__appendItem_1, JV.[v_l__item]);
    if jxp return JNULL;
    return jt1;
}

