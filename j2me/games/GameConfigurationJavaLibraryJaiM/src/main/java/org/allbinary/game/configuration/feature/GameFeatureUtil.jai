// Generated Code Do Not Modify

//@class JcGameFeatureUtil class
//@sel Z_jinit__JcGameFeatureUtil_0
//@sel Z_jm__setDefault_1
//@sel Z_jm__updateMultiple_1
//@sel Z_jm__updateExclusiveForChoiceGroup_1
//@sel Z_jm__isExclusive_1
//@sel Z_jm__updateExclusive_1
//@sel Z_jm__updateExclusiveList_2
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
//@fld Q_f__enumerationUtil
//@fld Q_f__ON__GAME__FEATURE__CHANGE
//@fld Q_f__GAME__FEATURE__CHANGED
jsv_JcGameFeatureUtil: [1] JV;
X_JcGameFeatureUtil_f_instance :: 0;
jck_X_JcGameFeatureUtil_f_instance :: false;
jsd_JcGameFeatureUtil :: () {
    jsv_JcGameFeatureUtil[0] = JNULL;
}
jci_JcGameFeatureUtil: bool;
jcf_JcGameFeatureUtil: bool;
jdc_JcGameFeatureUtil: *JDesc;
jdesc_JcGameFeatureUtil :: () -> *JDesc {
    if jdc_JcGameFeatureUtil return jdc_JcGameFeatureUtil;
    d := jr_desc_new("JcGameFeatureUtil", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureUtil, jdisp_JcGameFeatureUtil, jnewi_JcGameFeatureUtil);
    jdc_JcGameFeatureUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__enumerationUtil, JNULL);
    jr_add_slot(d, Q_f__ON__GAME__FEATURE__CHANGE, JNULL);
    jr_add_slot(d, Q_f__GAME__FEATURE__CHANGED, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameFeatureUtil :: () {
    s_JcGameFeatureUtil_m_jclinit_0();
}
jnewi_JcGameFeatureUtil :: () -> JV {
    return s_JcGameFeatureUtil_m_jnew_0();
}
jhas_JcGameFeatureUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeatureUtil_0; return true;
        case Z_jm__setDefault_1; return true;
        case Z_jm__updateMultiple_1; return true;
        case Z_jm__updateExclusiveForChoiceGroup_1; return true;
        case Z_jm__isExclusive_1; return true;
        case Z_jm__updateExclusive_1; return true;
        case Z_jm__updateExclusiveList_2; return true;
    }
    return false;
}
jdisp_JcGameFeatureUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeatureUtil_0; return i_JcGameFeatureUtil_m_jinit__JcGameFeatureUtil_0(jthis);
        case Z_jm__setDefault_1; return i_JcGameFeatureUtil_m_jm__setDefault_1(jthis, a[0]);
        case Z_jm__updateMultiple_1; return i_JcGameFeatureUtil_m_jm__updateMultiple_1(jthis, a[0]);
        case Z_jm__updateExclusiveForChoiceGroup_1; return i_JcGameFeatureUtil_m_jm__updateExclusiveForChoiceGroup_1(jthis, a[0]);
        case Z_jm__isExclusive_1; return i_JcGameFeatureUtil_m_jm__isExclusive_1(jthis, a[0]);
        case Z_jm__updateExclusive_1; return i_JcGameFeatureUtil_m_jm__updateExclusive_1(jthis, a[0]);
        case Z_jm__updateExclusiveList_2; return i_JcGameFeatureUtil_m_jm__updateExclusiveList_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameFeatureUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameFeatureUtil[X_JcGameFeatureUtil_f_instance] = jt1;
    return JNULL;
}
s_JcGameFeatureUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureUtil {
        jr_init_failed(jdesc_JcGameFeatureUtil());
        return JNULL;
    }
    if !jci_JcGameFeatureUtil {
        jci_JcGameFeatureUtil = true;
        jcb_JcGameFeatureUtil();
        if jxp {
            jcf_JcGameFeatureUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeatureUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeatureUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeatureUtil(), false);
    i_JcGameFeatureUtil_m_jinit__JcGameFeatureUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureUtil_m_jinit__JcGameFeatureUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__GAME__FEATURE__CHANGE, jr_s("onGameFeatureChange"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__FEATURE__CHANGED, jr_s("Game Feature Changed: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcGameFeatureUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameFeatureUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameFeatureUtil[X_JcGameFeatureUtil_f_instance];
    return jt1;
}
i_JcGameFeatureUtil_m_jm__setDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__choiceGroup: JV = a1;
    v_l__stringBuffer: JV;
    v_l__METHOD__NAME: JV;
    v_l__SELECTED__ARRAY__RETURN: JV;
    v_l__SELECTED__SEP: JV;
    v_l__selectedArray__return: JV;
    v_l__total: JV;
    v_l__features: JV;
    v_l__index: JV;
    v_l__isSelected: JV;
    v_l__selectedChoiceLabel: JV;
    v_l__gameFeature: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__METHOD__NAME = jr_s("setDefault");
    v_l__SELECTED__ARRAY__RETURN = jr_s("selectedArray_return[");
    v_l__SELECTED__SEP = jr_s("] = ");
    jt1 = jr_send(v_l__choiceGroup, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jB(false));
    if jxp return JNULL;
    v_l__selectedArray__return = jt2;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__getSelectedFlags_1, JV.[v_l__selectedArray__return]);
    if jxp return JNULL;
    v_l__total = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Multiple Total Choices: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__total]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, v_l__METHOD__NAME]);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__selectedArray__return);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__selectedArray__return, v_l__index);
        if jxp return JNULL;
        v_l__isSelected = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__SELECTED__ARRAY__RETURN]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__SELECTED__SEP]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__isSelected]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, v_l__METHOD__NAME]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__choiceGroup, Z_jm__getString_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__selectedChoiceLabel = jt1;
        jt1 = s_JcFeature_m_jm__getInstance_1(v_l__selectedChoiceLabel);
        if jxp return JNULL;
        v_l__gameFeature = jt1;
        jt1 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__features, Z_jm__add_1, JV.[v_l__gameFeature]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, JV.[v_l__index, jB(true)]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__features, Z_jm__remove_1, JV.[v_l__gameFeature]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, JV.[v_l__index, jB(false)]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameFeatureUtil_m_jm__updateMultiple_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__choiceGroup: JV = a1;
    v_l__stringBuffer: JV;
    v_l__METHOD__NAME: JV;
    v_l__SELECTED__ARRAY__RETURN: JV;
    v_l__SELECTED__SEP: JV;
    v_l__selectedArray__return: JV;
    v_l__total: JV;
    v_l__features: JV;
    v_l__index: JV;
    v_l__isSelected: JV;
    v_l__selectedChoiceLabel: JV;
    v_l__gameFeature: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__METHOD__NAME = jr_s("updateMultiple");
    v_l__SELECTED__ARRAY__RETURN = jr_s("selectedArray_return[");
    v_l__SELECTED__SEP = jr_s("] = ");
    jt1 = jr_send(v_l__choiceGroup, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jB(false));
    if jxp return JNULL;
    v_l__selectedArray__return = jt2;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__getSelectedFlags_1, JV.[v_l__selectedArray__return]);
    if jxp return JNULL;
    v_l__total = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Multiple Total Choices: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__total]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, v_l__METHOD__NAME]);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__selectedArray__return);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__selectedArray__return, v_l__index);
        if jxp return JNULL;
        v_l__isSelected = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__SELECTED__ARRAY__RETURN]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__SELECTED__SEP]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__isSelected]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, v_l__METHOD__NAME]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__choiceGroup, Z_jm__getString_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__selectedChoiceLabel = jt1;
        jt1 = s_JcFeature_m_jm__getInstance_1(v_l__selectedChoiceLabel);
        if jxp return JNULL;
        v_l__gameFeature = jt1;
        jb1 = !(jr_tb(v_l__isSelected));
        if jb1 {
            jt1 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
            if jxp return JNULL;
            jb1 = jr_tb(jt1);
        }
        if jb1 {
            jt1 = jr_send(v_l__features, Z_jm__remove_1, JV.[v_l__gameFeature]);
            if jxp return JNULL;
        } else {
            jb1 = jr_tb(v_l__isSelected);
            if jb1 {
                jt1 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
                if jxp return JNULL;
                jb1 = !(jr_tb(jt1));
            }
            if jb1 {
                jt1 = jr_send(v_l__features, Z_jm__add_1, JV.[v_l__gameFeature]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameFeatureUtil_m_jm__updateExclusiveForChoiceGroup_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__choiceGroup: JV = a1;
    v_l__stringBuffer: JV;
    v_l__METHOD__NAME: JV;
    v_l__SELECTED__ARRAY__RETURN: JV;
    v_l__SELECTED__SEP: JV;
    v_l__selectedArray__return: JV;
    v_l__total: JV;
    v_l__index: JV;
    v_l__isSelected: JV;
    v_l__selectedChoiceLabel: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__METHOD__NAME = jr_s("updateExclusive");
    v_l__SELECTED__ARRAY__RETURN = jr_s("selectedArray_return[");
    v_l__SELECTED__SEP = jr_s("] = ");
    jt1 = jr_send(v_l__choiceGroup, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jB(false));
    if jxp return JNULL;
    v_l__selectedArray__return = jt2;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__getSelectedFlags_1, JV.[v_l__selectedArray__return]);
    if jxp return JNULL;
    v_l__total = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Exclusive Total Choices: 1==")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__total]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, v_l__METHOD__NAME]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__selectedArray__return);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__selectedArray__return, v_l__index);
        if jxp return JNULL;
        v_l__isSelected = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__SELECTED__ARRAY__RETURN]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__SELECTED__SEP]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__isSelected]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, v_l__METHOD__NAME]);
        if jxp return JNULL;
        if jr_tb(v_l__isSelected) {
            jt1 = jr_send(v_l__choiceGroup, Z_jm__getString_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__selectedChoiceLabel = jt1;
            jt1 = jr_send(jthis, Z_jm__updateExclusive_1, JV.[v_l__selectedChoiceLabel]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameFeatureUtil_m_jm__isExclusive_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemLabel: JV = a1;
    v_l__enumeration: JV;
    v_l__name: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__keys_0, JV.[]);
    if jxp return JNULL;
    v_l__enumeration = jt3;
    v_l__name = JNULL;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__enumerationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) break jl1;
        jt1 = jr_getf(jthis, Q_f__enumerationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__nextElement_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        v_l__name = jt2;
        jt1 = jr_getf(jthis, Q_f__tsUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_2, JV.[v_l__itemLabel, v_l__name]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            return jB(true);
        }
    }
    return jB(false);
}
i_JcGameFeatureUtil_m_jm__updateExclusive_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedChoiceLabel: JV = a1;
    v_l__gameFeature: JV;
    v_l__hashtable: JV;
    v_l__objectArray: JV;
    v_l__basicArrayList: JV;
    v_l__anyType: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ITEM__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__append_1, JV.[v_l__selectedChoiceLabel]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("updateExclusive")]);
    if jxp return JNULL;
    jt1 = s_JcFeature_m_jm__getInstance_1(v_l__selectedChoiceLabel);
    if jxp return JNULL;
    v_l__gameFeature = jt1;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, JV.[v_l__hashtable]);
    if jxp return JNULL;
    v_l__objectArray = jt2;
    v_l__basicArrayList = JNULL;
    v_l__anyType = JNULL;
    jt1 = jr_alen(v_l__objectArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__objectArray, v_l__index);
        if jxp return JNULL;
        v_l__anyType = jt1;
        jt1 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[v_l__anyType]);
        if jxp return JNULL;
        v_l__basicArrayList = jt1;
        jt1 = jr_send(jthis, Z_jm__updateExclusiveList_2, JV.[v_l__gameFeature, v_l__basicArrayList]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameFeatureUtil_m_jm__updateExclusiveList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameFeature: JV = a1;
    v_l__list: JV = a2;
    v_l__features: JV;
    v_l__addIndex: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__contains_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__features = jt1;
        jt1 = jr_send(v_l__list, Z_jm__indexOf_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        v_l__addIndex = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            if !jr_jeq(v_l__addIndex, v_l__index) {
                jt1 = jr_getf(v_l__list, Q_f__objectArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_send(v_l__features, Z_jm__remove_1, JV.[jt2]);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(v_l__list, Q_f__objectArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_send(v_l__features, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}

