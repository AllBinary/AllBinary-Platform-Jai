// Generated Code Do Not Modify

//@class JcGameFeatureFormUtil class
//@sel Z_jinit__JcGameFeatureFormUtil_0
//@sel Z_jm__getChoiceGroup_3
//@sel Z_jm__addChoiceGroup_3
//@sel Z_jm__setDefault_1
//@fld Q_f__logUtil
//@fld Q_f__meUtil
jsv_JcGameFeatureFormUtil: [1] JV;
X_JcGameFeatureFormUtil_f_instance :: 0;
jck_X_JcGameFeatureFormUtil_f_instance :: false;
jsd_JcGameFeatureFormUtil :: () {
    jsv_JcGameFeatureFormUtil[0] = JNULL;
}
jci_JcGameFeatureFormUtil: bool;
jcf_JcGameFeatureFormUtil: bool;
jdc_JcGameFeatureFormUtil: *JDesc;
jdesc_JcGameFeatureFormUtil :: () -> *JDesc {
    if jdc_JcGameFeatureFormUtil return jdc_JcGameFeatureFormUtil;
    d := jr_desc_new("JcGameFeatureFormUtil", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureFormUtil, jdisp_JcGameFeatureFormUtil, jnewi_JcGameFeatureFormUtil);
    jdc_JcGameFeatureFormUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__meUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameFeatureFormUtil :: () {
    s_JcGameFeatureFormUtil_m_jclinit_0();
}
jnewi_JcGameFeatureFormUtil :: () -> JV {
    return s_JcGameFeatureFormUtil_m_jnew_0();
}
jhas_JcGameFeatureFormUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeatureFormUtil_0; return true;
        case Z_jm__getChoiceGroup_3; return true;
        case Z_jm__addChoiceGroup_3; return true;
        case Z_jm__setDefault_1; return true;
    }
    return false;
}
jdisp_JcGameFeatureFormUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeatureFormUtil_0; return i_JcGameFeatureFormUtil_m_jinit__JcGameFeatureFormUtil_0(jthis);
        case Z_jm__getChoiceGroup_3; return i_JcGameFeatureFormUtil_m_jm__getChoiceGroup_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addChoiceGroup_3; return i_JcGameFeatureFormUtil_m_jm__addChoiceGroup_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setDefault_1; return i_JcGameFeatureFormUtil_m_jm__setDefault_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureFormUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameFeatureFormUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameFeatureFormUtil[X_JcGameFeatureFormUtil_f_instance] = jt1;
    return JNULL;
}
s_JcGameFeatureFormUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureFormUtil {
        jr_init_failed(jdesc_JcGameFeatureFormUtil());
        return JNULL;
    }
    if !jci_JcGameFeatureFormUtil {
        jci_JcGameFeatureFormUtil = true;
        jcb_JcGameFeatureFormUtil();
        if jxp {
            jcf_JcGameFeatureFormUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeatureFormUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureFormUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeatureFormUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeatureFormUtil(), false);
    i_JcGameFeatureFormUtil_m_jinit__JcGameFeatureFormUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureFormUtil_m_jinit__JcGameFeatureFormUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__meUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameFeatureFormUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureFormUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameFeatureFormUtil[X_JcGameFeatureFormUtil_f_instance];
    return jt1;
}
i_JcGameFeatureFormUtil_m_jm__getChoiceGroup_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__name: JV = a2;
    v_l__option: JV = a3;
    v_l__stringMaker: JV;
    v_l__choiceGroup: JV;
    v_l__list: JV;
    v_l__features: JV;
    v_l__ADD__CHOICE: JV;
    v_l__GET__CHOICE__GROUP: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__gameFeature: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE__ARRAY {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt3 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE__ARRAY];
    jt4 = s_JcChoiceGroup_m_jnew_4(v_l__name, v_l__option, jt2, jt3);
    if jxp return JNULL;
    v_l__choiceGroup = jt4;
    jt1 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[v_l__name]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    v_l__ADD__CHOICE = jr_s(": Adding Choice: ");
    v_l__GET__CHOICE__GROUP = jr_s("getChoiceGroup");
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__gameFeature = jt2;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__name]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__ADD__CHOICE]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__gameFeature, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, v_l__GET__CHOICE__GROUP]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__gameFeature, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcNullImage_f_NULL__IMAGE {
            jss_JcNullImage();
            if jxp return JNULL;
        }
        jt2 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
        jt3 = jr_send(v_l__choiceGroup, Z_jm__append_2, JV.[jt1, jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, JV.[v_l__index, jB(true)]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__choiceGroup;
}
i_JcGameFeatureFormUtil_m_jm__addChoiceGroup_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__form: JV = a1;
    v_l__hashtable: JV = a2;
    v_l__option: JV = a3;
    v_l__stringMaker: JV;
    v_l__ADDING__CHOICE__GROUP: JV;
    v_l__ADD__CHOICE__GROUP: JV;
    v_l__size: JV;
    v_l__objectArray: JV;
    v_l__name: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    v_l__ADDING__CHOICE__GROUP = jr_s("Adding Choice Group: ");
    v_l__ADD__CHOICE__GROUP = jr_s("addChoiceGroup");
    jt1 = jr_send(v_l__hashtable, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, JV.[v_l__hashtable]);
    if jxp return JNULL;
    v_l__objectArray = jt2;
    v_l__name = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__objectArray, v_l__index);
        if jxp return JNULL;
        v_l__name = jt1;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__ADDING__CHOICE__GROUP]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__name]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, v_l__ADD__CHOICE__GROUP]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__meUtil);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getChoiceGroup_3, JV.[v_l__hashtable, v_l__name, v_l__option]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__appendItem_2, JV.[v_l__form, jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameFeatureFormUtil_m_jm__setDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__form: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__form, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__form, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__item = jt1;
        if jr_inst(v_l__item, "JcGameConfigurationGauge") {
            jt1 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setDefault_1, JV.[v_l__item]);
            if jxp return JNULL;
        } else {
            if jr_inst(v_l__item, "JcChoiceGroup") {
                jt1 = s_JcGameFeatureUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__setDefault_1, JV.[v_l__item]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

