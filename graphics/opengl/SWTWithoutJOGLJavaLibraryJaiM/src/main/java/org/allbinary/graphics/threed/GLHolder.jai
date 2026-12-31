// Generated Code Do Not Modify

//@class JcGLHolder class
//@sel Z_jinit__JcGLHolder_0
//@sel Z_jm__runOnSurfaceCreated_1
//@sel Z_jm__runOnSurfaceChanged_3
//@sel Z_jm__run_1
//@fld Q_f__isCreated
jsv_JcGLHolder: [1] JV;
jsd_JcGLHolder :: () {
}
jci_JcGLHolder: bool;
jcf_JcGLHolder: bool;
jdc_JcGLHolder: *JDesc;
jdesc_JcGLHolder :: () -> *JDesc {
    if jdc_JcGLHolder return jdc_JcGLHolder;
    d := jr_desc_new("JcGLHolder", "org.allbinary.graphics.threed", "class", jhas_JcGLHolder, jdisp_JcGLHolder, jnewi_JcGLHolder);
    jdc_JcGLHolder = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__isCreated, jB(false));
    jr_link(d);
    return d;
}
jss_JcGLHolder :: () {
    s_JcGLHolder_m_jclinit_0();
}
jnewi_JcGLHolder :: () -> JV {
    return s_JcGLHolder_m_jnew_0();
}
jhas_JcGLHolder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGLHolder_0; return true;
        case Z_jm__runOnSurfaceCreated_1; return true;
        case Z_jm__runOnSurfaceChanged_3; return true;
        case Z_jm__run_1; return true;
    }
    return false;
}
jdisp_JcGLHolder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGLHolder_0; return i_JcGLHolder_m_jinit__JcGLHolder_0(jthis);
        case Z_jm__runOnSurfaceCreated_1; return i_JcGLHolder_m_jm__runOnSurfaceCreated_1(jthis, a[0]);
        case Z_jm__runOnSurfaceChanged_3; return i_JcGLHolder_m_jm__runOnSurfaceChanged_3(jthis, a[0], a[1], a[2]);
        case Z_jm__run_1; return i_JcGLHolder_m_jm__run_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGLHolder :: () -> JV {
    return JNULL;
}
s_JcGLHolder_m_jclinit_0 :: () -> JV {
    if jcf_JcGLHolder {
        jr_init_failed(jdesc_JcGLHolder());
        return JNULL;
    }
    if !jci_JcGLHolder {
        jci_JcGLHolder = true;
        jcb_JcGLHolder();
        if jxp {
            jcf_JcGLHolder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGLHolder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGLHolder_m_jclinit_0();
    if jxp return JNULL;
    s_JcGLHolder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGLHolder(), false);
    i_JcGLHolder_m_jinit__JcGLHolder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGLHolder_m_jinit__JcGLHolder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isCreated, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcGLHolder_m_jm__runOnSurfaceCreated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__renderer: JV = a1;
    return JNULL;
}
i_JcGLHolder_m_jm__runOnSurfaceChanged_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__renderer: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    return JNULL;
}
i_JcGLHolder_m_jm__run_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__renderer: JV = a1;
    return JNULL;
}

