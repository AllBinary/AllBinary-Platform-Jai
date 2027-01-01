// Generated Code Do Not Modify

//@class JcExplosionResources class
//@sel Z_jinit__JcExplosionResources_0
//@fld Q_f__EXPLOSION__90__RESOURCE
//@fld Q_f__EXPLOSION__60__RESOURCE
//@fld Q_f__HALF__EXPLOSION__RESOURCE
//@fld Q_f__THIRD__EXPLOSION__RESOURCE
jsv_JcExplosionResources: [1] JV;
X_JcExplosionResources_f_instance :: 0;
jck_X_JcExplosionResources_f_instance :: false;
jsd_JcExplosionResources :: () {
    jsv_JcExplosionResources[0] = JNULL;
}
jci_JcExplosionResources: bool;
jcf_JcExplosionResources: bool;
jdc_JcExplosionResources: *JDesc;
jdesc_JcExplosionResources :: () -> *JDesc {
    if jdc_JcExplosionResources return jdc_JcExplosionResources;
    d := jr_desc_new("JcExplosionResources", "org.allbinary.game.combat.damage", "class", jhas_JcExplosionResources, jdisp_JcExplosionResources, jnewi_JcExplosionResources);
    jdc_JcExplosionResources = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EXPLOSION__90__RESOURCE, JNULL);
    jr_add_slot(d, Q_f__EXPLOSION__60__RESOURCE, JNULL);
    jr_add_slot(d, Q_f__HALF__EXPLOSION__RESOURCE, JNULL);
    jr_add_slot(d, Q_f__THIRD__EXPLOSION__RESOURCE, JNULL);
    jr_link(d);
    return d;
}
jss_JcExplosionResources :: () {
    s_JcExplosionResources_m_jclinit_0();
}
jnewi_JcExplosionResources :: () -> JV {
    return s_JcExplosionResources_m_jnew_0();
}
jhas_JcExplosionResources :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcExplosionResources_0; return true;
    }
    return false;
}
jdisp_JcExplosionResources :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcExplosionResources_0; return i_JcExplosionResources_m_jinit__JcExplosionResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcExplosionResources :: () -> JV {
    jt1: JV;
    jt1 = s_JcExplosionResources_m_jnew_0();
    if jxp return JNULL;
    jsv_JcExplosionResources[X_JcExplosionResources_f_instance] = jt1;
    return JNULL;
}
s_JcExplosionResources_m_jclinit_0 :: () -> JV {
    if jcf_JcExplosionResources {
        jr_init_failed(jdesc_JcExplosionResources());
        return JNULL;
    }
    if !jci_JcExplosionResources {
        jci_JcExplosionResources = true;
        jcb_JcExplosionResources();
        if jxp {
            jcf_JcExplosionResources = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcExplosionResources_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcExplosionResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcExplosionResources[X_JcExplosionResources_f_instance];
    return jt1;
}
s_JcExplosionResources_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcExplosionResources_m_jclinit_0();
    if jxp return JNULL;
    s_JcExplosionResources_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcExplosionResources(), false);
    i_JcExplosionResources_m_jinit__JcExplosionResources_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcExplosionResources_m_jinit__JcExplosionResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXPLOSION__90__RESOURCE, jr_s("/explosion_sprite_90_by_90.png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXPLOSION__60__RESOURCE, jr_s("/explosion_sprite_60_by_60.png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HALF__EXPLOSION__RESOURCE, jr_s("/explosion_sprite_30_by_30.png"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THIRD__EXPLOSION__RESOURCE, jr_s("/explosion_sprite_15_by_15.png"));
    if jxp return JNULL;
    return JNULL;
}

