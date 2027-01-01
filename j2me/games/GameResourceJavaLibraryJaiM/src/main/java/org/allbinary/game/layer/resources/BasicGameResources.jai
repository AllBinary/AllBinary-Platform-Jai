// Generated Code Do Not Modify

//@class JcBasicGameResources class
//@sel Z_jinit__JcBasicGameResources_0
//@sel Z_jm__init_2
//@sel Z_jm__append_2
//@sel Z_jm__getString_0
//@fld Q_f__logUtil
//@fld Q_f__RESOURCE
//@fld Q_f__RESOURCE__DESTROY
jsv_JcBasicGameResources: [1] JV;
X_JcBasicGameResources_f_stringBuffer :: 0;
jck_X_JcBasicGameResources_f_stringBuffer :: false;
jsd_JcBasicGameResources :: () {
    jsv_JcBasicGameResources[0] = JNULL;
}
jci_JcBasicGameResources: bool;
jcf_JcBasicGameResources: bool;
jdc_JcBasicGameResources: *JDesc;
jdesc_JcBasicGameResources :: () -> *JDesc {
    if jdc_JcBasicGameResources return jdc_JcBasicGameResources;
    d := jr_desc_new("JcBasicGameResources", "org.allbinary.game.layer.resources", "class", jhas_JcBasicGameResources, jdisp_JcBasicGameResources, jnewi_JcBasicGameResources);
    jdc_JcBasicGameResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__RESOURCE, JNULL);
    jr_add_slot(d, Q_f__RESOURCE__DESTROY, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGameResources :: () {
    s_JcBasicGameResources_m_jclinit_0();
}
jnewi_JcBasicGameResources :: () -> JV {
    return s_JcBasicGameResources_m_jnew_0();
}
jhas_JcBasicGameResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGameResources_0; return true;
        case Z_jm__init_2; return true;
        case Z_jm__append_2; return true;
        case Z_jm__getString_0; return true;
    }
    return false;
}
jdisp_JcBasicGameResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGameResources_0; return i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jthis);
        case Z_jm__init_2; return i_JcBasicGameResources_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__append_2; return i_JcBasicGameResources_m_jm__append_2(jthis, a[0], a[1]);
        case Z_jm__getString_0; return i_JcBasicGameResources_m_jm__getString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGameResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer] = jt1;
    return JNULL;
}
s_JcBasicGameResources_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGameResources {
        jr_init_failed(jdesc_JcBasicGameResources());
        return JNULL;
    }
    if !jci_JcBasicGameResources {
        jci_JcBasicGameResources = true;
        jcb_JcBasicGameResources();
        if jxp {
            jcf_JcBasicGameResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGameResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGameResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGameResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGameResources(), false);
    i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGameResources_m_jinit__JcBasicGameResources_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__DESTROY, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGameResources_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ROOT: JV = a1;
    v_l__SIZE: JV = a2;
    v_l__scale: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SCALE);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getValue_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        v_l__scale = jt4;
        jb1 = jr_gt(v_l__scale, jI(1));
        if jxp break jty1;
        jb3 = jb1;
        if jb3 {
            jt1 = jr_op_sub_i(v_l__scale, jI(1));
            if jxp break jty1;
            jt2 = jr_alen(v_l__SIZE);
            if jxp break jty1;
            jb2 = jr_lt(jt1, jt2);
            if jxp break jty1;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_op_sub_i(v_l__scale, jI(1));
            if jxp break jty1;
            jt2 = jr_aget(v_l__SIZE, jt1);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__append_2, JV.[v_l__ROOT, jt2]);
            if jxp break jty1;
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Invalid Value: ")]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__appendint_1, JV.[v_l__scale]);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt5 = s_JcException_m_jnew_1(jt4);
            if jxp break jty1;
            jr_throw(jt5);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__INIT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGameResources_m_jm__append_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ROOT: JV = a1;
    v_l__sizeString: JV = a2;
    v_l__DESTROY: JV;
    v_l__string: JV;
    jt1, jt2, jt3, jt4: JV;
    v_l__DESTROY = jr_s("_destroy");
    jt1 = jr_send(jthis, Z_jm__getString_0, JV.[]);
    if jxp return JNULL;
    v_l__string = jt1;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__ROOT]);
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__string]);
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__sizeString]);
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE, jt2);
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__ROOT]);
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__DESTROY]);
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__string]);
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__sizeString]);
    if jxp return JNULL;
    jt1 = jsv_JcBasicGameResources[X_JcBasicGameResources_f_stringBuffer];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESOURCE__DESTROY, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGameResources_m_jm__getString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameGraphicsResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

