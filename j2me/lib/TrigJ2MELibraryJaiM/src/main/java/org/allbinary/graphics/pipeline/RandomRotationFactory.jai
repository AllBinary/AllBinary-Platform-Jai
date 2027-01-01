// Generated Code Do Not Modify

//@class JcRandomRotationFactory class
//@sel Z_jinit__JcRandomRotationFactory_0
//@sel Z_jm__getInstanceList_2
//@sel Z_jm__getNextRandomAngle_1
//@fld Q_f__myRandomFactory
//@fld Q_f__angleFactory
jsv_JcRandomRotationFactory: [1] JV;
X_JcRandomRotationFactory_f_instance :: 0;
jck_X_JcRandomRotationFactory_f_instance :: false;
jsd_JcRandomRotationFactory :: () {
    jsv_JcRandomRotationFactory[0] = JNULL;
}
jci_JcRandomRotationFactory: bool;
jcf_JcRandomRotationFactory: bool;
jdc_JcRandomRotationFactory: *JDesc;
jdesc_JcRandomRotationFactory :: () -> *JDesc {
    if jdc_JcRandomRotationFactory return jdc_JcRandomRotationFactory;
    d := jr_desc_new("JcRandomRotationFactory", "org.allbinary.graphics.pipeline", "class", jhas_JcRandomRotationFactory, jdisp_JcRandomRotationFactory, jnewi_JcRandomRotationFactory);
    jdc_JcRandomRotationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__myRandomFactory, JNULL);
    jr_add_slot(d, Q_f__angleFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcRandomRotationFactory :: () {
    s_JcRandomRotationFactory_m_jclinit_0();
}
jnewi_JcRandomRotationFactory :: () -> JV {
    return s_JcRandomRotationFactory_m_jnew_0();
}
jhas_JcRandomRotationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRandomRotationFactory_0; return true;
        case Z_jm__getInstanceList_2; return true;
        case Z_jm__getNextRandomAngle_1; return true;
    }
    return false;
}
jdisp_JcRandomRotationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRandomRotationFactory_0; return i_JcRandomRotationFactory_m_jinit__JcRandomRotationFactory_0(jthis);
        case Z_jm__getInstanceList_2; return i_JcRandomRotationFactory_m_jm__getInstanceList_2(jthis, a[0], a[1]);
        case Z_jm__getNextRandomAngle_1; return i_JcRandomRotationFactory_m_jm__getNextRandomAngle_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRandomRotationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcRandomRotationFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRandomRotationFactory[X_JcRandomRotationFactory_f_instance] = jt1;
    return JNULL;
}
s_JcRandomRotationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRandomRotationFactory {
        jr_init_failed(jdesc_JcRandomRotationFactory());
        return JNULL;
    }
    if !jci_JcRandomRotationFactory {
        jci_JcRandomRotationFactory = true;
        jcb_JcRandomRotationFactory();
        if jxp {
            jcf_JcRandomRotationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRandomRotationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRandomRotationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRandomRotationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRandomRotationFactory(), false);
    i_JcRandomRotationFactory_m_jinit__JcRandomRotationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRandomRotationFactory_m_jinit__JcRandomRotationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcRandomRotationFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRandomRotationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRandomRotationFactory[X_JcRandomRotationFactory_f_instance];
    return jt1;
}
i_JcRandomRotationFactory_m_jm__getInstanceList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__howMuch: JV = a2;
    v_l__graphicsPipe: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__vector);
    if jxp return JNULL;
    v_l__graphicsPipe = jt1;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleFactory);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getNextRandomAngle_1, JV.[v_l__howMuch]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getAt_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphicsPipe, Z_jm__rotateToAngle_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcRandomRotationFactory_m_jm__getNextRandomAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__howMuch: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__myRandomFactory);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(v_l__howMuch, jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getNextInt_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}

