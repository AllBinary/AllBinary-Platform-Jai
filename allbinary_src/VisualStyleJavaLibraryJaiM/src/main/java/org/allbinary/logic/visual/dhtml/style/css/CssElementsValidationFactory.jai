// Generated Code Do Not Modify

//@class JcCssElementsValidationFactory class
//@sel Z_jinit__JcCssElementsValidationFactory_0
jsv_JcCssElementsValidationFactory: [1] JV;
jsd_JcCssElementsValidationFactory :: () {
}
jci_JcCssElementsValidationFactory: bool;
jcf_JcCssElementsValidationFactory: bool;
jdc_JcCssElementsValidationFactory: *JDesc;
jdesc_JcCssElementsValidationFactory :: () -> *JDesc {
    if jdc_JcCssElementsValidationFactory return jdc_JcCssElementsValidationFactory;
    d := jr_desc_new("JcCssElementsValidationFactory", "org.allbinary.logic.visual.dhtml.style.css", "class", jhas_JcCssElementsValidationFactory, jdisp_JcCssElementsValidationFactory, jnewi_JcCssElementsValidationFactory);
    jdc_JcCssElementsValidationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCssElementsValidationFactory :: () {
    s_JcCssElementsValidationFactory_m_jclinit_0();
}
jnewi_JcCssElementsValidationFactory :: () -> JV {
    return s_JcCssElementsValidationFactory_m_jnew_0();
}
jhas_JcCssElementsValidationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssElementsValidationFactory_0; return true;
    }
    return false;
}
jdisp_JcCssElementsValidationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssElementsValidationFactory_0; return i_JcCssElementsValidationFactory_m_jinit__JcCssElementsValidationFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssElementsValidationFactory :: () -> JV {
    return JNULL;
}
s_JcCssElementsValidationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCssElementsValidationFactory {
        jr_init_failed(jdesc_JcCssElementsValidationFactory());
        return JNULL;
    }
    if !jci_JcCssElementsValidationFactory {
        jci_JcCssElementsValidationFactory = true;
        jcb_JcCssElementsValidationFactory();
        if jxp {
            jcf_JcCssElementsValidationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssElementsValidationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCssElementsValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssElementsValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssElementsValidationFactory(), false);
    i_JcCssElementsValidationFactory_m_jinit__JcCssElementsValidationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCssElementsValidationFactory_m_jinit__JcCssElementsValidationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCssElementsValidationFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__cssElementStyleNodeList: JV = a1;
    jt1: JV;
    ji1: s64;
    s_JcCssElementsValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcBasicArrayList", "L:JcHashMap"], JV.[v_l__cssElementStyleNodeList]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcCssElementsValidationFactory_m_jm__getInstance____1_1(v_l__cssElementStyleNodeList);
        case 2; jt1 = s_JcCssElementsValidationFactory_m_jm__getInstance____2_1(v_l__cssElementStyleNodeList);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcCssElementsValidationFactory_m_jm__getInstance____1_1 :: (a1: JV) -> JV {
    v_l__cssElementStyleNodeList: JV = a1;
    v_l__styles: JV;
    v_l__size: JV;
    v_l__cssElementStyleNode: JV;
    v_l__cssValidationInterface: JV;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    s_JcCssElementsValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__styles = jt1;
    jt1 = jr_send(v_l__cssElementStyleNodeList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__cssElementStyleNode = JNULL;
    v_l__cssValidationInterface = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__cssElementStyleNodeList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__cssElementStyleNode = jt1;
        jt1 = s_JcCssElementValidationFactory_m_jm__getInstance_1(v_l__cssElementStyleNode);
        if jxp return JNULL;
        v_l__cssValidationInterface = jt1;
        jt1 = jr_send(v_l__styles, Z_jm__add_1, JV.[v_l__cssValidationInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__styles;
}
s_JcCssElementsValidationFactory_m_jm__getInstance____2_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__styles: JV;
    jt1: JV;
    s_JcCssElementsValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__styles = jt1;
    return v_l__styles;
}

