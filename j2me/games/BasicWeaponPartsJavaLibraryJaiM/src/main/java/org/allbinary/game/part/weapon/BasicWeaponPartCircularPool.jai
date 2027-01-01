// Generated Code Do Not Modify

//@class JcBasicWeaponPartCircularPool class
//@sel Z_jinit__JcBasicWeaponPartCircularPool_0
//@sel Z_jm__init_1
//@sel Z_jm__getInstance_4
//@fld Q_f__lockObject
//@fld Q_f__basicWeaponPart
jsv_JcBasicWeaponPartCircularPool: [1] JV;
X_JcBasicWeaponPartCircularPool_f_NULL__BASIC__WEAPON__PART__CIRCULAR__POOL :: 0;
jck_X_JcBasicWeaponPartCircularPool_f_NULL__BASIC__WEAPON__PART__CIRCULAR__POOL :: false;
jsd_JcBasicWeaponPartCircularPool :: () {
    jsv_JcBasicWeaponPartCircularPool[0] = JNULL;
}
jci_JcBasicWeaponPartCircularPool: bool;
jcf_JcBasicWeaponPartCircularPool: bool;
jdc_JcBasicWeaponPartCircularPool: *JDesc;
jdesc_JcBasicWeaponPartCircularPool :: () -> *JDesc {
    if jdc_JcBasicWeaponPartCircularPool return jdc_JcBasicWeaponPartCircularPool;
    d := jr_desc_new("JcBasicWeaponPartCircularPool", "org.allbinary.game.part.weapon", "class", jhas_JcBasicWeaponPartCircularPool, jdisp_JcBasicWeaponPartCircularPool, jnewi_JcBasicWeaponPartCircularPool);
    jdc_JcBasicWeaponPartCircularPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__basicWeaponPart, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicWeaponPartCircularPool :: () {
    s_JcBasicWeaponPartCircularPool_m_jclinit_0();
}
jnewi_JcBasicWeaponPartCircularPool :: () -> JV {
    return s_JcBasicWeaponPartCircularPool_m_jnew_0();
}
jhas_JcBasicWeaponPartCircularPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicWeaponPartCircularPool_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__getInstance_4; return true;
    }
    return false;
}
jdisp_JcBasicWeaponPartCircularPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicWeaponPartCircularPool_0; return i_JcBasicWeaponPartCircularPool_m_jinit__JcBasicWeaponPartCircularPool_0(jthis);
        case Z_jm__init_1; return i_JcBasicWeaponPartCircularPool_m_jm__init_1(jthis, a[0]);
        case Z_jm__getInstance_4; return i_JcBasicWeaponPartCircularPool_m_jm__getInstance_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicWeaponPartCircularPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicWeaponPartCircularPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicWeaponPartCircularPool[X_JcBasicWeaponPartCircularPool_f_NULL__BASIC__WEAPON__PART__CIRCULAR__POOL] = jt1;
    return JNULL;
}
s_JcBasicWeaponPartCircularPool_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicWeaponPartCircularPool {
        jr_init_failed(jdesc_JcBasicWeaponPartCircularPool());
        return JNULL;
    }
    if !jci_JcBasicWeaponPartCircularPool {
        jci_JcBasicWeaponPartCircularPool = true;
        jcb_JcBasicWeaponPartCircularPool();
        if jxp {
            jcf_JcBasicWeaponPartCircularPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicWeaponPartCircularPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicWeaponPartCircularPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicWeaponPartCircularPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicWeaponPartCircularPool(), false);
    i_JcBasicWeaponPartCircularPool_m_jinit__JcBasicWeaponPartCircularPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWeaponPartCircularPool_m_jinit__JcBasicWeaponPartCircularPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    #if !jck_X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART {
        jss_JcBasicWeaponPart();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicWeaponPart[X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART];
    jr_setf(jthis, Q_f__basicWeaponPart, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeaponPartCircularPool_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicWeaponPartFactoryInterface: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__basicWeaponPartFactoryInterface, Z_jm__getInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicWeaponPart, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeaponPartCircularPool_m_jm__getInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    v_l__weaponProperties: JV = a2;
    v_l__scoreableInterface: JV = a3;
    v_l__relativeRelationship: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicWeaponPart);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_4, JV.[v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicWeaponPart);
    if jxp return JNULL;
    return jt1;
}

