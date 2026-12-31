// Generated Code Do Not Modify

//@class JcPoints class
//@sel Z_jinit__JcPoints_0
//@sel Z_jm__init_0
//@sel Z_jm__getPoints_0
//@sel Z_jm__addPoints_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getSize_0
//@fld Q_f__pointVector
jsv_JcPoints: [1] JV;
jsd_JcPoints :: () {
}
jci_JcPoints: bool;
jcf_JcPoints: bool;
jdc_JcPoints: *JDesc;
jdesc_JcPoints :: () -> *JDesc {
    if jdc_JcPoints return jdc_JcPoints;
    d := jr_desc_new("JcPoints", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcPoints, jdisp_JcPoints, jnewi_JcPoints);
    jdc_JcPoints = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPointsInterface");
    jr_add_slot(d, Q_f__pointVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcPoints :: () {
    s_JcPoints_m_jclinit_0();
}
jnewi_JcPoints :: () -> JV {
    return s_JcPoints_m_jnew_0();
}
jhas_JcPoints :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPoints_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getPoints_0; return true;
        case Z_jm__addPoints_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__getSize_0; return true;
    }
    return false;
}
jdisp_JcPoints :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPoints_0; return i_JcPoints_m_jinit__JcPoints_0(jthis);
        case Z_jm__init_0; return i_JcPoints_m_jm__init_0(jthis);
        case Z_jm__getPoints_0; return i_JcPoints_m_jm__getPoints_0(jthis);
        case Z_jm__addPoints_1; return i_JcPoints_m_jm__addPoints_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcPoints_m_jm__isValid_0(jthis);
        case Z_jm__getSize_0; return i_JcPoints_m_jm__getSize_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPoints :: () -> JV {
    return JNULL;
}
s_JcPoints_m_jclinit_0 :: () -> JV {
    if jcf_JcPoints {
        jr_init_failed(jdesc_JcPoints());
        return JNULL;
    }
    if !jci_JcPoints {
        jci_JcPoints = true;
        jcb_JcPoints();
        if jxp {
            jcf_JcPoints = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPoints_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPoints_m_jclinit_0();
    if jxp return JNULL;
    s_JcPoints_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPoints(), false);
    i_JcPoints_m_jinit__JcPoints_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPoints_m_jinit__JcPoints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pointVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPoints_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__pointVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPoints_m_jm__getPoints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pointVector);
    if jxp return JNULL;
    return jt1;
}
i_JcPoints_m_jm__addPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__pointVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addAll2_1, JV.[v_l__vector]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPoints_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__pointVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(1));
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcPoints_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__pointVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

