// Generated Code Do Not Modify

//@class JcOpenGLVUtilBase class
//@sel Z_jinit__JcOpenGLVUtilBase_0
//@sel Z_jm__glTexEnvix_4
//@sel Z_jm__glTexParameterix_4
//@sel Z_jm__glGenerateMipmap_4
jsv_JcOpenGLVUtilBase: [1] JV;
jsd_JcOpenGLVUtilBase :: () {
}
jci_JcOpenGLVUtilBase: bool;
jcf_JcOpenGLVUtilBase: bool;
jdc_JcOpenGLVUtilBase: *JDesc;
jdesc_JcOpenGLVUtilBase :: () -> *JDesc {
    if jdc_JcOpenGLVUtilBase return jdc_JcOpenGLVUtilBase;
    d := jr_desc_new("JcOpenGLVUtilBase", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLVUtilBase, jdisp_JcOpenGLVUtilBase, jnewi_JcOpenGLVUtilBase);
    jdc_JcOpenGLVUtilBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLVUtilBase :: () {
    s_JcOpenGLVUtilBase_m_jclinit_0();
}
jnewi_JcOpenGLVUtilBase :: () -> JV {
    return s_JcOpenGLVUtilBase_m_jnew_0();
}
jhas_JcOpenGLVUtilBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLVUtilBase_0; return true;
        case Z_jm__glTexEnvix_4; return true;
        case Z_jm__glTexParameterix_4; return true;
        case Z_jm__glGenerateMipmap_4; return true;
    }
    return false;
}
jdisp_JcOpenGLVUtilBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLVUtilBase_0; return i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0(jthis);
        case Z_jm__glTexEnvix_4; return i_JcOpenGLVUtilBase_m_jm__glTexEnvix_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glTexParameterix_4; return i_JcOpenGLVUtilBase_m_jm__glTexParameterix_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__glGenerateMipmap_4; return i_JcOpenGLVUtilBase_m_jm__glGenerateMipmap_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLVUtilBase :: () -> JV {
    return JNULL;
}
s_JcOpenGLVUtilBase_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLVUtilBase {
        jr_init_failed(jdesc_JcOpenGLVUtilBase());
        return JNULL;
    }
    if !jci_JcOpenGLVUtilBase {
        jci_JcOpenGLVUtilBase = true;
        jcb_JcOpenGLVUtilBase();
        if jxp {
            jcf_JcOpenGLVUtilBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLVUtilBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLVUtilBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLVUtilBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLVUtilBase(), false);
    i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLVUtilBase_m_jinit__JcOpenGLVUtilBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLVUtilBase_m_jm__glTexEnvix_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__target: JV = a2;
    v_l__pname: JV = a3;
    v_l__param: JV = a4;
    return JNULL;
}
i_JcOpenGLVUtilBase_m_jm__glTexParameterix_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__target: JV = a2;
    v_l__pname: JV = a3;
    v_l__param: JV = a4;
    return JNULL;
}
i_JcOpenGLVUtilBase_m_jm__glGenerateMipmap_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__textureId: JV = a2;
    v_l__target: JV = a3;
    v_l__generateMipMap: JV = a4;
    return JNULL;
}

