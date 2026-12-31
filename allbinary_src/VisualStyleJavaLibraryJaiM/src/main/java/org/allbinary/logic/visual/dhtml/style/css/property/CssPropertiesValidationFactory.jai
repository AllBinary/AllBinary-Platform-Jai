// Generated Code Do Not Modify

//@class JcCssPropertiesValidationFactory class
//@sel Z_jinit__JcCssPropertiesValidationFactory_0
jsv_JcCssPropertiesValidationFactory: [1] JV;
jsd_JcCssPropertiesValidationFactory :: () {
}
jci_JcCssPropertiesValidationFactory: bool;
jcf_JcCssPropertiesValidationFactory: bool;
jdc_JcCssPropertiesValidationFactory: *JDesc;
jdesc_JcCssPropertiesValidationFactory :: () -> *JDesc {
    if jdc_JcCssPropertiesValidationFactory return jdc_JcCssPropertiesValidationFactory;
    d := jr_desc_new("JcCssPropertiesValidationFactory", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertiesValidationFactory, jdisp_JcCssPropertiesValidationFactory, jnewi_JcCssPropertiesValidationFactory);
    jdc_JcCssPropertiesValidationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCssPropertiesValidationFactory :: () {
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
}
jnewi_JcCssPropertiesValidationFactory :: () -> JV {
    return s_JcCssPropertiesValidationFactory_m_jnew_0();
}
jhas_JcCssPropertiesValidationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssPropertiesValidationFactory_0; return true;
    }
    return false;
}
jdisp_JcCssPropertiesValidationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssPropertiesValidationFactory_0; return i_JcCssPropertiesValidationFactory_m_jinit__JcCssPropertiesValidationFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssPropertiesValidationFactory :: () -> JV {
    return JNULL;
}
s_JcCssPropertiesValidationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCssPropertiesValidationFactory {
        jr_init_failed(jdesc_JcCssPropertiesValidationFactory());
        return JNULL;
    }
    if !jci_JcCssPropertiesValidationFactory {
        jci_JcCssPropertiesValidationFactory = true;
        jcb_JcCssPropertiesValidationFactory();
        if jxp {
            jcf_JcCssPropertiesValidationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssPropertiesValidationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssPropertiesValidationFactory(), false);
    i_JcCssPropertiesValidationFactory_m_jinit__JcCssPropertiesValidationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCssPropertiesValidationFactory_m_jinit__JcCssPropertiesValidationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCssPropertiesValidationFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__nodeList: JV = a1;
    jt1: JV;
    ji1: s64;
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcNodeList", "L:JcHashMap"], JV.[v_l__nodeList]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcCssPropertiesValidationFactory_m_jm__getInstance____1_1(v_l__nodeList);
        case 2; jt1 = s_JcCssPropertiesValidationFactory_m_jm__getInstance____2_1(v_l__nodeList);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcCssPropertiesValidationFactory_m_jm__getInstance____1_1 :: (a1: JV) -> JV {
    v_l__nodeList: JV = a1;
    v_l__propertiesVector: JV;
    v_l__index: JV;
    v_l__node: JV;
    v_l__cssPropertyValidationInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__propertiesVector = jt1;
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
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcCssPropertyData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__NAME);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_jeq(jt4, jI(0)) {
            jt1 = s_JcCssPropertyValidationFactory_m_jm__getInstance_1(v_l__node);
            if jxp return JNULL;
            v_l__cssPropertyValidationInterface = jt1;
            jt1 = jr_send(v_l__propertiesVector, Z_jm__add_1, JV.[v_l__cssPropertyValidationInterface]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__propertiesVector;
}
s_JcCssPropertiesValidationFactory_m_jm__getInstance____2_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__styles: JV;
    jt1: JV;
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__styles = jt1;
    return v_l__styles;
}

