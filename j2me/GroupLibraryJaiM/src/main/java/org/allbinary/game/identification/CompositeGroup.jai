// Generated Code Do Not Modify

//@class JcCompositeGroup class
//@sel Z_jinit__JcCompositeGroup_1
//@sel Z_jm__clear_0
//@sel Z_jm__add_1
//@sel Z_jm__isInGroup_1
//@sel Z_jm__getGroup_0
//@fld Q_f__logUtil
//@fld Q_f__groupInterface
//@fld Q_f__list
jsv_JcCompositeGroup: [1] JV;
jsd_JcCompositeGroup :: () {
}
jci_JcCompositeGroup: bool;
jcf_JcCompositeGroup: bool;
jdc_JcCompositeGroup: *JDesc;
jdesc_JcCompositeGroup :: () -> *JDesc {
    if jdc_JcCompositeGroup return jdc_JcCompositeGroup;
    d := jr_desc_new("JcCompositeGroup", "org.allbinary.game.identification", "class", jhas_JcCompositeGroup, jdisp_JcCompositeGroup, jr_no_new_instance);
    jdc_JcCompositeGroup = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__groupInterface, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcCompositeGroup :: () {
    s_JcCompositeGroup_m_jclinit_0();
}
jhas_JcCompositeGroup :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompositeGroup_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__isInGroup_1; return true;
        case Z_jm__getGroup_0; return true;
    }
    return false;
}
jdisp_JcCompositeGroup :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompositeGroup_1; return i_JcCompositeGroup_m_jinit__JcCompositeGroup_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcCompositeGroup_m_jm__clear_0(jthis);
        case Z_jm__add_1; return i_JcCompositeGroup_m_jm__add_1(jthis, a[0]);
        case Z_jm__isInGroup_1; return i_JcCompositeGroup_m_jm__isInGroup_1(jthis, a[0]);
        case Z_jm__getGroup_0; return i_JcCompositeGroup_m_jm__getGroup_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompositeGroup :: () -> JV {
    return JNULL;
}
s_JcCompositeGroup_m_jclinit_0 :: () -> JV {
    if jcf_JcCompositeGroup {
        jr_init_failed(jdesc_JcCompositeGroup());
        return JNULL;
    }
    if !jci_JcCompositeGroup {
        jci_JcCompositeGroup = true;
        jcb_JcCompositeGroup();
        if jxp {
            jcf_JcCompositeGroup = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompositeGroup_m_jnew_1 :: (a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    jt1: JV;
    s_JcCompositeGroup_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompositeGroup_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompositeGroup(), false);
    i_JcCompositeGroup_m_jinit__JcCompositeGroup_1(jt1, v_l__groupInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCompositeGroup_m_jinit__JcCompositeGroup_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__groupInterface, v_l__groupInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompositeGroup_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompositeGroup_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__commonStrings: JV;
    v_l__groupCommonFactory: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__groupCommonFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(v_l__groupCommonFactory, Q_f__ADDING__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__groupInterface, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__groupCommonFactory, Q_f__TO__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__groupInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__ADD);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__groupInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompositeGroup_m_jm__isInGroup_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__groupInterface]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcCompositeGroup_m_jm__getGroup_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__groupInterface);
    if jxp return JNULL;
    return jt1;
}

