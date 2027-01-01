// Generated Code Do Not Modify

//@class JcJ2SEUtil class
//@sel Z_jinit__JcJ2SEUtil_0
//@sel Z_jm__getHashMapAsArray_1
//@sel Z_jm__getMapAsArray_1
//@sel Z_jm__getSetAsArray_1
jsv_JcJ2SEUtil: [1] JV;
X_JcJ2SEUtil_f_instance :: 0;
jck_X_JcJ2SEUtil_f_instance :: false;
jsd_JcJ2SEUtil :: () {
    jsv_JcJ2SEUtil[0] = JNULL;
}
jci_JcJ2SEUtil: bool;
jcf_JcJ2SEUtil: bool;
jdc_JcJ2SEUtil: *JDesc;
jdesc_JcJ2SEUtil :: () -> *JDesc {
    if jdc_JcJ2SEUtil return jdc_JcJ2SEUtil;
    d := jr_desc_new("JcJ2SEUtil", "org.allbinary", "class", jhas_JcJ2SEUtil, jdisp_JcJ2SEUtil, jnewi_JcJ2SEUtil);
    jdc_JcJ2SEUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcJ2SEUtil :: () {
    s_JcJ2SEUtil_m_jclinit_0();
}
jnewi_JcJ2SEUtil :: () -> JV {
    return s_JcJ2SEUtil_m_jnew_0();
}
jhas_JcJ2SEUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJ2SEUtil_0; return true;
        case Z_jm__getHashMapAsArray_1; return true;
        case Z_jm__getMapAsArray_1; return true;
        case Z_jm__getSetAsArray_1; return true;
    }
    return false;
}
jdisp_JcJ2SEUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJ2SEUtil_0; return i_JcJ2SEUtil_m_jinit__JcJ2SEUtil_0(jthis);
        case Z_jm__getHashMapAsArray_1; return i_JcJ2SEUtil_m_jm__getHashMapAsArray_1(jthis, a[0]);
        case Z_jm__getMapAsArray_1; return i_JcJ2SEUtil_m_jm__getMapAsArray_1(jthis, a[0]);
        case Z_jm__getSetAsArray_1; return i_JcJ2SEUtil_m_jm__getSetAsArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJ2SEUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcJ2SEUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcJ2SEUtil[X_JcJ2SEUtil_f_instance] = jt1;
    return JNULL;
}
s_JcJ2SEUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcJ2SEUtil {
        jr_init_failed(jdesc_JcJ2SEUtil());
        return JNULL;
    }
    if !jci_JcJ2SEUtil {
        jci_JcJ2SEUtil = true;
        jcb_JcJ2SEUtil();
        if jxp {
            jcf_JcJ2SEUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJ2SEUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJ2SEUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcJ2SEUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJ2SEUtil(), false);
    i_JcJ2SEUtil_m_jinit__JcJ2SEUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJ2SEUtil_m_jinit__JcJ2SEUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcJ2SEUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcJ2SEUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcJ2SEUtil[X_JcJ2SEUtil_f_instance];
    return jt1;
}
i_JcJ2SEUtil_m_jm__getHashMapAsArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__objectArray: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__objectArray = jt2;
    return v_l__objectArray;
}
i_JcJ2SEUtil_m_jm__getMapAsArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__map: JV = a1;
    v_l__objectArray: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__map, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__objectArray = jt2;
    return v_l__objectArray;
}
i_JcJ2SEUtil_m_jm__getSetAsArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__set: JV = a1;
    v_l__objectArray: JV;
    jt1: JV;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__objectArray = jt1;
    return v_l__objectArray;
}

