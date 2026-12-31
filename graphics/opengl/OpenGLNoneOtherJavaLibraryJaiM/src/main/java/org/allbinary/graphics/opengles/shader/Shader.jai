// Generated Code Do Not Modify

//@class JcShader class
//@sel Z_jinit__JcShader_0
//@fld Q_f__shaderName
//@fld Q_f__shaderStringList
//@fld Q_f__shaderAsString
//@fld Q_f__shaderHandle
jsv_JcShader: [1] JV;
jsd_JcShader :: () {
}
jci_JcShader: bool;
jcf_JcShader: bool;
jdc_JcShader: *JDesc;
jdesc_JcShader :: () -> *JDesc {
    if jdc_JcShader return jdc_JcShader;
    d := jr_desc_new("JcShader", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShader, jdisp_JcShader, jnewi_JcShader);
    jdc_JcShader = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__shaderName, JNULL);
    jr_add_slot(d, Q_f__shaderStringList, JNULL);
    jr_add_slot(d, Q_f__shaderAsString, JNULL);
    jr_add_slot(d, Q_f__shaderHandle, jI(0));
    jr_link(d);
    return d;
}
jss_JcShader :: () {
    s_JcShader_m_jclinit_0();
}
jnewi_JcShader :: () -> JV {
    return s_JcShader_m_jnew_0();
}
jhas_JcShader :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShader_0; return true;
    }
    return false;
}
jdisp_JcShader :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShader_0; return i_JcShader_m_jinit__JcShader_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShader :: () -> JV {
    return JNULL;
}
s_JcShader_m_jclinit_0 :: () -> JV {
    if jcf_JcShader {
        jr_init_failed(jdesc_JcShader());
        return JNULL;
    }
    if !jci_JcShader {
        jci_JcShader = true;
        jcb_JcShader();
        if jxp {
            jcf_JcShader = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShader_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShader_m_jclinit_0();
    if jxp return JNULL;
    s_JcShader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShader(), false);
    i_JcShader_m_jinit__JcShader_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShader_m_jinit__JcShader_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderName, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderStringList, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderAsString, jt2);
    if jxp return JNULL;
    return JNULL;
}

