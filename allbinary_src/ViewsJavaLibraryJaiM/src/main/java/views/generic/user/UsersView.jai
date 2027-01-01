// Generated Code Do Not Modify

//@class JcUsersView class
//@sel Z_jinit__JcUsersView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__UsersView
//@fld Q_f__userVector
jsv_JcUsersView: [1] JV;
jsd_JcUsersView :: () {
}
jci_JcUsersView: bool;
jcf_JcUsersView: bool;
jdc_JcUsersView: *JDesc;
jdesc_JcUsersView :: () -> *JDesc {
    if jdc_JcUsersView return jdc_JcUsersView;
    d := jr_desc_new("JcUsersView", "views.generic.user", "class", jhas_JcUsersView, jdisp_JcUsersView, jr_no_new_instance);
    jdc_JcUsersView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__UsersView, JNULL);
    jr_add_slot(d, Q_f__userVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcUsersView :: () {
    s_JcUsersView_m_jclinit_0();
}
jhas_JcUsersView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUsersView_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcUsersView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUsersView_1; return i_JcUsersView_m_jinit__JcUsersView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcUsersView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcUsersView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcUsersView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUsersView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUsersView_m_jclinit_0 :: () -> JV {
    if jcf_JcUsersView {
        jr_init_failed(jdesc_JcUsersView());
        return JNULL;
    }
    if !jci_JcUsersView {
        jci_JcUsersView = true;
        jcb_JcUsersView();
        if jxp {
            jcf_JcUsersView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUsersView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcUsersView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUsersView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUsersView(), false);
    i_JcUsersView_m_jinit__JcUsersView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUsersView_m_jinit__JcUsersView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__UsersView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcUsersView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__usersNode: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__userInterface: JV;
    v_l__node: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcUsersData_f_NAME {
            jss_JcUsersData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUsersData[X_JcUsersData_f_NAME];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__usersNode = jt2;
        jt1 = jr_getf(jthis, Q_f__userVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__userVector);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__userInterface = jt2;
            if !jr_jeq(v_l__userInterface, JNULL) {
                jt1 = s_JcUserDomNode_m_jnew_1(v_l__userInterface);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
                if jxp break jty1;
                v_l__node = jt2;
                jt1 = jr_send(v_l__usersNode, Z_jm__appendChild_1, JV.[v_l__node]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__logUtil__UsersView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("UserHelper"), jthis, jr_s("toXmlNode")]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__usersNode;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__XSLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__UsersView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUsersView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUsersView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__addDomNodeInterfaces_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__UsersView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

