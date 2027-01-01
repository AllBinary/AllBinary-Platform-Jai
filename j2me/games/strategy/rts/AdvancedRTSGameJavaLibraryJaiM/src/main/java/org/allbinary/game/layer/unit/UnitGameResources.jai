// Generated Code Do Not Modify

//@class JcUnitGameResources class
//@sel Z_jinit__JcUnitGameResources_0
//@sel Z_jm__append_2
//@sel Z_jm__getString_0
//@fld Q_f__NAME
//@fld Q_f__RESOURCE__ICON__ANIMATION
//@fld Q_f__RESOURCE__ICON__BUILD
//@fld Q_f__RESOURCE__ICON
//@fld Q_f__ICON__SIZE
jsv_JcUnitGameResources: [4] JV;
X_JcUnitGameResources_f_ICON :: 0;
jck_X_JcUnitGameResources_f_ICON :: true;
X_JcUnitGameResources_f_BUILD :: 1;
jck_X_JcUnitGameResources_f_BUILD :: true;
X_JcUnitGameResources_f_DESTROY :: 2;
jck_X_JcUnitGameResources_f_DESTROY :: true;
X_JcUnitGameResources_f_ICON__BUILD :: 3;
jck_X_JcUnitGameResources_f_ICON__BUILD :: false;
jsd_JcUnitGameResources :: () {
    jsv_JcUnitGameResources[0] = JNULL;
    jsv_JcUnitGameResources[1] = JNULL;
    jsv_JcUnitGameResources[2] = JNULL;
    jsv_JcUnitGameResources[3] = JNULL;
    s_JcUnitGameResources_m_jclinitBlockConst_0();
}
jci_JcUnitGameResources: bool;
jcf_JcUnitGameResources: bool;
jdc_JcUnitGameResources: *JDesc;
jdesc_JcUnitGameResources :: () -> *JDesc {
    if jdc_JcUnitGameResources return jdc_JcUnitGameResources;
    d := jr_desc_new("JcUnitGameResources", "org.allbinary.game.layer.unit", "class", jhas_JcUnitGameResources, jdisp_JcUnitGameResources, jnewi_JcUnitGameResources);
    jdc_JcUnitGameResources = d;
    jr_set_super(d, jdesc_JcBasicGameResources());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__ICON__ANIMATION, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__ICON__BUILD, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__ICON, JNULL);
    jr_add_slot(d, Q_f__ICON__SIZE, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnitGameResources :: () {
    s_JcUnitGameResources_m_jclinit_0();
}
jnewi_JcUnitGameResources :: () -> JV {
    return s_JcUnitGameResources_m_jnew_0();
}
jhas_JcUnitGameResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnitGameResources_0; return true;
        case Z_jm__append_2; return true;
        case Z_jm__getString_0; return true;
    }
    return false;
}
jdisp_JcUnitGameResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnitGameResources_0; return i_JcUnitGameResources_m_jinit__JcUnitGameResources_0(jthis);
        case Z_jm__append_2; return i_JcUnitGameResources_m_jm__append_2(jthis, a[0], a[1]);
        case Z_jm__getString_0; return i_JcUnitGameResources_m_jm__getString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnitGameResources :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicGameResources_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcUnitGameResources[X_JcUnitGameResources_f_ICON] = jr_s("_icon");
    jsv_JcUnitGameResources[X_JcUnitGameResources_f_BUILD] = jr_s("_build");
    jsv_JcUnitGameResources[X_JcUnitGameResources_f_DESTROY] = jr_s("_destroy");
    jt1 = jr_str(jr_s("_icon"));
    if jxp return JNULL;
    jt2 = jsv_JcUnitGameResources[X_JcUnitGameResources_f_BUILD];
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jsv_JcUnitGameResources[X_JcUnitGameResources_f_ICON__BUILD] = jt4;
    return JNULL;
}
s_JcUnitGameResources_m_jclinit_0 :: () -> JV {
    if jcf_JcUnitGameResources {
        jr_init_failed(jdesc_JcUnitGameResources());
        return JNULL;
    }
    if !jci_JcUnitGameResources {
        jci_JcUnitGameResources = true;
        jcb_JcUnitGameResources();
        if jxp {
            jcf_JcUnitGameResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnitGameResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUnitGameResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnitGameResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnitGameResources(), false);
    i_JcUnitGameResources_m_jinit__JcUnitGameResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitGameResources_m_jinit__JcUnitGameResources_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__ICON__ANIMATION, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__ICON__BUILD, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__ICON, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ICON__SIZE, jr_s("_64_by_64.png"));
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitGameResources_m_jm__append_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ROOT: JV = a1;
    v_l__sizeString: JV = a2;
    v_l__string: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGameResources(), Z_jm__append_2, JV.[v_l__ROOT, v_l__sizeString]);
    if jxp return JNULL;
    jt1 = s_JcGameGraphicsResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    v_l__string = jt2;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__ROOT]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jsv_JcUnitGameResources[X_JcUnitGameResources_f_DESTROY];
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__string]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__sizeString]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__DESTROY, jt2);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jsv_JcUnitGameResources[X_JcUnitGameResources_f_ICON];
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__ROOT]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__ICON__ANIMATION, jt2);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__ROOT]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jsv_JcUnitGameResources[X_JcUnitGameResources_f_ICON];
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__string]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_getf(jthis, Q_f__ICON__SIZE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__ICON, jt2);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__ROOT]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jsv_JcUnitGameResources[X_JcUnitGameResources_f_ICON__BUILD];
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__string]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_getf(jthis, Q_f__ICON__SIZE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcBasicGameResources_f_stringBuffer {
        jss_JcBasicGameResources();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__ICON__BUILD, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitGameResources_m_jm__getString_0 :: (jthis: JV) -> JV {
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
s_JcUnitGameResources_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUnitGameResources[X_JcUnitGameResources_f_ICON] = jr_s("_icon");
    jsv_JcUnitGameResources[X_JcUnitGameResources_f_BUILD] = jr_s("_build");
    jsv_JcUnitGameResources[X_JcUnitGameResources_f_DESTROY] = jr_s("_destroy");
    return JNULL;
}

