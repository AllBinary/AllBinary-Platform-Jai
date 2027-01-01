// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraintsData class
//@sel Z_jinit__JcDisplayInBrowserContraintsData_0
jsv_JcDisplayInBrowserContraintsData: [5] JV;
X_JcDisplayInBrowserContraintsData_f_NAME :: 0;
jck_X_JcDisplayInBrowserContraintsData_f_NAME :: true;
X_JcDisplayInBrowserContraintsData_f_FRAMEABLE :: 1;
jck_X_JcDisplayInBrowserContraintsData_f_FRAMEABLE :: true;
X_JcDisplayInBrowserContraintsData_f_MOUNTABLE :: 2;
jck_X_JcDisplayInBrowserContraintsData_f_MOUNTABLE :: true;
X_JcDisplayInBrowserContraintsData_f_QUICKFRAMEABLE :: 3;
jck_X_JcDisplayInBrowserContraintsData_f_QUICKFRAMEABLE :: true;
X_JcDisplayInBrowserContraintsData_f_MOUNTABLELINK :: 4;
jck_X_JcDisplayInBrowserContraintsData_f_MOUNTABLELINK :: true;
jsd_JcDisplayInBrowserContraintsData :: () {
    jsv_JcDisplayInBrowserContraintsData[0] = JNULL;
    jsv_JcDisplayInBrowserContraintsData[1] = JNULL;
    jsv_JcDisplayInBrowserContraintsData[2] = JNULL;
    jsv_JcDisplayInBrowserContraintsData[3] = JNULL;
    jsv_JcDisplayInBrowserContraintsData[4] = JNULL;
    s_JcDisplayInBrowserContraintsData_m_jclinitBlockConst_0();
}
jci_JcDisplayInBrowserContraintsData: bool;
jcf_JcDisplayInBrowserContraintsData: bool;
jdc_JcDisplayInBrowserContraintsData: *JDesc;
jdesc_JcDisplayInBrowserContraintsData :: () -> *JDesc {
    if jdc_JcDisplayInBrowserContraintsData return jdc_JcDisplayInBrowserContraintsData;
    d := jr_desc_new("JcDisplayInBrowserContraintsData", "org.allbinary.logic.control.contraints.display.browser", "class", jhas_JcDisplayInBrowserContraintsData, jdisp_JcDisplayInBrowserContraintsData, jnewi_JcDisplayInBrowserContraintsData);
    jdc_JcDisplayInBrowserContraintsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDisplayInBrowserContraintsData :: () {
    s_JcDisplayInBrowserContraintsData_m_jclinit_0();
}
jnewi_JcDisplayInBrowserContraintsData :: () -> JV {
    return s_JcDisplayInBrowserContraintsData_m_jnew_0();
}
jhas_JcDisplayInBrowserContraintsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDisplayInBrowserContraintsData_0; return true;
    }
    return false;
}
jdisp_JcDisplayInBrowserContraintsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDisplayInBrowserContraintsData_0; return i_JcDisplayInBrowserContraintsData_m_jinit__JcDisplayInBrowserContraintsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisplayInBrowserContraintsData :: () -> JV {
    jsv_JcDisplayInBrowserContraintsData[X_JcDisplayInBrowserContraintsData_f_NAME] = jr_s("DISPLAYBROWSERCONSTRAINTS_NAME");
    jsv_JcDisplayInBrowserContraintsData[X_JcDisplayInBrowserContraintsData_f_FRAMEABLE] = jr_s("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE");
    jsv_JcDisplayInBrowserContraintsData[X_JcDisplayInBrowserContraintsData_f_MOUNTABLE] = jr_s("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE");
    jsv_JcDisplayInBrowserContraintsData[X_JcDisplayInBrowserContraintsData_f_QUICKFRAMEABLE] = jr_s("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE");
    jsv_JcDisplayInBrowserContraintsData[X_JcDisplayInBrowserContraintsData_f_MOUNTABLELINK] = jr_s("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK");
    return JNULL;
}
s_JcDisplayInBrowserContraintsData_m_jclinit_0 :: () -> JV {
    if jcf_JcDisplayInBrowserContraintsData {
        jr_init_failed(jdesc_JcDisplayInBrowserContraintsData());
        return JNULL;
    }
    if !jci_JcDisplayInBrowserContraintsData {
        jci_JcDisplayInBrowserContraintsData = true;
        jcb_JcDisplayInBrowserContraintsData();
        if jxp {
            jcf_JcDisplayInBrowserContraintsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDisplayInBrowserContraintsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDisplayInBrowserContraintsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcDisplayInBrowserContraintsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDisplayInBrowserContraintsData(), false);
    i_JcDisplayInBrowserContraintsData_m_jinit__JcDisplayInBrowserContraintsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInBrowserContraintsData_m_jinit__JcDisplayInBrowserContraintsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDisplayInBrowserContraintsData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcDisplayInBrowserContraintsData[X_JcDisplayInBrowserContraintsData_f_NAME] = jr_s("DISPLAYBROWSERCONSTRAINTS_NAME");
    jsv_JcDisplayInBrowserContraintsData[X_JcDisplayInBrowserContraintsData_f_FRAMEABLE] = jr_s("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE");
    jsv_JcDisplayInBrowserContraintsData[X_JcDisplayInBrowserContraintsData_f_MOUNTABLE] = jr_s("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE");
    jsv_JcDisplayInBrowserContraintsData[X_JcDisplayInBrowserContraintsData_f_QUICKFRAMEABLE] = jr_s("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE");
    jsv_JcDisplayInBrowserContraintsData[X_JcDisplayInBrowserContraintsData_f_MOUNTABLELINK] = jr_s("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK");
    return JNULL;
}

