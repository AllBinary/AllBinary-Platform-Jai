// Generated Code Do Not Modify

//@class JcAngleIncrementInfoFactory class
//@sel Z_jinit__JcAngleIncrementInfoFactory_0
//@sel Z_jm__getAt_1
//@fld Q_f__angleIncrementInfo
jsv_JcAngleIncrementInfoFactory: [1] JV;
X_JcAngleIncrementInfoFactory_f_instance :: 0;
jck_X_JcAngleIncrementInfoFactory_f_instance :: false;
jsd_JcAngleIncrementInfoFactory :: () {
    jsv_JcAngleIncrementInfoFactory[0] = JNULL;
}
jci_JcAngleIncrementInfoFactory: bool;
jcf_JcAngleIncrementInfoFactory: bool;
jdc_JcAngleIncrementInfoFactory: *JDesc;
jdesc_JcAngleIncrementInfoFactory :: () -> *JDesc {
    if jdc_JcAngleIncrementInfoFactory return jdc_JcAngleIncrementInfoFactory;
    d := jr_desc_new("JcAngleIncrementInfoFactory", "org.allbinary.math", "class", jhas_JcAngleIncrementInfoFactory, jdisp_JcAngleIncrementInfoFactory, jnewi_JcAngleIncrementInfoFactory);
    jdc_JcAngleIncrementInfoFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__angleIncrementInfo, JNULL);
    jr_link(d);
    return d;
}
jss_JcAngleIncrementInfoFactory :: () {
    s_JcAngleIncrementInfoFactory_m_jclinit_0();
}
jnewi_JcAngleIncrementInfoFactory :: () -> JV {
    return s_JcAngleIncrementInfoFactory_m_jnew_0();
}
jhas_JcAngleIncrementInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAngleIncrementInfoFactory_0; return true;
        case Z_jm__getAt_1; return true;
    }
    return false;
}
jdisp_JcAngleIncrementInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAngleIncrementInfoFactory_0; return i_JcAngleIncrementInfoFactory_m_jinit__JcAngleIncrementInfoFactory_0(jthis);
        case Z_jm__getAt_1; return i_JcAngleIncrementInfoFactory_m_jm__getAt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAngleIncrementInfoFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAngleIncrementInfoFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAngleIncrementInfoFactory[X_JcAngleIncrementInfoFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAngleIncrementInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAngleIncrementInfoFactory {
        jr_init_failed(jdesc_JcAngleIncrementInfoFactory());
        return JNULL;
    }
    if !jci_JcAngleIncrementInfoFactory {
        jci_JcAngleIncrementInfoFactory = true;
        jcb_JcAngleIncrementInfoFactory();
        if jxp {
            jcf_JcAngleIncrementInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAngleIncrementInfoFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAngleIncrementInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAngleIncrementInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAngleIncrementInfoFactory(), false);
    i_JcAngleIncrementInfoFactory_m_jinit__JcAngleIncrementInfoFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAngleIncrementInfoFactory_m_jinit__JcAngleIncrementInfoFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_newarr(JV.[jt3], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrementInfo, jt4);
    if jxp return JNULL;
    return JNULL;
}
s_JcAngleIncrementInfoFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAngleIncrementInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAngleIncrementInfoFactory[X_JcAngleIncrementInfoFactory_f_instance];
    return jt1;
}
i_JcAngleIncrementInfoFactory_m_jm__getAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angleIncrement: JV = a1;
    v_l__halfAngleIncrement: JV;
    v_l__angleIncrementInfo: JV;
    v_l__angleIncrementInfoCanBeNull: JV;
    jt1, jt2: JV;
    jt1 = jr_conv(v_l__angleIncrement, #char "i");
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__halfAngleIncrement = jt2;
    v_l__angleIncrementInfo = JNULL;
    jt1 = jr_getf(jthis, Q_f__angleIncrementInfo);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__halfAngleIncrement);
    if jxp return JNULL;
    v_l__angleIncrementInfoCanBeNull = jt2;
    if jr_jeq(v_l__angleIncrementInfoCanBeNull, JNULL) {
        jt1 = s_JcAngleIncrementInfo_m_jnew_1(v_l__angleIncrement);
        if jxp return JNULL;
        v_l__angleIncrementInfo = jt1;
        jt1 = jr_getf(jthis, Q_f__angleIncrementInfo);
        if jxp return JNULL;
        jr_aset(jt1, v_l__halfAngleIncrement, v_l__angleIncrementInfo);
        if jxp return JNULL;
        return v_l__angleIncrementInfo;
    } else {
        v_l__angleIncrementInfo = v_l__angleIncrementInfoCanBeNull;
    }
    return v_l__angleIncrementInfo;
}

