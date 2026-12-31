// Generated Code Do Not Modify

//@class JcHitPointGameObject class
//@sel Z_jinit__JcHitPointGameObject_4
//@sel Z_jm__isMoreThan_1
//@sel Z_jm__isCloseDeath_0
//@sel Z_jm__setCloseDeath_1
//@sel Z_jm__isDamaged_0
//@sel Z_jm__setDamaged_1
//@sel Z_jm__toString_0
//@fld Q_f__damaged
//@fld Q_f__closeDeath
//@fld Q_f__HP__LABEL
//@fld Q_f__IS__DAMAGED__LABEL
//@fld Q_f__IS__CLOSE__DEATH__LABEL
jsv_JcHitPointGameObject: [1] JV;
jsd_JcHitPointGameObject :: () {
}
jci_JcHitPointGameObject: bool;
jcf_JcHitPointGameObject: bool;
jdc_JcHitPointGameObject: *JDesc;
jdesc_JcHitPointGameObject :: () -> *JDesc {
    if jdc_JcHitPointGameObject return jdc_JcHitPointGameObject;
    d := jr_desc_new("JcHitPointGameObject", "org.allbinary.input.automation.module.game", "class", jhas_JcHitPointGameObject, jdisp_JcHitPointGameObject, jr_no_new_instance);
    jdc_JcHitPointGameObject = d;
    jr_set_super(d, jdesc_JcMeteredGameObject());
    jr_add_interface_name(d, "JcHitPointGameObjectInterface");
    jr_add_slot(d, Q_f__damaged, jB(false));
    jr_add_slot(d, Q_f__closeDeath, jB(false));
    jr_add_slot(d, Q_f__HP__LABEL, JNULL);
    jr_add_slot(d, Q_f__IS__DAMAGED__LABEL, JNULL);
    jr_add_slot(d, Q_f__IS__CLOSE__DEATH__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcHitPointGameObject :: () {
    s_JcHitPointGameObject_m_jclinit_0();
}
jhas_JcHitPointGameObject :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHitPointGameObject_4; return true;
        case Z_jm__isMoreThan_1; return true;
        case Z_jm__isCloseDeath_0; return true;
        case Z_jm__setCloseDeath_1; return true;
        case Z_jm__isDamaged_0; return true;
        case Z_jm__setDamaged_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHitPointGameObject :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHitPointGameObject_4; return i_JcHitPointGameObject_m_jinit__JcHitPointGameObject_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__isMoreThan_1; return i_JcHitPointGameObject_m_jm__isMoreThan_1(jthis, a[0]);
        case Z_jm__isCloseDeath_0; return i_JcHitPointGameObject_m_jm__isCloseDeath_0(jthis);
        case Z_jm__setCloseDeath_1; return i_JcHitPointGameObject_m_jm__setCloseDeath_1(jthis, a[0]);
        case Z_jm__isDamaged_0; return i_JcHitPointGameObject_m_jm__isDamaged_0(jthis);
        case Z_jm__setDamaged_1; return i_JcHitPointGameObject_m_jm__setDamaged_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHitPointGameObject_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHitPointGameObject :: () -> JV {
    jt1: JV;
    jt1 = s_JcMeteredGameObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHitPointGameObject_m_jclinit_0 :: () -> JV {
    if jcf_JcHitPointGameObject {
        jr_init_failed(jdesc_JcHitPointGameObject());
        return JNULL;
    }
    if !jci_JcHitPointGameObject {
        jci_JcHitPointGameObject = true;
        jcb_JcHitPointGameObject();
        if jxp {
            jcf_JcHitPointGameObject = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHitPointGameObject_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__minX: JV = a2;
    v_l__maxX: JV = a3;
    v_l__y: JV = a4;
    jt1: JV;
    s_JcHitPointGameObject_m_jclinit_0();
    if jxp return JNULL;
    s_JcHitPointGameObject_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHitPointGameObject(), false);
    i_JcHitPointGameObject_m_jinit__JcHitPointGameObject_4(jt1, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y);
    if jxp return JNULL;
    return jt1;
}
i_JcHitPointGameObject_m_jinit__JcHitPointGameObject_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__minX: JV = a2;
    v_l__maxX: JV = a3;
    v_l__y: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(jthis, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__damaged, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__closeDeath, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HP__LABEL, jr_s("HP: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IS__DAMAGED__LABEL, jr_s("isDamaged: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IS__CLOSE__DEATH__LABEL, jr_s("isCloseDeath: "));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__bufferedImage);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__doubleValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(jD(1.0), #char "d");
    if jxp return JNULL;
    jb1 = jr_lt(jt5, jt6);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setDamaged_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setDamaged_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_alen(v_l__bufferedImage);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__doubleValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(jD(jr_dbl_bits(0x3fd0000000000000)), #char "d");
    if jxp return JNULL;
    jb1 = jr_gt(jt5, jt6);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__closeDeath, jB(false));
        if jxp return JNULL;
    } else {
        jr_setf(jthis, Q_f__closeDeath, jB(true));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHitPointGameObject_m_jm__isMoreThan_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aFloat: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getRatios_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_alen(jt2);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_aget(jt1, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__doubleValue_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_conv(v_l__aFloat, #char "d");
    if jxp return JNULL;
    jb1 = jr_gt(jt6, jt7);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcHitPointGameObject_m_jm__isCloseDeath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__closeDeath);
    if jxp return JNULL;
    return jt1;
}
i_JcHitPointGameObject_m_jm__setCloseDeath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__closeDeath: JV = a1;
    jr_setf(jthis, Q_f__closeDeath, v_l__closeDeath);
    if jxp return JNULL;
    return JNULL;
}
i_JcHitPointGameObject_m_jm__isDamaged_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__damaged);
    if jxp return JNULL;
    return jt1;
}
i_JcHitPointGameObject_m_jm__setDamaged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damaged: JV = a1;
    jr_setf(jthis, Q_f__damaged, v_l__damaged);
    if jxp return JNULL;
    return JNULL;
}
i_JcHitPointGameObject_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__HP__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcMeteredGameObject(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__IS__DAMAGED__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDamaged_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__IS__CLOSE__DEATH__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isCloseDeath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

