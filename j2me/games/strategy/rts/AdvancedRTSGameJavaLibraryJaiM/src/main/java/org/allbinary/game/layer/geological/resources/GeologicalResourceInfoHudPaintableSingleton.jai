// Generated Code Do Not Modify

//@class JcGeologicalResourceInfoHudPaintableSingleton class
//@sel Z_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0
jsv_JcGeologicalResourceInfoHudPaintableSingleton: [1] JV;
X_JcGeologicalResourceInfoHudPaintableSingleton_f_instance :: 0;
jck_X_JcGeologicalResourceInfoHudPaintableSingleton_f_instance :: false;
jsd_JcGeologicalResourceInfoHudPaintableSingleton :: () {
    jsv_JcGeologicalResourceInfoHudPaintableSingleton[0] = JNULL;
}
jci_JcGeologicalResourceInfoHudPaintableSingleton: bool;
jcf_JcGeologicalResourceInfoHudPaintableSingleton: bool;
jdc_JcGeologicalResourceInfoHudPaintableSingleton: *JDesc;
jdesc_JcGeologicalResourceInfoHudPaintableSingleton :: () -> *JDesc {
    if jdc_JcGeologicalResourceInfoHudPaintableSingleton return jdc_JcGeologicalResourceInfoHudPaintableSingleton;
    d := jr_desc_new("JcGeologicalResourceInfoHudPaintableSingleton", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalResourceInfoHudPaintableSingleton, jdisp_JcGeologicalResourceInfoHudPaintableSingleton, jnewi_JcGeologicalResourceInfoHudPaintableSingleton);
    jdc_JcGeologicalResourceInfoHudPaintableSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGeologicalResourceInfoHudPaintableSingleton :: () {
    s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0();
}
jnewi_JcGeologicalResourceInfoHudPaintableSingleton :: () -> JV {
    return s_JcGeologicalResourceInfoHudPaintableSingleton_m_jnew_0();
}
jhas_JcGeologicalResourceInfoHudPaintableSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0; return true;
    }
    return false;
}
jdisp_JcGeologicalResourceInfoHudPaintableSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0; return i_JcGeologicalResourceInfoHudPaintableSingleton_m_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeologicalResourceInfoHudPaintableSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeologicalResourceInfoHudPaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGeologicalResourceInfoHudPaintableSingleton[X_JcGeologicalResourceInfoHudPaintableSingleton_f_instance] = jt1;
    return JNULL;
}
s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcGeologicalResourceInfoHudPaintableSingleton {
        jr_init_failed(jdesc_JcGeologicalResourceInfoHudPaintableSingleton());
        return JNULL;
    }
    if !jci_JcGeologicalResourceInfoHudPaintableSingleton {
        jci_JcGeologicalResourceInfoHudPaintableSingleton = true;
        jcb_JcGeologicalResourceInfoHudPaintableSingleton();
        if jxp {
            jcf_JcGeologicalResourceInfoHudPaintableSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeologicalResourceInfoHudPaintableSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeologicalResourceInfoHudPaintableSingleton(), false);
    i_JcGeologicalResourceInfoHudPaintableSingleton_m_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeologicalResourceInfoHudPaintableSingleton_m_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGeologicalResourceInfoHudPaintableSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGeologicalResourceInfoHudPaintableSingleton[X_JcGeologicalResourceInfoHudPaintableSingleton_f_instance];
    return jt1;
}

