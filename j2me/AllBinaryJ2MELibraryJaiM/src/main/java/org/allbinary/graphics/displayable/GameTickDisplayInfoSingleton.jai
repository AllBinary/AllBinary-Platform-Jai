// Generated Code Do Not Modify

//@class JcGameTickDisplayInfoSingleton class
//@sel Z_jinit__JcGameTickDisplayInfoSingleton_0
//@sel Z_jm__update_0
//@sel Z_jm__getLastWidth_0
//@sel Z_jm__getLastHeight_0
//@sel Z_jm__getLastHalfWidth_0
//@sel Z_jm__getLastHalfHeight_0
//@fld Q_f__displayInfoSingleton
//@fld Q_f__lastWidth
//@fld Q_f__lastHeight
//@fld Q_f__lastHalfWidth
//@fld Q_f__lastHalfHeight
jsv_JcGameTickDisplayInfoSingleton: [1] JV;
X_JcGameTickDisplayInfoSingleton_f_instance :: 0;
jck_X_JcGameTickDisplayInfoSingleton_f_instance :: false;
jsd_JcGameTickDisplayInfoSingleton :: () {
    jsv_JcGameTickDisplayInfoSingleton[0] = JNULL;
}
jci_JcGameTickDisplayInfoSingleton: bool;
jcf_JcGameTickDisplayInfoSingleton: bool;
jdc_JcGameTickDisplayInfoSingleton: *JDesc;
jdesc_JcGameTickDisplayInfoSingleton :: () -> *JDesc {
    if jdc_JcGameTickDisplayInfoSingleton return jdc_JcGameTickDisplayInfoSingleton;
    d := jr_desc_new("JcGameTickDisplayInfoSingleton", "org.allbinary.graphics.displayable", "class", jhas_JcGameTickDisplayInfoSingleton, jdisp_JcGameTickDisplayInfoSingleton, jnewi_JcGameTickDisplayInfoSingleton);
    jdc_JcGameTickDisplayInfoSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__lastWidth, jI(0));
    jr_add_slot(d, Q_f__lastHeight, jI(0));
    jr_add_slot(d, Q_f__lastHalfWidth, jI(0));
    jr_add_slot(d, Q_f__lastHalfHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameTickDisplayInfoSingleton :: () {
    s_JcGameTickDisplayInfoSingleton_m_jclinit_0();
}
jnewi_JcGameTickDisplayInfoSingleton :: () -> JV {
    return s_JcGameTickDisplayInfoSingleton_m_jnew_0();
}
jhas_JcGameTickDisplayInfoSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameTickDisplayInfoSingleton_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getLastWidth_0; return true;
        case Z_jm__getLastHeight_0; return true;
        case Z_jm__getLastHalfWidth_0; return true;
        case Z_jm__getLastHalfHeight_0; return true;
    }
    return false;
}
jdisp_JcGameTickDisplayInfoSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameTickDisplayInfoSingleton_0; return i_JcGameTickDisplayInfoSingleton_m_jinit__JcGameTickDisplayInfoSingleton_0(jthis);
        case Z_jm__update_0; return i_JcGameTickDisplayInfoSingleton_m_jm__update_0(jthis);
        case Z_jm__getLastWidth_0; return i_JcGameTickDisplayInfoSingleton_m_jm__getLastWidth_0(jthis);
        case Z_jm__getLastHeight_0; return i_JcGameTickDisplayInfoSingleton_m_jm__getLastHeight_0(jthis);
        case Z_jm__getLastHalfWidth_0; return i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfWidth_0(jthis);
        case Z_jm__getLastHalfHeight_0; return i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfHeight_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameTickDisplayInfoSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameTickDisplayInfoSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameTickDisplayInfoSingleton[X_JcGameTickDisplayInfoSingleton_f_instance] = jt1;
    return JNULL;
}
s_JcGameTickDisplayInfoSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcGameTickDisplayInfoSingleton {
        jr_init_failed(jdesc_JcGameTickDisplayInfoSingleton());
        return JNULL;
    }
    if !jci_JcGameTickDisplayInfoSingleton {
        jci_JcGameTickDisplayInfoSingleton = true;
        jcb_JcGameTickDisplayInfoSingleton();
        if jxp {
            jcf_JcGameTickDisplayInfoSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameTickDisplayInfoSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameTickDisplayInfoSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameTickDisplayInfoSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameTickDisplayInfoSingleton(), false);
    i_JcGameTickDisplayInfoSingleton_m_jinit__JcGameTickDisplayInfoSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameTickDisplayInfoSingleton_m_jinit__JcGameTickDisplayInfoSingleton_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastHeight, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastHalfWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastHalfHeight, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameTickDisplayInfoSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameTickDisplayInfoSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameTickDisplayInfoSingleton[X_JcGameTickDisplayInfoSingleton_f_instance];
    return jt1;
}
i_JcGameTickDisplayInfoSingleton_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastHeight, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastHalfWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastHalfHeight, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameTickDisplayInfoSingleton_m_jm__getLastWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcGameTickDisplayInfoSingleton_m_jm__getLastHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastHeight);
    if jxp return JNULL;
    return jt1;
}
i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastHalfWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastHalfHeight);
    if jxp return JNULL;
    return jt1;
}

