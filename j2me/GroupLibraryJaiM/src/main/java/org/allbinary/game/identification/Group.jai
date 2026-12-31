// Generated Code Do Not Modify

//@class JcGroup class
//@sel Z_jinit__JcGroup_2
//@sel Z_jm__getGroupName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getGroupId_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__teamId
//@fld Q_f__string
jsv_JcGroup: [1] JV;
jsd_JcGroup :: () {
}
jci_JcGroup: bool;
jcf_JcGroup: bool;
jdc_JcGroup: *JDesc;
jdesc_JcGroup :: () -> *JDesc {
    if jdc_JcGroup return jdc_JcGroup;
    d := jr_desc_new("JcGroup", "org.allbinary.game.identification", "class", jhas_JcGroup, jdisp_JcGroup, jr_no_new_instance);
    jdc_JcGroup = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGroupInterface");
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__teamId, jI(0));
    jr_add_slot(d, Q_f__string, JNULL);
    jr_link(d);
    return d;
}
jss_JcGroup :: () {
    s_JcGroup_m_jclinit_0();
}
jhas_JcGroup :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGroup_2; return true;
        case Z_jm__getGroupName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getGroupId_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGroup :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGroup_2; return i_JcGroup_m_jinit__JcGroup_2(jthis, a[0], a[1]);
        case Z_jm__getGroupName_0; return i_JcGroup_m_jm__getGroupName_0(jthis);
        case Z_jm__setName_1; return i_JcGroup_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getGroupId_0; return i_JcGroup_m_jm__getGroupId_0(jthis);
        case Z_jm__toString_0; return i_JcGroup_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGroup :: () -> JV {
    return JNULL;
}
s_JcGroup_m_jclinit_0 :: () -> JV {
    if jcf_JcGroup {
        jr_init_failed(jdesc_JcGroup());
        return JNULL;
    }
    if !jci_JcGroup {
        jci_JcGroup = true;
        jcb_JcGroup();
        if jxp {
            jcf_JcGroup = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGroup_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__teamName: JV = a1;
    v_l__teamId: JV = a2;
    jt1: JV;
    s_JcGroup_m_jclinit_0();
    if jxp return JNULL;
    s_JcGroup_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGroup(), false);
    i_JcGroup_m_jinit__JcGroup_2(jt1, v_l__teamName, v_l__teamId);
    if jxp return JNULL;
    return jt1;
}
i_JcGroup_m_jinit__JcGroup_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__teamName: JV = a1;
    v_l__teamId: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__teamId, v_l__teamId);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__teamName]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGroup_m_jm__getGroupName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGroup_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__groupCommonFactory: JV;
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__groupCommonFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(v_l__groupCommonFactory, Q_f__GROUP__NAME__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__groupCommonFactory, Q_f__ID__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__teamId);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGroup_m_jm__getGroupId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__teamId);
    if jxp return JNULL;
    return jt1;
}
i_JcGroup_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__string);
    if jxp return JNULL;
    return jt1;
}

