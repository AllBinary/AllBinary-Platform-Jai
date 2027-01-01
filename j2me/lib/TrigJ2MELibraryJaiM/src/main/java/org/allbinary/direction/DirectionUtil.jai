// Generated Code Do Not Modify

//@class JcDirectionUtil class
//@sel Z_jinit__JcDirectionUtil_0
//@sel Z_jm__getAngle_1
//@sel Z_jm__getFrameAngle_1
//@fld Q_f__directionArray
//@fld Q_f__directionArray2
jsv_JcDirectionUtil: [1] JV;
X_JcDirectionUtil_f_instance :: 0;
jck_X_JcDirectionUtil_f_instance :: false;
jsd_JcDirectionUtil :: () {
    jsv_JcDirectionUtil[0] = JNULL;
}
jci_JcDirectionUtil: bool;
jcf_JcDirectionUtil: bool;
jdc_JcDirectionUtil: *JDesc;
jdesc_JcDirectionUtil :: () -> *JDesc {
    if jdc_JcDirectionUtil return jdc_JcDirectionUtil;
    d := jr_desc_new("JcDirectionUtil", "org.allbinary.direction", "class", jhas_JcDirectionUtil, jdisp_JcDirectionUtil, jnewi_JcDirectionUtil);
    jdc_JcDirectionUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__directionArray, JNULL);
    jr_add_slot(d, Q_f__directionArray2, JNULL);
    jr_link(d);
    return d;
}
jss_JcDirectionUtil :: () {
    s_JcDirectionUtil_m_jclinit_0();
}
jnewi_JcDirectionUtil :: () -> JV {
    return s_JcDirectionUtil_m_jnew_0();
}
jhas_JcDirectionUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDirectionUtil_0; return true;
        case Z_jm__getAngle_1; return true;
        case Z_jm__getFrameAngle_1; return true;
    }
    return false;
}
jdisp_JcDirectionUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDirectionUtil_0; return i_JcDirectionUtil_m_jinit__JcDirectionUtil_0(jthis);
        case Z_jm__getAngle_1; return i_JcDirectionUtil_m_jm__getAngle_1(jthis, a[0]);
        case Z_jm__getFrameAngle_1; return i_JcDirectionUtil_m_jm__getFrameAngle_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectionUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcDirectionUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDirectionUtil[X_JcDirectionUtil_f_instance] = jt1;
    return JNULL;
}
s_JcDirectionUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectionUtil {
        jr_init_failed(jdesc_JcDirectionUtil());
        return JNULL;
    }
    if !jci_JcDirectionUtil {
        jci_JcDirectionUtil = true;
        jcb_JcDirectionUtil();
        if jxp {
            jcf_JcDirectionUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDirectionUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDirectionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDirectionUtil[X_JcDirectionUtil_f_instance];
    return jt1;
}
s_JcDirectionUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDirectionUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectionUtil(), false);
    i_JcDirectionUtil_m_jinit__JcDirectionUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectionUtil_m_jinit__JcDirectionUtil_0 :: (jthis: JV) -> JV {
    v_l__angleFactory: JV;
    v_l__directionFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(10)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directionArray, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(10)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directionArray2, jt1);
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__angleFactory = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__directionFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__directionArray);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__directionFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__angleFactory, Q_f__LEFT);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionArray);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__angleFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionArray);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__directionFactory, Q_f__UP);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__angleFactory, Q_f__UP);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionArray);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__directionFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__angleFactory, Q_f__DOWN);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionArray2);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__directionFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__angleFactory, Q_f__LEFT);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionArray2);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__angleFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionArray2);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__directionFactory, Q_f__UP);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__angleFactory, Q_f__UP);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__directionArray2);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__directionFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__angleFactory, Q_f__DOWN);
    if jxp return JNULL;
    jr_aset(jt1, jt3, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectionUtil_m_jm__getAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__direction: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__directionArray2);
    if jxp return JNULL;
    jt2 = jr_send(v_l__direction, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcDirectionUtil_m_jm__getFrameAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__direction: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__directionArray);
    if jxp return JNULL;
    jt2 = jr_send(v_l__direction, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

