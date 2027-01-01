// Generated Code Do Not Modify

//@class JcShaderManager class
//@sel Z_jinit__JcShaderManager_2
//@sel Z_jm__load_4
//@sel Z_jm__loadShader_4
//@fld Q_f__commonStrings
//@fld Q_f__LOAD__SHADER
//@fld Q_f______VERSION____
//@fld Q_f__GL__VERTEX__SHADER
//@fld Q_f__GL__FRAGMENT__SHADER
jsv_JcShaderManager: [1] JV;
X_JcShaderManager_f_instance :: 0;
jck_X_JcShaderManager_f_instance :: false;
jsd_JcShaderManager :: () {
    jsv_JcShaderManager[0] = JNULL;
}
jci_JcShaderManager: bool;
jcf_JcShaderManager: bool;
jdc_JcShaderManager: *JDesc;
jdesc_JcShaderManager :: () -> *JDesc {
    if jdc_JcShaderManager return jdc_JcShaderManager;
    d := jr_desc_new("JcShaderManager", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderManager, jdisp_JcShaderManager, jr_no_new_instance);
    jdc_JcShaderManager = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__LOAD__SHADER, JNULL);
    jr_add_slot(d, Q_f______VERSION____, JNULL);
    jr_add_slot(d, Q_f__GL__VERTEX__SHADER, jI(0));
    jr_add_slot(d, Q_f__GL__FRAGMENT__SHADER, jI(0));
    jr_link(d);
    return d;
}
jss_JcShaderManager :: () {
    s_JcShaderManager_m_jclinit_0();
}
jhas_JcShaderManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShaderManager_2; return true;
        case Z_jm__load_4; return true;
        case Z_jm__loadShader_4; return true;
    }
    return false;
}
jdisp_JcShaderManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShaderManager_2; return i_JcShaderManager_m_jinit__JcShaderManager_2(jthis, a[0], a[1]);
        case Z_jm__load_4; return i_JcShaderManager_m_jm__load_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__loadShader_4; return i_JcShaderManager_m_jm__loadShader_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShaderManager :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = s_JcShaderManager_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jsv_JcShaderManager[X_JcShaderManager_f_instance] = jt3;
    return JNULL;
}
s_JcShaderManager_m_jclinit_0 :: () -> JV {
    if jcf_JcShaderManager {
        jr_init_failed(jdesc_JcShaderManager());
        return JNULL;
    }
    if !jci_JcShaderManager {
        jci_JcShaderManager = true;
        jcb_JcShaderManager();
        if jxp {
            jcf_JcShaderManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShaderManager_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcShaderManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcShaderManager[X_JcShaderManager_f_instance];
    return jt1;
}
s_JcShaderManager_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__GL__VERTEX__SHADER: JV = a1;
    v_l__GL__FRAGMENT__SHADER: JV = a2;
    jt1: JV;
    s_JcShaderManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcShaderManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShaderManager(), false);
    i_JcShaderManager_m_jinit__JcShaderManager_2(jt1, v_l__GL__VERTEX__SHADER, v_l__GL__FRAGMENT__SHADER);
    if jxp return JNULL;
    return jt1;
}
i_JcShaderManager_m_jinit__JcShaderManager_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__GL__VERTEX__SHADER: JV = a1;
    v_l__GL__FRAGMENT__SHADER: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__SHADER, jr_s("loadShader"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f______VERSION____, jr_s("__VERSION__"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GL__VERTEX__SHADER, v_l__GL__VERTEX__SHADER);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GL__FRAGMENT__SHADER, v_l__GL__FRAGMENT__SHADER);
    if jxp return JNULL;
    return JNULL;
}
i_JcShaderManager_m_jm__load_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__resource: JV = a2;
    v_l__shaderAsStringArray: JV = a3;
    v_l__shaderType: JV = a4;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcShaderManager_m_jm__loadShader_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__resource: JV = a2;
    v_l__stringList: JV = a3;
    v_l__shaderType: JV = a4;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}

