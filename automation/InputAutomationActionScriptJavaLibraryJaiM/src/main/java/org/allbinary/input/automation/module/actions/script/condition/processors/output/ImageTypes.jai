// Generated Code Do Not Modify

//@class JcImageTypes class
//@sel Z_jinit__JcImageTypes_0
//@sel Z_jinit__JcImageTypes_1
//@sel Z_jm__getVector_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toString_0
//@fld Q_f__vector
jsv_JcImageTypes: [1] JV;
jsd_JcImageTypes :: () {
}
jci_JcImageTypes: bool;
jcf_JcImageTypes: bool;
jdc_JcImageTypes: *JDesc;
jdesc_JcImageTypes :: () -> *JDesc {
    if jdc_JcImageTypes return jdc_JcImageTypes;
    d := jr_desc_new("JcImageTypes", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcImageTypes, jdisp_JcImageTypes, jnewi_JcImageTypes);
    jdc_JcImageTypes = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__vector, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageTypes :: () {
    s_JcImageTypes_m_jclinit_0();
}
jnewi_JcImageTypes :: () -> JV {
    return s_JcImageTypes_m_jnew_0();
}
jhas_JcImageTypes :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageTypes_0; return true;
        case Z_jinit__JcImageTypes_1; return true;
        case Z_jm__getVector_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcImageTypes :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageTypes_0; return i_JcImageTypes_m_jinit__JcImageTypes_0(jthis);
        case Z_jinit__JcImageTypes_1; return i_JcImageTypes_m_jinit__JcImageTypes_1(jthis, a[0]);
        case Z_jm__getVector_0; return i_JcImageTypes_m_jm__getVector_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcImageTypes_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcImageTypes_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageTypes :: () -> JV {
    return JNULL;
}
s_JcImageTypes_m_jclinit_0 :: () -> JV {
    if jcf_JcImageTypes {
        jr_init_failed(jdesc_JcImageTypes());
        return JNULL;
    }
    if !jci_JcImageTypes {
        jci_JcImageTypes = true;
        jcb_JcImageTypes();
        if jxp {
            jcf_JcImageTypes = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageTypes_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageTypes_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageTypes_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageTypes(), false);
    i_JcImageTypes_m_jinit__JcImageTypes_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageTypes_m_jinit__JcImageTypes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vector, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageTypes_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcImageTypes_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageTypes_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageTypes(), false);
    i_JcImageTypes_m_jinit__JcImageTypes_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcImageTypes_m_jinit__JcImageTypes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__childNode: JV;
    v_l__nextImageTypeString: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vector, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__nodeList = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__childNode = jt1;
        jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcImageActionScriptOutputData_f_TYPE {
            jss_JcImageActionScriptOutputData();
            if jxp return JNULL;
        }
        jt2 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_TYPE];
        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
            if jxp return JNULL;
            v_l__nextImageTypeString = jt1;
            jt1 = jr_send(jthis, Z_jm__getVector_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcInputImageType_m_jm__getInstance_1(v_l__nextImageTypeString);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("ImageTypes Unknown Node"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcImageTypes_m_jm__valueOf_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__imageTypes: JV;
    v_l__index: JV;
    v_l__imageType: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcImageTypes_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcImageTypes_m_jnew_0();
    if jxp return JNULL;
    v_l__imageTypes = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__anyType);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__anyType, v_l__index);
        if jxp return JNULL;
        jt2 = s_JcInputImageType_m_jm__getInstance_1(jt1);
        if jxp return JNULL;
        v_l__imageType = jt2;
        jt1 = jr_send(v_l__imageTypes, Z_jm__getVector_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__imageType]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__imageTypes;
}
i_JcImageTypes_m_jm__getVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    return jt1;
}
i_JcImageTypes_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__newNode: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__imageType: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    #if !jck_X_JcImageActionScriptOutputData_f_TYPES {
        jss_JcImageActionScriptOutputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_TYPES];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__newNode = jt2;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__vector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__imageType = jt2;
        #if !jck_X_JcImageActionScriptOutputData_f_TYPE {
            jss_JcImageActionScriptOutputData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_TYPE];
        jt2 = jr_send(v_l__imageType, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__newNode, Z_jm__appendChild_1, JV.[jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__newNode;
}
i_JcImageTypes_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__imageType: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("ImageTypes: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__vector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__imageType = jt2;
        jt1 = jr_send(v_l__imageType, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_op_sub_i(v_l__size, jI(1));
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(", ")]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

