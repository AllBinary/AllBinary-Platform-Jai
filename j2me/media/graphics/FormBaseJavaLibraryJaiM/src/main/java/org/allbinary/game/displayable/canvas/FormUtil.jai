// Generated Code Do Not Modify

//@class JcFormUtil class
//@sel Z_jinit__JcFormUtil_0
//@sel Z_jm__createFormRectangle_0
jsv_JcFormUtil: [1] JV;
X_JcFormUtil_f_instance :: 0;
jck_X_JcFormUtil_f_instance :: false;
jsd_JcFormUtil :: () {
    jsv_JcFormUtil[0] = JNULL;
}
jci_JcFormUtil: bool;
jcf_JcFormUtil: bool;
jdc_JcFormUtil: *JDesc;
jdesc_JcFormUtil :: () -> *JDesc {
    if jdc_JcFormUtil return jdc_JcFormUtil;
    d := jr_desc_new("JcFormUtil", "org.allbinary.game.displayable.canvas", "class", jhas_JcFormUtil, jdisp_JcFormUtil, jnewi_JcFormUtil);
    jdc_JcFormUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFormUtil :: () {
    s_JcFormUtil_m_jclinit_0();
}
jnewi_JcFormUtil :: () -> JV {
    return s_JcFormUtil_m_jnew_0();
}
jhas_JcFormUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFormUtil_0; return true;
        case Z_jm__createFormRectangle_0; return true;
    }
    return false;
}
jdisp_JcFormUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFormUtil_0; return i_JcFormUtil_m_jinit__JcFormUtil_0(jthis);
        case Z_jm__createFormRectangle_0; return i_JcFormUtil_m_jm__createFormRectangle_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFormUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcFormUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFormUtil[X_JcFormUtil_f_instance] = jt1;
    return JNULL;
}
s_JcFormUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcFormUtil {
        jr_init_failed(jdesc_JcFormUtil());
        return JNULL;
    }
    if !jci_JcFormUtil {
        jci_JcFormUtil = true;
        jcb_JcFormUtil();
        if jxp {
            jcf_JcFormUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFormUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFormUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcFormUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFormUtil(), false);
    i_JcFormUtil_m_jinit__JcFormUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFormUtil_m_jinit__JcFormUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFormUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFormUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFormUtil[X_JcFormUtil_f_instance];
    return jt1;
}
i_JcFormUtil_m_jm__createFormRectangle_0 :: (jthis: JV) -> JV {
    v_l__displayInfo: JV;
    v_l__pointFactory: JV;
    v_l__rectangle: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jI(30), jI(10)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(30));
    if jxp return JNULL;
    jt4 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, jI(35));
    if jxp return JNULL;
    jt6 = s_JcRectangle_m_jnew_3(jt1, jt3, jt5);
    if jxp return JNULL;
    v_l__rectangle = jt6;
    return v_l__rectangle;
}

