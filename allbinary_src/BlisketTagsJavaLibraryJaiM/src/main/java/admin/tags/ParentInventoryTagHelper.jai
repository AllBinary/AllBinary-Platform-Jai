// Generated Code Do Not Modify

//@class JcParentInventoryTagHelper class
//@sel Z_jinit__JcParentInventoryTagHelper_0
//@sel Z_jm__isValid_2
jsv_JcParentInventoryTagHelper: [1] JV;
X_JcParentInventoryTagHelper_f_instance :: 0;
jck_X_JcParentInventoryTagHelper_f_instance :: false;
jsd_JcParentInventoryTagHelper :: () {
    jsv_JcParentInventoryTagHelper[0] = JNULL;
}
jci_JcParentInventoryTagHelper: bool;
jcf_JcParentInventoryTagHelper: bool;
jdc_JcParentInventoryTagHelper: *JDesc;
jdesc_JcParentInventoryTagHelper :: () -> *JDesc {
    if jdc_JcParentInventoryTagHelper return jdc_JcParentInventoryTagHelper;
    d := jr_desc_new("JcParentInventoryTagHelper", "admin.tags", "class", jhas_JcParentInventoryTagHelper, jdisp_JcParentInventoryTagHelper, jnewi_JcParentInventoryTagHelper);
    jdc_JcParentInventoryTagHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcParentInventoryTagHelper :: () {
    s_JcParentInventoryTagHelper_m_jclinit_0();
}
jnewi_JcParentInventoryTagHelper :: () -> JV {
    return s_JcParentInventoryTagHelper_m_jnew_0();
}
jhas_JcParentInventoryTagHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcParentInventoryTagHelper_0; return true;
        case Z_jm__isValid_2; return true;
    }
    return false;
}
jdisp_JcParentInventoryTagHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcParentInventoryTagHelper_0; return i_JcParentInventoryTagHelper_m_jinit__JcParentInventoryTagHelper_0(jthis);
        case Z_jm__isValid_2; return i_JcParentInventoryTagHelper_m_jm__isValid_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcParentInventoryTagHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcParentInventoryTagHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcParentInventoryTagHelper[X_JcParentInventoryTagHelper_f_instance] = jt1;
    return JNULL;
}
s_JcParentInventoryTagHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcParentInventoryTagHelper {
        jr_init_failed(jdesc_JcParentInventoryTagHelper());
        return JNULL;
    }
    if !jci_JcParentInventoryTagHelper {
        jci_JcParentInventoryTagHelper = true;
        jcb_JcParentInventoryTagHelper();
        if jxp {
            jcf_JcParentInventoryTagHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcParentInventoryTagHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcParentInventoryTagHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcParentInventoryTagHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcParentInventoryTagHelper(), false);
    i_JcParentInventoryTagHelper_m_jinit__JcParentInventoryTagHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcParentInventoryTagHelper_m_jinit__JcParentInventoryTagHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcParentInventoryTagHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcParentInventoryTagHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcParentInventoryTagHelper[X_JcParentInventoryTagHelper_f_instance];
    return jt1;
}
i_JcParentInventoryTagHelper_m_jm__isValid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__tagClass: JV = a1;
    v_l__parentTag: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if jr_jeq(v_l__parentTag, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("Must have parent tag."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    } else {
        if !(jr_inst(v_l__parentTag, "JcHelperTag")) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Must have at least a ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("tags.HelperTag")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" as parent")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("and not: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__parentTag, Z_jm__getClass_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcException_m_jnew_1(jt1);
            if jxp return JNULL;
            jr_throw(jt2);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

