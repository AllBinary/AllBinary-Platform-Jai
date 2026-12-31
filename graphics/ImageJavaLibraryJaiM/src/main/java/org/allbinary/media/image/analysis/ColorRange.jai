// Generated Code Do Not Modify

//@class JcColorRange class
//@sel Z_jinit__JcColorRange_0
//@sel Z_jm__getMinRed_0
//@sel Z_jm__setMinRed_1
//@sel Z_jm__getMaxRed_0
//@sel Z_jm__setMaxRed_1
//@sel Z_jm__getMinGreen_0
//@sel Z_jm__setMinGreen_1
//@sel Z_jm__getMaxGreen_0
//@sel Z_jm__setMaxGreen_1
//@sel Z_jm__getMinBlue_0
//@sel Z_jm__setMinBlue_1
//@sel Z_jm__getMaxBlue_0
//@sel Z_jm__setMaxBlue_1
//@sel Z_jm__isInRange_1
//@sel Z_jm__toString_0
//@fld Q_f__minRed
//@fld Q_f__maxRed
//@fld Q_f__minGreen
//@fld Q_f__maxGreen
//@fld Q_f__minBlue
//@fld Q_f__maxBlue
jsv_JcColorRange: [1] JV;
jsd_JcColorRange :: () {
}
jci_JcColorRange: bool;
jcf_JcColorRange: bool;
jdc_JcColorRange: *JDesc;
jdesc_JcColorRange :: () -> *JDesc {
    if jdc_JcColorRange return jdc_JcColorRange;
    d := jr_desc_new("JcColorRange", "org.allbinary.media.image.analysis", "class", jhas_JcColorRange, jdisp_JcColorRange, jnewi_JcColorRange);
    jdc_JcColorRange = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcColorRangeInterface");
    jr_add_slot(d, Q_f__minRed, jI(0));
    jr_add_slot(d, Q_f__maxRed, jI(0));
    jr_add_slot(d, Q_f__minGreen, jI(0));
    jr_add_slot(d, Q_f__maxGreen, jI(0));
    jr_add_slot(d, Q_f__minBlue, jI(0));
    jr_add_slot(d, Q_f__maxBlue, jI(0));
    jr_link(d);
    return d;
}
jss_JcColorRange :: () {
    s_JcColorRange_m_jclinit_0();
}
jnewi_JcColorRange :: () -> JV {
    return s_JcColorRange_m_jnew_0();
}
jhas_JcColorRange :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorRange_0; return true;
        case Z_jm__getMinRed_0; return true;
        case Z_jm__setMinRed_1; return true;
        case Z_jm__getMaxRed_0; return true;
        case Z_jm__setMaxRed_1; return true;
        case Z_jm__getMinGreen_0; return true;
        case Z_jm__setMinGreen_1; return true;
        case Z_jm__getMaxGreen_0; return true;
        case Z_jm__setMaxGreen_1; return true;
        case Z_jm__getMinBlue_0; return true;
        case Z_jm__setMinBlue_1; return true;
        case Z_jm__getMaxBlue_0; return true;
        case Z_jm__setMaxBlue_1; return true;
        case Z_jm__isInRange_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcColorRange :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorRange_0; return i_JcColorRange_m_jinit__JcColorRange_0(jthis);
        case Z_jm__getMinRed_0; return i_JcColorRange_m_jm__getMinRed_0(jthis);
        case Z_jm__setMinRed_1; return i_JcColorRange_m_jm__setMinRed_1(jthis, a[0]);
        case Z_jm__getMaxRed_0; return i_JcColorRange_m_jm__getMaxRed_0(jthis);
        case Z_jm__setMaxRed_1; return i_JcColorRange_m_jm__setMaxRed_1(jthis, a[0]);
        case Z_jm__getMinGreen_0; return i_JcColorRange_m_jm__getMinGreen_0(jthis);
        case Z_jm__setMinGreen_1; return i_JcColorRange_m_jm__setMinGreen_1(jthis, a[0]);
        case Z_jm__getMaxGreen_0; return i_JcColorRange_m_jm__getMaxGreen_0(jthis);
        case Z_jm__setMaxGreen_1; return i_JcColorRange_m_jm__setMaxGreen_1(jthis, a[0]);
        case Z_jm__getMinBlue_0; return i_JcColorRange_m_jm__getMinBlue_0(jthis);
        case Z_jm__setMinBlue_1; return i_JcColorRange_m_jm__setMinBlue_1(jthis, a[0]);
        case Z_jm__getMaxBlue_0; return i_JcColorRange_m_jm__getMaxBlue_0(jthis);
        case Z_jm__setMaxBlue_1; return i_JcColorRange_m_jm__setMaxBlue_1(jthis, a[0]);
        case Z_jm__isInRange_1; return i_JcColorRange_m_jm__isInRange_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcColorRange_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorRange :: () -> JV {
    return JNULL;
}
s_JcColorRange_m_jclinit_0 :: () -> JV {
    if jcf_JcColorRange {
        jr_init_failed(jdesc_JcColorRange());
        return JNULL;
    }
    if !jci_JcColorRange {
        jci_JcColorRange = true;
        jcb_JcColorRange();
        if jxp {
            jcf_JcColorRange = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorRange_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorRange_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorRange_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorRange(), false);
    i_JcColorRange_m_jinit__JcColorRange_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorRange_m_jinit__JcColorRange_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minRed, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxRed, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minGreen, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxGreen, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minBlue, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxBlue, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcColorRange_m_jm__getMinRed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minRed);
    if jxp return JNULL;
    return jt1;
}
i_JcColorRange_m_jm__setMinRed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minRed: JV = a1;
    jr_setf(jthis, Q_f__minRed, v_l__minRed);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorRange_m_jm__getMaxRed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxRed);
    if jxp return JNULL;
    return jt1;
}
i_JcColorRange_m_jm__setMaxRed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxRed: JV = a1;
    jr_setf(jthis, Q_f__maxRed, v_l__maxRed);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorRange_m_jm__getMinGreen_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minGreen);
    if jxp return JNULL;
    return jt1;
}
i_JcColorRange_m_jm__setMinGreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minGreen: JV = a1;
    jr_setf(jthis, Q_f__minGreen, v_l__minGreen);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorRange_m_jm__getMaxGreen_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxGreen);
    if jxp return JNULL;
    return jt1;
}
i_JcColorRange_m_jm__setMaxGreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxGreen: JV = a1;
    jr_setf(jthis, Q_f__maxGreen, v_l__maxGreen);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorRange_m_jm__getMinBlue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minBlue);
    if jxp return JNULL;
    return jt1;
}
i_JcColorRange_m_jm__setMinBlue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minBlue: JV = a1;
    jr_setf(jthis, Q_f__minBlue, v_l__minBlue);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorRange_m_jm__getMaxBlue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxBlue);
    if jxp return JNULL;
    return jt1;
}
i_JcColorRange_m_jm__setMaxBlue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxBlue: JV = a1;
    jr_setf(jthis, Q_f__maxBlue, v_l__maxBlue);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorRange_m_jm__isInRange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7, jb8, jb9, jb10, jb11: bool;
    jt1 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMinRed_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jt2);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt3 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__getMaxRed_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_le(jt3, jt4);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if jb5 {
        jt5 = jr_send(v_l__color, Z_jm__getGreen_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jthis, Z_jm__getMinGreen_0, JV.[]);
        if jxp return JNULL;
        jb4 = jr_ge(jt5, jt6);
        if jxp return JNULL;
        jb5 = jb4;
    }
    jb7 = jb5;
    if jb7 {
        jt7 = jr_send(v_l__color, Z_jm__getGreen_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(jthis, Z_jm__getMaxGreen_0, JV.[]);
        if jxp return JNULL;
        jb6 = jr_le(jt7, jt8);
        if jxp return JNULL;
        jb7 = jb6;
    }
    jb9 = jb7;
    if jb9 {
        jt9 = jr_send(v_l__color, Z_jm__getBlue_0, JV.[]);
        if jxp return JNULL;
        jt10 = jr_send(jthis, Z_jm__getMinBlue_0, JV.[]);
        if jxp return JNULL;
        jb8 = jr_ge(jt9, jt10);
        if jxp return JNULL;
        jb9 = jb8;
    }
    jb11 = jb9;
    if jb11 {
        jt11 = jr_send(v_l__color, Z_jm__getBlue_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_send(jthis, Z_jm__getMaxBlue_0, JV.[]);
        if jxp return JNULL;
        jb10 = jr_le(jt11, jt12);
        if jxp return JNULL;
        jb11 = jb10;
    }
    if jb11 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcColorRange_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("getMinRed(): ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinRed_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("getMaxRed(): ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxRed_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("getMinGreen(): ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinGreen_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("getMaxGreen(): ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxGreen_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("getMinBlue(): ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinGreen_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("getMaxBlue(): ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxBlue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

