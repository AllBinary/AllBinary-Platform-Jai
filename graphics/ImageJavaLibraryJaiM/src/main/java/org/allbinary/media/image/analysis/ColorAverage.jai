// Generated Code Do Not Modify

//@class JcColorAverage class
//@sel Z_jinit__JcColorAverage_0
//@sel Z_jm__toString_0
//@sel Z_jm__getAvgRed_0
//@sel Z_jm__setAvgRed_1
//@sel Z_jm__getAvgGreen_0
//@sel Z_jm__setAvgGreen_1
//@sel Z_jm__getAvgBlue_0
//@sel Z_jm__setAvgBlue_1
//@fld Q_f__avgRed
//@fld Q_f__avgGreen
//@fld Q_f__avgBlue
jsv_JcColorAverage: [1] JV;
jsd_JcColorAverage :: () {
}
jci_JcColorAverage: bool;
jcf_JcColorAverage: bool;
jdc_JcColorAverage: *JDesc;
jdesc_JcColorAverage :: () -> *JDesc {
    if jdc_JcColorAverage return jdc_JcColorAverage;
    d := jr_desc_new("JcColorAverage", "org.allbinary.media.image.analysis", "class", jhas_JcColorAverage, jdisp_JcColorAverage, jnewi_JcColorAverage);
    jdc_JcColorAverage = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__avgRed, jD(0.0));
    jr_add_slot(d, Q_f__avgGreen, jD(0.0));
    jr_add_slot(d, Q_f__avgBlue, jD(0.0));
    jr_link(d);
    return d;
}
jss_JcColorAverage :: () {
    s_JcColorAverage_m_jclinit_0();
}
jnewi_JcColorAverage :: () -> JV {
    return s_JcColorAverage_m_jnew_0();
}
jhas_JcColorAverage :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorAverage_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getAvgRed_0; return true;
        case Z_jm__setAvgRed_1; return true;
        case Z_jm__getAvgGreen_0; return true;
        case Z_jm__setAvgGreen_1; return true;
        case Z_jm__getAvgBlue_0; return true;
        case Z_jm__setAvgBlue_1; return true;
    }
    return false;
}
jdisp_JcColorAverage :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorAverage_0; return i_JcColorAverage_m_jinit__JcColorAverage_0(jthis);
        case Z_jm__toString_0; return i_JcColorAverage_m_jm__toString_0(jthis);
        case Z_jm__getAvgRed_0; return i_JcColorAverage_m_jm__getAvgRed_0(jthis);
        case Z_jm__setAvgRed_1; return i_JcColorAverage_m_jm__setAvgRed_1(jthis, a[0]);
        case Z_jm__getAvgGreen_0; return i_JcColorAverage_m_jm__getAvgGreen_0(jthis);
        case Z_jm__setAvgGreen_1; return i_JcColorAverage_m_jm__setAvgGreen_1(jthis, a[0]);
        case Z_jm__getAvgBlue_0; return i_JcColorAverage_m_jm__getAvgBlue_0(jthis);
        case Z_jm__setAvgBlue_1; return i_JcColorAverage_m_jm__setAvgBlue_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorAverage :: () -> JV {
    return JNULL;
}
s_JcColorAverage_m_jclinit_0 :: () -> JV {
    if jcf_JcColorAverage {
        jr_init_failed(jdesc_JcColorAverage());
        return JNULL;
    }
    if !jci_JcColorAverage {
        jci_JcColorAverage = true;
        jcb_JcColorAverage();
        if jxp {
            jcf_JcColorAverage = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorAverage_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorAverage_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorAverage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorAverage(), false);
    i_JcColorAverage_m_jinit__JcColorAverage_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAverage_m_jinit__JcColorAverage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAvgRed_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAvgGreen_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAvgBlue_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAverage_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("getAvgRed(): ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getAvgRed_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("getAvgRed(): ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getAvgRed_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("getAvgGreen(): ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getAvgGreen_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAverage_m_jm__getAvgRed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__avgRed);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAverage_m_jm__setAvgRed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__avgRed: JV = a1;
    jr_setf(jthis, Q_f__avgRed, v_l__avgRed);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAverage_m_jm__getAvgGreen_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__avgGreen);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAverage_m_jm__setAvgGreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__avgGreen: JV = a1;
    jr_setf(jthis, Q_f__avgGreen, v_l__avgGreen);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAverage_m_jm__getAvgBlue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__avgBlue);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAverage_m_jm__setAvgBlue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__avgBlue: JV = a1;
    jr_setf(jthis, Q_f__avgBlue, v_l__avgBlue);
    if jxp return JNULL;
    return JNULL;
}

