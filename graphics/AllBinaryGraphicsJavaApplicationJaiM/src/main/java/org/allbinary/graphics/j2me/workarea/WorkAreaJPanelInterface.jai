// Generated Code Do Not Modify

//@class JcWorkAreaJPanelInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__deselect_0
//@sel Z_jm__select_0
//@sel Z_jm__changeZoom_1
//@sel Z_jm__explodeAll_0
//@sel Z_jm__autoRotate_2
//@sel Z_jm__autoExplode_2
//@sel Z_jm__autoMirror_0
//@sel Z_jm__play_0
//@sel Z_jm__stop_0
//@sel Z_jm__isPlaying_0
//@sel Z_jm__toDocument_0
jsv_JcWorkAreaJPanelInterface: [1] JV;
jsd_JcWorkAreaJPanelInterface :: () {
}
jci_JcWorkAreaJPanelInterface: bool;
jcf_JcWorkAreaJPanelInterface: bool;
jdc_JcWorkAreaJPanelInterface: *JDesc;
jdesc_JcWorkAreaJPanelInterface :: () -> *JDesc {
    if jdc_JcWorkAreaJPanelInterface return jdc_JcWorkAreaJPanelInterface;
    d := jr_desc_new("JcWorkAreaJPanelInterface", "org.allbinary.graphics.j2me.workarea", "interface", jhas_JcWorkAreaJPanelInterface, jdisp_JcWorkAreaJPanelInterface, jr_no_new_instance);
    jdc_JcWorkAreaJPanelInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcKeyListener");
    jr_link(d);
    return d;
}
jss_JcWorkAreaJPanelInterface :: () {
    s_JcWorkAreaJPanelInterface_m_jclinit_0();
}
jhas_JcWorkAreaJPanelInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__deselect_0; return true;
        case Z_jm__select_0; return true;
        case Z_jm__changeZoom_1; return true;
        case Z_jm__explodeAll_0; return true;
        case Z_jm__autoRotate_2; return true;
        case Z_jm__autoExplode_2; return true;
        case Z_jm__autoMirror_0; return true;
        case Z_jm__play_0; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__isPlaying_0; return true;
        case Z_jm__toDocument_0; return true;
    }
    return false;
}
jdisp_JcWorkAreaJPanelInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcWorkAreaJPanelInterface_m_jm__getName_0(jthis);
        case Z_jm__deselect_0; return i_JcWorkAreaJPanelInterface_m_jm__deselect_0(jthis);
        case Z_jm__select_0; return i_JcWorkAreaJPanelInterface_m_jm__select_0(jthis);
        case Z_jm__changeZoom_1; return i_JcWorkAreaJPanelInterface_m_jm__changeZoom_1(jthis, a[0]);
        case Z_jm__explodeAll_0; return i_JcWorkAreaJPanelInterface_m_jm__explodeAll_0(jthis);
        case Z_jm__autoRotate_2; return i_JcWorkAreaJPanelInterface_m_jm__autoRotate_2(jthis, a[0], a[1]);
        case Z_jm__autoExplode_2; return i_JcWorkAreaJPanelInterface_m_jm__autoExplode_2(jthis, a[0], a[1]);
        case Z_jm__autoMirror_0; return i_JcWorkAreaJPanelInterface_m_jm__autoMirror_0(jthis);
        case Z_jm__play_0; return i_JcWorkAreaJPanelInterface_m_jm__play_0(jthis);
        case Z_jm__stop_0; return i_JcWorkAreaJPanelInterface_m_jm__stop_0(jthis);
        case Z_jm__isPlaying_0; return i_JcWorkAreaJPanelInterface_m_jm__isPlaying_0(jthis);
        case Z_jm__toDocument_0; return i_JcWorkAreaJPanelInterface_m_jm__toDocument_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkAreaJPanelInterface :: () -> JV {
    return JNULL;
}
s_JcWorkAreaJPanelInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkAreaJPanelInterface {
        jr_init_failed(jdesc_JcWorkAreaJPanelInterface());
        return JNULL;
    }
    if !jci_JcWorkAreaJPanelInterface {
        jci_JcWorkAreaJPanelInterface = true;
        jcb_JcWorkAreaJPanelInterface();
        if jxp {
            jcf_JcWorkAreaJPanelInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcWorkAreaJPanelInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__deselect_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.deselect");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__select_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.select");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__changeZoom_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__factor: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.changeZoom");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__explodeAll_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.explodeAll");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__autoRotate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__increments: JV = a1;
    v_l__totalAngle: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.autoRotate");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__autoExplode_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__numberOfFrames: JV = a1;
    v_l__explodeType: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.autoExplode");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__autoMirror_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.autoMirror");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__play_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.play");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.stop");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__isPlaying_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.isPlaying");
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanelInterface_m_jm__toDocument_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWorkAreaJPanelInterface.toDocument");
    if jxp return JNULL;
    return jt1;
}

