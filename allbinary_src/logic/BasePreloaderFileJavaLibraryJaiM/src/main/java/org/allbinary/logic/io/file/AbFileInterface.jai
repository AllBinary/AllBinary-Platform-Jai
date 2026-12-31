// Generated Code Do Not Modify

//@class JcAbFileInterface interface
//@sel Z_jm__canRead_0
//@sel Z_jm__canWrite_0
//@sel Z_jm__createNewFile_0
//@sel Z_jm__delete_0
//@sel Z_jm__deleteOnExit_0
//@sel Z_jm__exists_0
//@sel Z_jm__getAbsolutePath_0
//@sel Z_jm__getCanonicalPath_0
//@sel Z_jm__getParent_0
//@sel Z_jm__getPath_0
//@sel Z_jm__isAbsolute_0
//@sel Z_jm__isDirectory_0
//@sel Z_jm__isFile_0
//@sel Z_jm__isHidden_0
//@sel Z_jm__lastModified_0
//@sel Z_jm__length_0
//@sel Z_jm__list_0
//@sel Z_jm__listWithFilter_1
//@sel Z_jm__mkdir_0
//@sel Z_jm__mkdirs_0
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setReadOnly_0
//@sel Z_jm__toString_0
//@sel Z_jm__toURI_0
jsv_JcAbFileInterface: [1] JV;
jsd_JcAbFileInterface :: () {
}
jci_JcAbFileInterface: bool;
jcf_JcAbFileInterface: bool;
jdc_JcAbFileInterface: *JDesc;
jdesc_JcAbFileInterface :: () -> *JDesc {
    if jdc_JcAbFileInterface return jdc_JcAbFileInterface;
    d := jr_desc_new("JcAbFileInterface", "org.allbinary.logic.io.file", "interface", jhas_JcAbFileInterface, jdisp_JcAbFileInterface, jr_no_new_instance);
    jdc_JcAbFileInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAbFileInterface :: () {
    s_JcAbFileInterface_m_jclinit_0();
}
jhas_JcAbFileInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__canRead_0; return true;
        case Z_jm__canWrite_0; return true;
        case Z_jm__createNewFile_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__deleteOnExit_0; return true;
        case Z_jm__exists_0; return true;
        case Z_jm__getAbsolutePath_0; return true;
        case Z_jm__getCanonicalPath_0; return true;
        case Z_jm__getParent_0; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__isAbsolute_0; return true;
        case Z_jm__isDirectory_0; return true;
        case Z_jm__isFile_0; return true;
        case Z_jm__isHidden_0; return true;
        case Z_jm__lastModified_0; return true;
        case Z_jm__length_0; return true;
        case Z_jm__list_0; return true;
        case Z_jm__listWithFilter_1; return true;
        case Z_jm__mkdir_0; return true;
        case Z_jm__mkdirs_0; return true;
        case Z_jm__setLastModified_1; return true;
        case Z_jm__setReadOnly_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__toURI_0; return true;
    }
    return false;
}
jdisp_JcAbFileInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__canRead_0; return i_JcAbFileInterface_m_jm__canRead_0(jthis);
        case Z_jm__canWrite_0; return i_JcAbFileInterface_m_jm__canWrite_0(jthis);
        case Z_jm__createNewFile_0; return i_JcAbFileInterface_m_jm__createNewFile_0(jthis);
        case Z_jm__delete_0; return i_JcAbFileInterface_m_jm__delete_0(jthis);
        case Z_jm__deleteOnExit_0; return i_JcAbFileInterface_m_jm__deleteOnExit_0(jthis);
        case Z_jm__exists_0; return i_JcAbFileInterface_m_jm__exists_0(jthis);
        case Z_jm__getAbsolutePath_0; return i_JcAbFileInterface_m_jm__getAbsolutePath_0(jthis);
        case Z_jm__getCanonicalPath_0; return i_JcAbFileInterface_m_jm__getCanonicalPath_0(jthis);
        case Z_jm__getParent_0; return i_JcAbFileInterface_m_jm__getParent_0(jthis);
        case Z_jm__getPath_0; return i_JcAbFileInterface_m_jm__getPath_0(jthis);
        case Z_jm__isAbsolute_0; return i_JcAbFileInterface_m_jm__isAbsolute_0(jthis);
        case Z_jm__isDirectory_0; return i_JcAbFileInterface_m_jm__isDirectory_0(jthis);
        case Z_jm__isFile_0; return i_JcAbFileInterface_m_jm__isFile_0(jthis);
        case Z_jm__isHidden_0; return i_JcAbFileInterface_m_jm__isHidden_0(jthis);
        case Z_jm__lastModified_0; return i_JcAbFileInterface_m_jm__lastModified_0(jthis);
        case Z_jm__length_0; return i_JcAbFileInterface_m_jm__length_0(jthis);
        case Z_jm__list_0; return i_JcAbFileInterface_m_jm__list_0(jthis);
        case Z_jm__listWithFilter_1; return i_JcAbFileInterface_m_jm__listWithFilter_1(jthis, a[0]);
        case Z_jm__mkdir_0; return i_JcAbFileInterface_m_jm__mkdir_0(jthis);
        case Z_jm__mkdirs_0; return i_JcAbFileInterface_m_jm__mkdirs_0(jthis);
        case Z_jm__setLastModified_1; return i_JcAbFileInterface_m_jm__setLastModified_1(jthis, a[0]);
        case Z_jm__setReadOnly_0; return i_JcAbFileInterface_m_jm__setReadOnly_0(jthis);
        case Z_jm__toString_0; return i_JcAbFileInterface_m_jm__toString_0(jthis);
        case Z_jm__toURI_0; return i_JcAbFileInterface_m_jm__toURI_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFileInterface :: () -> JV {
    return JNULL;
}
s_JcAbFileInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFileInterface {
        jr_init_failed(jdesc_JcAbFileInterface());
        return JNULL;
    }
    if !jci_JcAbFileInterface {
        jci_JcAbFileInterface = true;
        jcb_JcAbFileInterface();
        if jxp {
            jcf_JcAbFileInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAbFileInterface_m_jm__canRead_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.canRead");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__canWrite_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.canWrite");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__createNewFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.createNewFile");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__delete_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__deleteOnExit_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.deleteOnExit");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__exists_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.exists");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__getAbsolutePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.getAbsolutePath");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__getCanonicalPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.getCanonicalPath");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__getParent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.getParent");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.getPath");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__isAbsolute_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.isAbsolute");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__isDirectory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.isDirectory");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__isFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.isFile");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__isHidden_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.isHidden");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__lastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.lastModified");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__length_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.length");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__list_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.list");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__listWithFilter_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filter: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.listWithFilter");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__mkdir_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.mkdir");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__mkdirs_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.mkdirs");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__setLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.setLastModified");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__setReadOnly_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.setReadOnly");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.toString");
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInterface_m_jm__toURI_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbFileInterface.toURI");
    if jxp return JNULL;
    return jt1;
}

