// Generated Code Do Not Modify

//@class JcCollisionType class
//@sel Z_jinit__JcCollisionType_1
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcCollisionType: [1] JV;
jsd_JcCollisionType :: () {
}
jci_JcCollisionType: bool;
jcf_JcCollisionType: bool;
jdc_JcCollisionType: *JDesc;
jdesc_JcCollisionType :: () -> *JDesc {
    if jdc_JcCollisionType return jdc_JcCollisionType;
    d := jr_desc_new("JcCollisionType", "org.allbinary.game.collision", "class", jhas_JcCollisionType, jdisp_JcCollisionType, jr_no_new_instance);
    jdc_JcCollisionType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcCollisionType :: () {
    s_JcCollisionType_m_jclinit_0();
}
jhas_JcCollisionType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollisionType_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCollisionType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollisionType_1; return i_JcCollisionType_m_jinit__JcCollisionType_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcCollisionType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollisionType :: () -> JV {
    return JNULL;
}
s_JcCollisionType_m_jclinit_0 :: () -> JV {
    if jcf_JcCollisionType {
        jr_init_failed(jdesc_JcCollisionType());
        return JNULL;
    }
    if !jci_JcCollisionType {
        jci_JcCollisionType = true;
        jcb_JcCollisionType();
        if jxp {
            jcf_JcCollisionType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollisionType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcCollisionType_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollisionType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollisionType(), false);
    i_JcCollisionType_m_jinit__JcCollisionType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcCollisionType_m_jinit__JcCollisionType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollisionType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

