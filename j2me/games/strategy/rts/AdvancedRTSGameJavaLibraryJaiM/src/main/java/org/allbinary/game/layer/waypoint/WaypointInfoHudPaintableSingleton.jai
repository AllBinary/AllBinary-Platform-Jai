// Generated Code Do Not Modify

//@class JcWaypointInfoHudPaintableSingleton class
//@sel Z_jinit__JcWaypointInfoHudPaintableSingleton_0
jsv_JcWaypointInfoHudPaintableSingleton: [1] JV;
X_JcWaypointInfoHudPaintableSingleton_f_instance :: 0;
jck_X_JcWaypointInfoHudPaintableSingleton_f_instance :: false;
jsd_JcWaypointInfoHudPaintableSingleton :: () {
    jsv_JcWaypointInfoHudPaintableSingleton[0] = JNULL;
}
jci_JcWaypointInfoHudPaintableSingleton: bool;
jcf_JcWaypointInfoHudPaintableSingleton: bool;
jdc_JcWaypointInfoHudPaintableSingleton: *JDesc;
jdesc_JcWaypointInfoHudPaintableSingleton :: () -> *JDesc {
    if jdc_JcWaypointInfoHudPaintableSingleton return jdc_JcWaypointInfoHudPaintableSingleton;
    d := jr_desc_new("JcWaypointInfoHudPaintableSingleton", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointInfoHudPaintableSingleton, jdisp_JcWaypointInfoHudPaintableSingleton, jnewi_JcWaypointInfoHudPaintableSingleton);
    jdc_JcWaypointInfoHudPaintableSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcWaypointInfoHudPaintableSingleton :: () {
    s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0();
}
jnewi_JcWaypointInfoHudPaintableSingleton :: () -> JV {
    return s_JcWaypointInfoHudPaintableSingleton_m_jnew_0();
}
jhas_JcWaypointInfoHudPaintableSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointInfoHudPaintableSingleton_0; return true;
    }
    return false;
}
jdisp_JcWaypointInfoHudPaintableSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointInfoHudPaintableSingleton_0; return i_JcWaypointInfoHudPaintableSingleton_m_jinit__JcWaypointInfoHudPaintableSingleton_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointInfoHudPaintableSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointInfoHudPaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWaypointInfoHudPaintableSingleton[X_JcWaypointInfoHudPaintableSingleton_f_instance] = jt1;
    return JNULL;
}
s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointInfoHudPaintableSingleton {
        jr_init_failed(jdesc_JcWaypointInfoHudPaintableSingleton());
        return JNULL;
    }
    if !jci_JcWaypointInfoHudPaintableSingleton {
        jci_JcWaypointInfoHudPaintableSingleton = true;
        jcb_JcWaypointInfoHudPaintableSingleton();
        if jxp {
            jcf_JcWaypointInfoHudPaintableSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointInfoHudPaintableSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointInfoHudPaintableSingleton(), false);
    i_JcWaypointInfoHudPaintableSingleton_m_jinit__JcWaypointInfoHudPaintableSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointInfoHudPaintableSingleton_m_jinit__JcWaypointInfoHudPaintableSingleton_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointInfoHudPaintableSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWaypointInfoHudPaintableSingleton[X_JcWaypointInfoHudPaintableSingleton_f_instance];
    return jt1;
}

