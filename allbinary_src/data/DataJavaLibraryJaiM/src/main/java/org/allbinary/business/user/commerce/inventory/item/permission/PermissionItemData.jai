// Generated Code Do Not Modify

//@class JcPermissionItemData class
//@sel Z_jinit__JcPermissionItemData_0
jsv_JcPermissionItemData: [6] JV;
X_JcPermissionItemData_f_WHO :: 0;
jck_X_JcPermissionItemData_f_WHO :: true;
X_JcPermissionItemData_f_WHAT :: 1;
jck_X_JcPermissionItemData_f_WHAT :: true;
X_JcPermissionItemData_f_TYPE :: 2;
jck_X_JcPermissionItemData_f_TYPE :: true;
X_JcPermissionItemData_f_START__TIME :: 3;
jck_X_JcPermissionItemData_f_START__TIME :: true;
X_JcPermissionItemData_f_END__TIME :: 4;
jck_X_JcPermissionItemData_f_END__TIME :: true;
X_JcPermissionItemData_f_REMOTE__ADDR :: 5;
jck_X_JcPermissionItemData_f_REMOTE__ADDR :: true;
jsd_JcPermissionItemData :: () {
    jsv_JcPermissionItemData[0] = JNULL;
    jsv_JcPermissionItemData[1] = JNULL;
    jsv_JcPermissionItemData[2] = JNULL;
    jsv_JcPermissionItemData[3] = JNULL;
    jsv_JcPermissionItemData[4] = JNULL;
    jsv_JcPermissionItemData[5] = JNULL;
    s_JcPermissionItemData_m_jclinitBlockConst_0();
}
jci_JcPermissionItemData: bool;
jcf_JcPermissionItemData: bool;
jdc_JcPermissionItemData: *JDesc;
jdesc_JcPermissionItemData :: () -> *JDesc {
    if jdc_JcPermissionItemData return jdc_JcPermissionItemData;
    d := jr_desc_new("JcPermissionItemData", "org.allbinary.business.user.commerce.inventory.item.permission", "class", jhas_JcPermissionItemData, jdisp_JcPermissionItemData, jnewi_JcPermissionItemData);
    jdc_JcPermissionItemData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPermissionItemData :: () {
    s_JcPermissionItemData_m_jclinit_0();
}
jnewi_JcPermissionItemData :: () -> JV {
    return s_JcPermissionItemData_m_jnew_0();
}
jhas_JcPermissionItemData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPermissionItemData_0; return true;
    }
    return false;
}
jdisp_JcPermissionItemData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPermissionItemData_0; return i_JcPermissionItemData_m_jinit__JcPermissionItemData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPermissionItemData :: () -> JV {
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_WHO] = jr_s("PERMISSIONSITEM_WHO");
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_WHAT] = jr_s("PERMISSIONSITEM_WHAT");
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_TYPE] = jr_s("PERMISSIONSITEM_TYPE");
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_START__TIME] = jr_s("PERMISSIONSITEM_START_TIME");
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_END__TIME] = jr_s("PERMISSIONSITEM_END_TIME");
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_REMOTE__ADDR] = jr_s("PERMISSIONSITEM_REMOTE_ADDR");
    return JNULL;
}
s_JcPermissionItemData_m_jclinit_0 :: () -> JV {
    if jcf_JcPermissionItemData {
        jr_init_failed(jdesc_JcPermissionItemData());
        return JNULL;
    }
    if !jci_JcPermissionItemData {
        jci_JcPermissionItemData = true;
        jcb_JcPermissionItemData();
        if jxp {
            jcf_JcPermissionItemData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPermissionItemData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPermissionItemData_m_jclinit_0();
    if jxp return JNULL;
    s_JcPermissionItemData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPermissionItemData(), false);
    i_JcPermissionItemData_m_jinit__JcPermissionItemData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPermissionItemData_m_jinit__JcPermissionItemData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPermissionItemData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_WHO] = jr_s("PERMISSIONSITEM_WHO");
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_WHAT] = jr_s("PERMISSIONSITEM_WHAT");
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_TYPE] = jr_s("PERMISSIONSITEM_TYPE");
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_START__TIME] = jr_s("PERMISSIONSITEM_START_TIME");
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_END__TIME] = jr_s("PERMISSIONSITEM_END_TIME");
    jsv_JcPermissionItemData[X_JcPermissionItemData_f_REMOTE__ADDR] = jr_s("PERMISSIONSITEM_REMOTE_ADDR");
    return JNULL;
}

