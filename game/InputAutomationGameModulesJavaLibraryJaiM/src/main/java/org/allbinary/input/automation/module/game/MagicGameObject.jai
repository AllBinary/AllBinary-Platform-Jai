// Generated Code Do Not Modify

//@class JcMagicGameObject class
//@sel Z_jinit__JcMagicGameObject_4
//@sel Z_jm__toString_0
//@fld Q_f__MP__LABEL
jsv_JcMagicGameObject: [1] JV;
jsd_JcMagicGameObject :: () {
}
jci_JcMagicGameObject: bool;
jcf_JcMagicGameObject: bool;
jdc_JcMagicGameObject: *JDesc;
jdesc_JcMagicGameObject :: () -> *JDesc {
    if jdc_JcMagicGameObject return jdc_JcMagicGameObject;
    d := jr_desc_new("JcMagicGameObject", "org.allbinary.input.automation.module.game", "class", jhas_JcMagicGameObject, jdisp_JcMagicGameObject, jr_no_new_instance);
    jdc_JcMagicGameObject = d;
    jr_set_super(d, jdesc_JcMeteredGameObject());
    jr_add_interface_name(d, "JcMagicGameObjectInterface");
    jr_add_slot(d, Q_f__MP__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcMagicGameObject :: () {
    s_JcMagicGameObject_m_jclinit_0();
}
jhas_JcMagicGameObject :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMagicGameObject_4; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcMagicGameObject :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMagicGameObject_4; return i_JcMagicGameObject_m_jinit__JcMagicGameObject_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__toString_0; return i_JcMagicGameObject_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMagicGameObject :: () -> JV {
    jt1: JV;
    jt1 = s_JcMeteredGameObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMagicGameObject_m_jclinit_0 :: () -> JV {
    if jcf_JcMagicGameObject {
        jr_init_failed(jdesc_JcMagicGameObject());
        return JNULL;
    }
    if !jci_JcMagicGameObject {
        jci_JcMagicGameObject = true;
        jcb_JcMagicGameObject();
        if jxp {
            jcf_JcMagicGameObject = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMagicGameObject_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__minX: JV = a2;
    v_l__maxX: JV = a3;
    v_l__y: JV = a4;
    jt1: JV;
    s_JcMagicGameObject_m_jclinit_0();
    if jxp return JNULL;
    s_JcMagicGameObject_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMagicGameObject(), false);
    i_JcMagicGameObject_m_jinit__JcMagicGameObject_4(jt1, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y);
    if jxp return JNULL;
    return jt1;
}
i_JcMagicGameObject_m_jinit__JcMagicGameObject_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__minX: JV = a2;
    v_l__maxX: JV = a3;
    v_l__y: JV = a4;
    jt1: JV;
    jt1 = i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(jthis, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MP__LABEL, jr_s("MP:"));
    if jxp return JNULL;
    return JNULL;
}
i_JcMagicGameObject_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MP__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcMeteredGameObject(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

