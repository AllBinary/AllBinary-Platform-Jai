// Generated Code Do Not Modify

//@class JcCollidableBaseBehavior class
//@sel Z_jinit__JcCollidableBaseBehavior_1
//@sel Z_jm__update_0
//@sel Z_jm__getName_0
//@sel Z_jm__setCollidable_1
//@sel Z_jm__isCollidable_1
//@sel Z_jm__collide_2
//@sel Z_jm__isCollision_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
//@sel Z_jm__paint_2
//@sel Z_jm__getCollisionTypeWith_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__layerCollisionUtil
//@fld Q_f__collidable
jsv_JcCollidableBaseBehavior: [1] JV;
jsd_JcCollidableBaseBehavior :: () {
}
jci_JcCollidableBaseBehavior: bool;
jcf_JcCollidableBaseBehavior: bool;
jdc_JcCollidableBaseBehavior: *JDesc;
jdesc_JcCollidableBaseBehavior :: () -> *JDesc {
    if jdc_JcCollidableBaseBehavior return jdc_JcCollidableBaseBehavior;
    d := jr_desc_new("JcCollidableBaseBehavior", "org.allbinary.game.collision", "class", jhas_JcCollidableBaseBehavior, jdisp_JcCollidableBaseBehavior, jr_no_new_instance);
    jdc_JcCollidableBaseBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCollidableInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__layerCollisionUtil, JNULL);
    jr_add_slot(d, Q_f__collidable, jB(false));
    jr_link(d);
    return d;
}
jss_JcCollidableBaseBehavior :: () {
    s_JcCollidableBaseBehavior_m_jclinit_0();
}
jhas_JcCollidableBaseBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableBaseBehavior_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setCollidable_1; return true;
        case Z_jm__isCollidable_1; return true;
        case Z_jm__collide_2; return true;
        case Z_jm__isCollision_2; return true;
        case Z_jm__isCollisionInterface_2; return true;
        case Z_jm__collideInterface_2; return true;
        case Z_jm__paint_2; return true;
        case Z_jm__getCollisionTypeWith_1; return true;
    }
    return false;
}
jdisp_JcCollidableBaseBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableBaseBehavior_1; return i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcCollidableBaseBehavior_m_jm__update_0(jthis);
        case Z_jm__getName_0; return i_JcCollidableBaseBehavior_m_jm__getName_0(jthis);
        case Z_jm__setCollidable_1; return i_JcCollidableBaseBehavior_m_jm__setCollidable_1(jthis, a[0]);
        case Z_jm__isCollidable_1; return i_JcCollidableBaseBehavior_m_jm__isCollidable_1(jthis, a[0]);
        case Z_jm__collide_2; return i_JcCollidableBaseBehavior_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__isCollision_2; return i_JcCollidableBaseBehavior_m_jm__isCollision_2(jthis, a[0], a[1]);
        case Z_jm__isCollisionInterface_2; return i_JcCollidableBaseBehavior_m_jm__isCollisionInterface_2(jthis, a[0], a[1]);
        case Z_jm__collideInterface_2; return i_JcCollidableBaseBehavior_m_jm__collideInterface_2(jthis, a[0], a[1]);
        case Z_jm__paint_2; return i_JcCollidableBaseBehavior_m_jm__paint_2(jthis, a[0], a[1]);
        case Z_jm__getCollisionTypeWith_1; return i_JcCollidableBaseBehavior_m_jm__getCollisionTypeWith_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableBaseBehavior :: () -> JV {
    return JNULL;
}
s_JcCollidableBaseBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableBaseBehavior {
        jr_init_failed(jdesc_JcCollidableBaseBehavior());
        return JNULL;
    }
    if !jci_JcCollidableBaseBehavior {
        jci_JcCollidableBaseBehavior = true;
        jcb_JcCollidableBaseBehavior();
        if jxp {
            jcf_JcCollidableBaseBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableBaseBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    s_JcCollidableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableBaseBehavior(), false);
    i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1(jt1, v_l__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcLayerCollisionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerCollisionUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__collidable, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__collidable, v_l__collidable);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableBaseBehavior_m_jm__update_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCollidableBaseBehavior_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcCollidableBaseBehavior_m_jm__setCollidable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jr_setf(jthis, Q_f__collidable, v_l__collidable);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableBaseBehavior_m_jm__isCollidable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableBaseBehavior_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__allbinaryCollidableLayer: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt12 = s_JcException_m_jnew_1(jt11);
    if jxp return JNULL;
    jr_throw(jt12);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableBaseBehavior_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collisionLayer: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__layerCollisionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__collisionLayer]);
    if jxp return JNULL;
    return jt2;
}
i_JcCollidableBaseBehavior_m_jm__isCollisionInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__layerCollisionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
    if jxp return JNULL;
    return jt2;
}
i_JcCollidableBaseBehavior_m_jm__collideInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableBaseBehavior_m_jm__paint_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__graphics: JV = a2;
    return JNULL;
}
i_JcCollidableBaseBehavior_m_jm__getCollisionTypeWith_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcCollisionTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    return jt2;
}

