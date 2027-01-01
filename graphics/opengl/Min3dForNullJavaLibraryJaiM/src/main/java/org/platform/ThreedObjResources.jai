// Generated Code Do Not Modify

//@class JcThreedObjResources class
//@sel Z_jinit__JcThreedObjResources_0
//@sel Z_jm__get_1
//@fld Q_f__hashtable
jsv_JcThreedObjResources: [1] JV;
X_JcThreedObjResources_f_instance :: 0;
jck_X_JcThreedObjResources_f_instance :: false;
jsd_JcThreedObjResources :: () {
    jsv_JcThreedObjResources[0] = JNULL;
}
jci_JcThreedObjResources: bool;
jcf_JcThreedObjResources: bool;
jdc_JcThreedObjResources: *JDesc;
jdesc_JcThreedObjResources :: () -> *JDesc {
    if jdc_JcThreedObjResources return jdc_JcThreedObjResources;
    d := jr_desc_new("JcThreedObjResources", "org.platform", "class", jhas_JcThreedObjResources, jdisp_JcThreedObjResources, jnewi_JcThreedObjResources);
    jdc_JcThreedObjResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_link(d);
    return d;
}
jss_JcThreedObjResources :: () {
    s_JcThreedObjResources_m_jclinit_0();
}
jnewi_JcThreedObjResources :: () -> JV {
    return s_JcThreedObjResources_m_jnew_0();
}
jhas_JcThreedObjResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThreedObjResources_0; return true;
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcThreedObjResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThreedObjResources_0; return i_JcThreedObjResources_m_jinit__JcThreedObjResources_0(jthis);
        case Z_jm__get_1; return i_JcThreedObjResources_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThreedObjResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcThreedObjResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThreedObjResources[X_JcThreedObjResources_f_instance] = jt1;
    return JNULL;
}
s_JcThreedObjResources_m_jclinit_0 :: () -> JV {
    if jcf_JcThreedObjResources {
        jr_init_failed(jdesc_JcThreedObjResources());
        return JNULL;
    }
    if !jci_JcThreedObjResources {
        jci_JcThreedObjResources = true;
        jcb_JcThreedObjResources();
        if jxp {
            jcf_JcThreedObjResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThreedObjResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThreedObjResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcThreedObjResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThreedObjResources(), false);
    i_JcThreedObjResources_m_jinit__JcThreedObjResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThreedObjResources_m_jinit__JcThreedObjResources_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcThreedObjResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcThreedObjResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThreedObjResources[X_JcThreedObjResources_f_instance];
    return jt1;
}
i_JcThreedObjResources_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resourceName: JV = a1;
    v_l__resourceName2: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__resourceName]);
    if jxp return JNULL;
    v_l__resourceName2 = jt2;
    if !jr_jeq(v_l__resourceName2, JNULL) {
        return v_l__resourceName2;
    }
    return v_l__resourceName;
}

