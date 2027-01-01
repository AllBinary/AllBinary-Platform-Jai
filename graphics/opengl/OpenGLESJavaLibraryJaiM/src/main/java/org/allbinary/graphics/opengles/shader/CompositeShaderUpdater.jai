// Generated Code Do Not Modify

//@class JcCompositeShaderUpdater class
//@sel Z_jinit__JcCompositeShaderUpdater_4
//@sel Z_jm__onSurfaceCreated_3
//@sel Z_jm__onSurfaceDestroyed_1
//@fld Q_f__commonSeps
//@fld Q_f__shaderStrings
//@fld Q_f__uniformBlockHandleArray
//@fld Q_f__uniformBlockArray
//@fld Q_f__uniformHandleArray
//@fld Q_f__uniformArray
//@fld Q_f__attributeHandleArray
//@fld Q_f__attributeArray
jsv_JcCompositeShaderUpdater: [1] JV;
X_JcCompositeShaderUpdater_f_instanceC :: 0;
jck_X_JcCompositeShaderUpdater_f_instanceC :: false;
jsd_JcCompositeShaderUpdater :: () {
    jsv_JcCompositeShaderUpdater[0] = JNULL;
}
jci_JcCompositeShaderUpdater: bool;
jcf_JcCompositeShaderUpdater: bool;
jdc_JcCompositeShaderUpdater: *JDesc;
jdesc_JcCompositeShaderUpdater :: () -> *JDesc {
    if jdc_JcCompositeShaderUpdater return jdc_JcCompositeShaderUpdater;
    d := jr_desc_new("JcCompositeShaderUpdater", "org.allbinary.graphics.opengles.shader", "class", jhas_JcCompositeShaderUpdater, jdisp_JcCompositeShaderUpdater, jr_no_new_instance);
    jdc_JcCompositeShaderUpdater = d;
    jr_set_super(d, jdesc_JcShaderUpdater());
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__shaderStrings, JNULL);
    jr_add_slot(d, Q_f__uniformBlockHandleArray, JNULL);
    jr_add_slot(d, Q_f__uniformBlockArray, JNULL);
    jr_add_slot(d, Q_f__uniformHandleArray, JNULL);
    jr_add_slot(d, Q_f__uniformArray, JNULL);
    jr_add_slot(d, Q_f__attributeHandleArray, JNULL);
    jr_add_slot(d, Q_f__attributeArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcCompositeShaderUpdater :: () {
    s_JcCompositeShaderUpdater_m_jclinit_0();
}
jhas_JcCompositeShaderUpdater :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompositeShaderUpdater_4; return true;
        case Z_jm__onSurfaceCreated_3; return true;
        case Z_jm__onSurfaceDestroyed_1; return true;
    }
    return false;
}
jdisp_JcCompositeShaderUpdater :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompositeShaderUpdater_4; return i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__onSurfaceCreated_3; return i_JcCompositeShaderUpdater_m_jm__onSurfaceCreated_3(jthis, a[0], a[1], a[2]);
        case Z_jm__onSurfaceDestroyed_1; return i_JcCompositeShaderUpdater_m_jm__onSurfaceDestroyed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompositeShaderUpdater :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getArrayInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getArrayInstance_0, JV.[]);
    if jxp return JNULL;
    jt7 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__NULL__INT__ARRAY);
    if jxp return JNULL;
    jt9 = s_JcCompositeShaderUpdater_m_jnew_4(jt2, jt4, jt6, jt8);
    if jxp return JNULL;
    jsv_JcCompositeShaderUpdater[X_JcCompositeShaderUpdater_f_instanceC] = jt9;
    return JNULL;
}
s_JcCompositeShaderUpdater_m_jclinit_0 :: () -> JV {
    if jcf_JcCompositeShaderUpdater {
        jr_init_failed(jdesc_JcCompositeShaderUpdater());
        return JNULL;
    }
    if !jci_JcCompositeShaderUpdater {
        jci_JcCompositeShaderUpdater = true;
        jcb_JcCompositeShaderUpdater();
        if jxp {
            jcf_JcCompositeShaderUpdater = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompositeShaderUpdater_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCompositeShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCompositeShaderUpdater[X_JcCompositeShaderUpdater_f_instanceC];
    return jt1;
}
s_JcCompositeShaderUpdater_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__uniformBlockArray: JV = a1;
    v_l__uniformArray: JV = a2;
    v_l__attributeArray: JV = a3;
    v_l__attributeHandleArray: JV = a4;
    jt1: JV;
    s_JcCompositeShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompositeShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompositeShaderUpdater(), false);
    i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(jt1, v_l__uniformBlockArray, v_l__uniformArray, v_l__attributeArray, v_l__attributeHandleArray);
    if jxp return JNULL;
    return jt1;
}
i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__uniformBlockArray: JV = a1;
    v_l__uniformArray: JV = a2;
    v_l__attributeArray: JV = a3;
    v_l__attributeHandleArray: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcShaderStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__uniformBlockArray, v_l__uniformBlockArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__uniformBlockArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__uniformBlockHandleArray, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__uniformArray, v_l__uniformArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__uniformArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__uniformHandleArray, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__attributeArray, v_l__attributeArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__attributeHandleArray, v_l__attributeHandleArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompositeShaderUpdater_m_jm__onSurfaceCreated_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__eglConfig: JV = a2;
    v_l__programHandle: JV = a3;
    return JNULL;
}
i_JcCompositeShaderUpdater_m_jm__onSurfaceDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}

