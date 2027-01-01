// Generated Code Do Not Modify

//@class JcBackgroundColorData class
//@sel Z_jinit__JcBackgroundColorData_0
//@fld Q_f__VALUE
jsv_JcBackgroundColorData: [1] JV;
X_JcBackgroundColorData_f_instance :: 0;
jck_X_JcBackgroundColorData_f_instance :: false;
jsd_JcBackgroundColorData :: () {
    jsv_JcBackgroundColorData[0] = JNULL;
}
jci_JcBackgroundColorData: bool;
jcf_JcBackgroundColorData: bool;
jdc_JcBackgroundColorData: *JDesc;
jdesc_JcBackgroundColorData :: () -> *JDesc {
    if jdc_JcBackgroundColorData return jdc_JcBackgroundColorData;
    d := jr_desc_new("JcBackgroundColorData", "org.allbinary.logic.visual.dhtml.style.css.property.color.background", "class", jhas_JcBackgroundColorData, jdisp_JcBackgroundColorData, jnewi_JcBackgroundColorData);
    jdc_JcBackgroundColorData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__VALUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcBackgroundColorData :: () {
    s_JcBackgroundColorData_m_jclinit_0();
}
jnewi_JcBackgroundColorData :: () -> JV {
    return s_JcBackgroundColorData_m_jnew_0();
}
jhas_JcBackgroundColorData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBackgroundColorData_0; return true;
    }
    return false;
}
jdisp_JcBackgroundColorData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBackgroundColorData_0; return i_JcBackgroundColorData_m_jinit__JcBackgroundColorData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBackgroundColorData :: () -> JV {
    jt1: JV;
    jt1 = s_JcBackgroundColorData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBackgroundColorData[X_JcBackgroundColorData_f_instance] = jt1;
    return JNULL;
}
s_JcBackgroundColorData_m_jclinit_0 :: () -> JV {
    if jcf_JcBackgroundColorData {
        jr_init_failed(jdesc_JcBackgroundColorData());
        return JNULL;
    }
    if !jci_JcBackgroundColorData {
        jci_JcBackgroundColorData = true;
        jcb_JcBackgroundColorData();
        if jxp {
            jcf_JcBackgroundColorData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBackgroundColorData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBackgroundColorData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBackgroundColorData[X_JcBackgroundColorData_f_instance];
    return jt1;
}
s_JcBackgroundColorData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBackgroundColorData_m_jclinit_0();
    if jxp return JNULL;
    s_JcBackgroundColorData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBackgroundColorData(), false);
    i_JcBackgroundColorData_m_jinit__JcBackgroundColorData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBackgroundColorData_m_jinit__JcBackgroundColorData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUE, jr_s("background-color"));
    if jxp return JNULL;
    return JNULL;
}

