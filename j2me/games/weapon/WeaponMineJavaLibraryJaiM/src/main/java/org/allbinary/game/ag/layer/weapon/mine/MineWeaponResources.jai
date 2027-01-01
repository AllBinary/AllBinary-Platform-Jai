// Generated Code Do Not Modify

//@class JcMineWeaponResources class
//@sel Z_jinit__JcMineWeaponResources_0
//@fld Q_f__DROP__TEXT__RESOURCE
//@fld Q_f__DROP__RESOURCE
//@fld Q_f__DROP__ICON__RESOURCE
jsv_JcMineWeaponResources: [1] JV;
X_JcMineWeaponResources_f_instance :: 0;
jck_X_JcMineWeaponResources_f_instance :: false;
jsd_JcMineWeaponResources :: () {
    jsv_JcMineWeaponResources[0] = JNULL;
}
jci_JcMineWeaponResources: bool;
jcf_JcMineWeaponResources: bool;
jdc_JcMineWeaponResources: *JDesc;
jdesc_JcMineWeaponResources :: () -> *JDesc {
    if jdc_JcMineWeaponResources return jdc_JcMineWeaponResources;
    d := jr_desc_new("JcMineWeaponResources", "org.allbinary.game.ag.layer.weapon.mine", "class", jhas_JcMineWeaponResources, jdisp_JcMineWeaponResources, jnewi_JcMineWeaponResources);
    jdc_JcMineWeaponResources = d;
    jr_set_super(d, jdesc_JcBasicGameResources());
    jr_add_slot(d, Q_f__DROP__TEXT__RESOURCE, JNULL);
    jr_add_slot(d, Q_f__DROP__RESOURCE, JNULL);
    jr_add_slot(d, Q_f__DROP__ICON__RESOURCE, JNULL);
    jr_link(d);
    return d;
}
jss_JcMineWeaponResources :: () {
    s_JcMineWeaponResources_m_jclinit_0();
}
jnewi_JcMineWeaponResources :: () -> JV {
    return s_JcMineWeaponResources_m_jnew_0();
}
jhas_JcMineWeaponResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMineWeaponResources_0; return true;
    }
    return false;
}
jdisp_JcMineWeaponResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMineWeaponResources_0; return i_JcMineWeaponResources_m_jinit__JcMineWeaponResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMineWeaponResources :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBasicGameResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcMineWeaponResources[X_JcMineWeaponResources_f_instance] = jt2;
    return JNULL;
}
s_JcMineWeaponResources_m_jclinit_0 :: () -> JV {
    if jcf_JcMineWeaponResources {
        jr_init_failed(jdesc_JcMineWeaponResources());
        return JNULL;
    }
    if !jci_JcMineWeaponResources {
        jci_JcMineWeaponResources = true;
        jcb_JcMineWeaponResources();
        if jxp {
            jcf_JcMineWeaponResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMineWeaponResources_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcMineWeaponResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMineWeaponResources[X_JcMineWeaponResources_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcMineWeaponResources_m_jnew_0();
        if jxp return JNULL;
        jsv_JcMineWeaponResources[X_JcMineWeaponResources_f_instance] = jt1;
    }
    jt1 = jsv_JcMineWeaponResources[X_JcMineWeaponResources_f_instance];
    return jt1;
}
s_JcMineWeaponResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMineWeaponResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcMineWeaponResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMineWeaponResources(), false);
    i_JcMineWeaponResources_m_jinit__JcMineWeaponResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMineWeaponResources_m_jinit__JcMineWeaponResources_0 :: (jthis: JV) -> JV {
    v_l__ROOT: JV;
    v_l__SMALL: JV;
    v_l__MEDIUM: JV;
    v_l__SIZE__FOUR: JV;
    v_l__SIZE__FIVE: JV;
    v_l__SIZE__SIX: JV;
    v_l__SIZE: JV;
    jt1: JV;
    jt1 = i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DROP__TEXT__RESOURCE, jr_s("/mine_drop_text_20_by_20.png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DROP__RESOURCE, jr_s("/mine_drop_20_by_20.png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DROP__ICON__RESOURCE, jr_s("/mine_drop_icon_20_by_20.png"));
    if jxp return JNULL;
    v_l__ROOT = jr_s("/mine");
    v_l__SMALL = jr_s("_20_by_20.png");
    v_l__MEDIUM = v_l__SMALL;
    v_l__SIZE__FOUR = v_l__SMALL;
    v_l__SIZE__FIVE = v_l__SMALL;
    v_l__SIZE__SIX = v_l__SMALL;
    jt1 = jr_arr(JV.[v_l__SMALL, v_l__MEDIUM, v_l__SIZE__FOUR, v_l__SIZE__FIVE, v_l__SIZE__SIX]);
    v_l__SIZE = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGameResources(), Z_jm__init_2, JV.[v_l__ROOT, v_l__SIZE]);
    if jxp return JNULL;
    return JNULL;
}

