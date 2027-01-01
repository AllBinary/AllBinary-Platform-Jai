// Generated Code Do Not Modify

//@class JcFeature class
//@sel Z_jinit__JcFeature_1
//@sel Z_jm__toString_0
//@sel Z_jm__getName_0
//@fld Q_f__name
jsv_JcFeature: [1] JV;
X_JcFeature_f_hashtable :: 0;
jck_X_JcFeature_f_hashtable :: false;
jsd_JcFeature :: () {
    jsv_JcFeature[0] = JNULL;
}
jci_JcFeature: bool;
jcf_JcFeature: bool;
jdc_JcFeature: *JDesc;
jdesc_JcFeature :: () -> *JDesc {
    if jdc_JcFeature return jdc_JcFeature;
    d := jr_desc_new("JcFeature", "org.allbinary.game.configuration.feature", "class", jhas_JcFeature, jdisp_JcFeature, jr_no_new_instance);
    jdc_JcFeature = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcFeature :: () {
    s_JcFeature_m_jclinit_0();
}
jhas_JcFeature :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFeature_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcFeature :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFeature_1; return i_JcFeature_m_jinit__JcFeature_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcFeature_m_jm__toString_0(jthis);
        case Z_jm__getName_0; return i_JcFeature_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFeature :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jsv_JcFeature[X_JcFeature_f_hashtable] = jt2;
    return JNULL;
}
s_JcFeature_m_jclinit_0 :: () -> JV {
    if jcf_JcFeature {
        jr_init_failed(jdesc_JcFeature());
        return JNULL;
    }
    if !jci_JcFeature {
        jci_JcFeature = true;
        jcb_JcFeature();
        if jxp {
            jcf_JcFeature = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFeature_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcFeature_m_jclinit_0();
    if jxp return JNULL;
    s_JcFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFeature(), false);
    i_JcFeature_m_jinit__JcFeature_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcFeature_m_jinit__JcFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jt1 = s_JcFeature_m_jm__add_2(v_l__name, jthis);
    if jxp return JNULL;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
s_JcFeature_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
    s_JcFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFeature[X_JcFeature_f_hashtable];
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__name]);
    if jxp return JNULL;
    return jt2;
}
s_JcFeature_m_jm__add_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__gameFeature: JV = a2;
    jt1, jt2: JV;
    s_JcFeature_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFeature[X_JcFeature_f_hashtable];
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__name, v_l__gameFeature]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFeature_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcFeature_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

