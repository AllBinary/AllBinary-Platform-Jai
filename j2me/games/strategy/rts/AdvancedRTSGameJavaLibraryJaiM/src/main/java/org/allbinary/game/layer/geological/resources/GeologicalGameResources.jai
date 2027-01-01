// Generated Code Do Not Modify

//@class JcGeologicalGameResources class
//@sel Z_jinit__JcGeologicalGameResources_0
//@sel Z_jm__append_2
//@sel Z_jm__getString_0
jsv_JcGeologicalGameResources: [1] JV;
X_JcGeologicalGameResources_f_instance :: 0;
jck_X_JcGeologicalGameResources_f_instance :: false;
jsd_JcGeologicalGameResources :: () {
    jsv_JcGeologicalGameResources[0] = JNULL;
}
jci_JcGeologicalGameResources: bool;
jcf_JcGeologicalGameResources: bool;
jdc_JcGeologicalGameResources: *JDesc;
jdesc_JcGeologicalGameResources :: () -> *JDesc {
    if jdc_JcGeologicalGameResources return jdc_JcGeologicalGameResources;
    d := jr_desc_new("JcGeologicalGameResources", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalGameResources, jdisp_JcGeologicalGameResources, jnewi_JcGeologicalGameResources);
    jdc_JcGeologicalGameResources = d;
    jr_set_super(d, jdesc_JcBasicGameResources());
    jr_link(d);
    return d;
}
jss_JcGeologicalGameResources :: () {
    s_JcGeologicalGameResources_m_jclinit_0();
}
jnewi_JcGeologicalGameResources :: () -> JV {
    return s_JcGeologicalGameResources_m_jnew_0();
}
jhas_JcGeologicalGameResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeologicalGameResources_0; return true;
        case Z_jm__append_2; return true;
        case Z_jm__getString_0; return true;
    }
    return false;
}
jdisp_JcGeologicalGameResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeologicalGameResources_0; return i_JcGeologicalGameResources_m_jinit__JcGeologicalGameResources_0(jthis);
        case Z_jm__append_2; return i_JcGeologicalGameResources_m_jm__append_2(jthis, a[0], a[1]);
        case Z_jm__getString_0; return i_JcGeologicalGameResources_m_jm__getString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeologicalGameResources :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBasicGameResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGeologicalGameResources[X_JcGeologicalGameResources_f_instance] = jt2;
    return JNULL;
}
s_JcGeologicalGameResources_m_jclinit_0 :: () -> JV {
    if jcf_JcGeologicalGameResources {
        jr_init_failed(jdesc_JcGeologicalGameResources());
        return JNULL;
    }
    if !jci_JcGeologicalGameResources {
        jci_JcGeologicalGameResources = true;
        jcb_JcGeologicalGameResources();
        if jxp {
            jcf_JcGeologicalGameResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeologicalGameResources_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGeologicalGameResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGeologicalGameResources[X_JcGeologicalGameResources_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGeologicalGameResources_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGeologicalGameResources[X_JcGeologicalGameResources_f_instance] = jt1;
    }
    jt1 = jsv_JcGeologicalGameResources[X_JcGeologicalGameResources_f_instance];
    return jt1;
}
s_JcGeologicalGameResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeologicalGameResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeologicalGameResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeologicalGameResources(), false);
    i_JcGeologicalGameResources_m_jinit__JcGeologicalGameResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeologicalGameResources_m_jinit__JcGeologicalGameResources_0 :: (jthis: JV) -> JV {
    v_l__ROOT: JV;
    v_l__SMALL: JV;
    v_l__MEDIUM: JV;
    v_l__SIZE__FOUR: JV;
    v_l__SIZE__FIVE: JV;
    v_l__SIZE__SIX: JV;
    v_l__SIZE: JV;
    jt1: JV;
    jt1 = i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jthis);
    if jxp return JNULL;
    v_l__ROOT = jr_s("/resource");
    v_l__SMALL = jr_s("_20_by_20.png");
    v_l__MEDIUM = v_l__SMALL;
    v_l__SIZE__FOUR = v_l__SMALL;
    v_l__SIZE__FIVE = v_l__SMALL;
    v_l__SIZE__SIX = v_l__SMALL;
    jt1 = jr_arr(JV.[v_l__SMALL, v_l__MEDIUM, v_l__SIZE__FOUR, v_l__SIZE__FIVE, v_l__SIZE__SIX]);
    v_l__SIZE = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGameResources(), Z_jm__init_2, JV.[v_l__ROOT, v_l__SIZE]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeologicalGameResources_m_jm__append_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ROOT: JV = a1;
    v_l__sizeString: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGameResources(), Z_jm__append_2, JV.[v_l__ROOT, v_l__sizeString]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeologicalGameResources_m_jm__getString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcGameGraphicsResourceUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcGraphicsFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__getStringForFeature_1, JV.[jt3]);
        if jxp return JNULL;
        return jt4;
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcBasicGameResources(), Z_jm__getString_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

