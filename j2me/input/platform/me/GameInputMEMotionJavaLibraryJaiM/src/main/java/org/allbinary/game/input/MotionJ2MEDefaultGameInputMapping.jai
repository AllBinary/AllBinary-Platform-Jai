// Generated Code Do Not Modify

//@class JcMotionJ2MEDefaultGameInputMapping class
//@sel Z_jinit__JcMotionJ2MEDefaultGameInputMapping_0
jsv_JcMotionJ2MEDefaultGameInputMapping: [1] JV;
jsd_JcMotionJ2MEDefaultGameInputMapping :: () {
}
jci_JcMotionJ2MEDefaultGameInputMapping: bool;
jcf_JcMotionJ2MEDefaultGameInputMapping: bool;
jdc_JcMotionJ2MEDefaultGameInputMapping: *JDesc;
jdesc_JcMotionJ2MEDefaultGameInputMapping :: () -> *JDesc {
    if jdc_JcMotionJ2MEDefaultGameInputMapping return jdc_JcMotionJ2MEDefaultGameInputMapping;
    d := jr_desc_new("JcMotionJ2MEDefaultGameInputMapping", "org.allbinary.game.input", "class", jhas_JcMotionJ2MEDefaultGameInputMapping, jdisp_JcMotionJ2MEDefaultGameInputMapping, jnewi_JcMotionJ2MEDefaultGameInputMapping);
    jdc_JcMotionJ2MEDefaultGameInputMapping = d;
    jr_set_super(d, jdesc_JcPersistentInputMapping());
    jr_link(d);
    return d;
}
jss_JcMotionJ2MEDefaultGameInputMapping :: () {
    s_JcMotionJ2MEDefaultGameInputMapping_m_jclinit_0();
}
jnewi_JcMotionJ2MEDefaultGameInputMapping :: () -> JV {
    return s_JcMotionJ2MEDefaultGameInputMapping_m_jnew_0();
}
jhas_JcMotionJ2MEDefaultGameInputMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionJ2MEDefaultGameInputMapping_0; return true;
    }
    return false;
}
jdisp_JcMotionJ2MEDefaultGameInputMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionJ2MEDefaultGameInputMapping_0; return i_JcMotionJ2MEDefaultGameInputMapping_m_jinit__JcMotionJ2MEDefaultGameInputMapping_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionJ2MEDefaultGameInputMapping :: () -> JV {
    jt1: JV;
    jt1 = s_JcPersistentInputMapping_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMotionJ2MEDefaultGameInputMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionJ2MEDefaultGameInputMapping {
        jr_init_failed(jdesc_JcMotionJ2MEDefaultGameInputMapping());
        return JNULL;
    }
    if !jci_JcMotionJ2MEDefaultGameInputMapping {
        jci_JcMotionJ2MEDefaultGameInputMapping = true;
        jcb_JcMotionJ2MEDefaultGameInputMapping();
        if jxp {
            jcf_JcMotionJ2MEDefaultGameInputMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionJ2MEDefaultGameInputMapping_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionJ2MEDefaultGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionJ2MEDefaultGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionJ2MEDefaultGameInputMapping(), false);
    i_JcMotionJ2MEDefaultGameInputMapping_m_jinit__JcMotionJ2MEDefaultGameInputMapping_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionJ2MEDefaultGameInputMapping_m_jinit__JcMotionJ2MEDefaultGameInputMapping_0 :: (jthis: JV) -> JV {
    v_l__inputToGameKeyMapping: JV;
    v_l__gameKeyFactory: JV;
    v_l__basicTouchInputFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcGamePersistanceStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID);
    if jxp return JNULL;
    jt3 = i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jthis, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    v_l__inputToGameKeyMapping = jt1;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameKeyFactory = jt1;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM2);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM4);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM6);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM8);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__GAME__A);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__GAME__B);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__GAME__C);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__GAME__D);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__DOWN);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__DOWN);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__UP);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__UP);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__gameKeyFactory, Q_f__FIRE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if jxp return JNULL;
    jt2 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__UP);
    if jxp return JNULL;
    jt4 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt2 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__DOWN);
    if jxp return JNULL;
    jt4 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt2 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__LEFT);
    if jxp return JNULL;
    jt4 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt2 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__RIGHT);
    if jxp return JNULL;
    jt4 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicTouchInputFactory = jt1;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__UP);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__FIVE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__FOUR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__THREE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__TWO);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__ONE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM2);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__SIX);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}

