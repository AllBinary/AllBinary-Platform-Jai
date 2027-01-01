// Generated Code Do Not Modify

//@class JcFlagGameResources class
//@sel Z_jinit__JcFlagGameResources_0
//@sel Z_jm__append_2
//@fld Q_f__NAME
//@fld Q_f__RESOURCE__ICON__ANIMATION
//@fld Q_f__RESOURCE__ICON__BUILD
//@fld Q_f__RESOURCE__ICON
//@fld Q_f__ICON__SIZE
jsv_JcFlagGameResources: [4] JV;
X_JcFlagGameResources_f_ICON :: 0;
jck_X_JcFlagGameResources_f_ICON :: true;
X_JcFlagGameResources_f_BUILD :: 1;
jck_X_JcFlagGameResources_f_BUILD :: true;
X_JcFlagGameResources_f_DESTROY :: 2;
jck_X_JcFlagGameResources_f_DESTROY :: true;
X_JcFlagGameResources_f_ICON__BUILD :: 3;
jck_X_JcFlagGameResources_f_ICON__BUILD :: false;
jsd_JcFlagGameResources :: () {
    jsv_JcFlagGameResources[0] = JNULL;
    jsv_JcFlagGameResources[1] = JNULL;
    jsv_JcFlagGameResources[2] = JNULL;
    jsv_JcFlagGameResources[3] = JNULL;
    s_JcFlagGameResources_m_jclinitBlockConst_0();
}
jci_JcFlagGameResources: bool;
jcf_JcFlagGameResources: bool;
jdc_JcFlagGameResources: *JDesc;
jdesc_JcFlagGameResources :: () -> *JDesc {
    if jdc_JcFlagGameResources return jdc_JcFlagGameResources;
    d := jr_desc_new("JcFlagGameResources", "org.allbinary.game.layer.waypoint", "class", jhas_JcFlagGameResources, jdisp_JcFlagGameResources, jnewi_JcFlagGameResources);
    jdc_JcFlagGameResources = d;
    jr_set_super(d, jdesc_JcBasicGameResources());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__ICON__ANIMATION, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__ICON__BUILD, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__ICON, JNULL);
    jr_add_slot(d, Q_f__ICON__SIZE, JNULL);
    jr_link(d);
    return d;
}
jss_JcFlagGameResources :: () {
    s_JcFlagGameResources_m_jclinit_0();
}
jnewi_JcFlagGameResources :: () -> JV {
    return s_JcFlagGameResources_m_jnew_0();
}
jhas_JcFlagGameResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFlagGameResources_0; return true;
        case Z_jm__append_2; return true;
    }
    return false;
}
jdisp_JcFlagGameResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFlagGameResources_0; return i_JcFlagGameResources_m_jinit__JcFlagGameResources_0(jthis);
        case Z_jm__append_2; return i_JcFlagGameResources_m_jm__append_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFlagGameResources :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicGameResources_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcFlagGameResources[X_JcFlagGameResources_f_ICON] = jr_s("_icon");
    jsv_JcFlagGameResources[X_JcFlagGameResources_f_BUILD] = jr_s("_build");
    jsv_JcFlagGameResources[X_JcFlagGameResources_f_DESTROY] = jr_s("_destroy");
    jt1 = jr_str(jr_s("_icon"));
    if jxp return JNULL;
    jt2 = jsv_JcFlagGameResources[X_JcFlagGameResources_f_BUILD];
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jsv_JcFlagGameResources[X_JcFlagGameResources_f_ICON__BUILD] = jt4;
    return JNULL;
}
s_JcFlagGameResources_m_jclinit_0 :: () -> JV {
    if jcf_JcFlagGameResources {
        jr_init_failed(jdesc_JcFlagGameResources());
        return JNULL;
    }
    if !jci_JcFlagGameResources {
        jci_JcFlagGameResources = true;
        jcb_JcFlagGameResources();
        if jxp {
            jcf_JcFlagGameResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFlagGameResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFlagGameResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcFlagGameResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFlagGameResources(), false);
    i_JcFlagGameResources_m_jinit__JcFlagGameResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFlagGameResources_m_jinit__JcFlagGameResources_0 :: (jthis: JV) -> JV {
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
i_JcFlagGameResources_m_jm__append_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
    jt2 = jsv_JcFlagGameResources[X_JcFlagGameResources_f_DESTROY];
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
    jt2 = jsv_JcFlagGameResources[X_JcFlagGameResources_f_ICON];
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
    jt2 = jsv_JcFlagGameResources[X_JcFlagGameResources_f_ICON];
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
    jt2 = jsv_JcFlagGameResources[X_JcFlagGameResources_f_ICON__BUILD];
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
s_JcFlagGameResources_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcFlagGameResources[X_JcFlagGameResources_f_ICON] = jr_s("_icon");
    jsv_JcFlagGameResources[X_JcFlagGameResources_f_BUILD] = jr_s("_build");
    jsv_JcFlagGameResources[X_JcFlagGameResources_f_DESTROY] = jr_s("_destroy");
    return JNULL;
}

