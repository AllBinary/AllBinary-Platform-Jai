// Generated Code Do Not Modify

//@class JcAbFile class
//@sel Z_jinit__JcAbFile_1
//@sel Z_jm__getFile_0
//@sel Z_jm__getName_0
//@sel Z_jm__getParent_0
//@sel Z_jm__getParentFile_0
//@sel Z_jm__getPath_0
//@sel Z_jm__isAbsolute_0
//@sel Z_jm__getAbsolutePath_0
//@sel Z_jm__getAbsoluteFile_0
//@sel Z_jm__getCanonicalPath_0
//@sel Z_jm__getCanonicalFile_0
//@sel Z_jm__toURI_0
//@sel Z_jm__canRead_0
//@sel Z_jm__canWrite_0
//@sel Z_jm__exists_0
//@sel Z_jm__isDirectory_0
//@sel Z_jm__isFile_0
//@sel Z_jm__isHidden_0
//@sel Z_jm__lastModified_0
//@sel Z_jm__length_0
//@sel Z_jm__createNewFile_0
//@sel Z_jm__delete_0
//@sel Z_jm__deleteOnExit_0
//@sel Z_jm__list_0
//@sel Z_jm__listWithFilter_1
//@sel Z_jm__listFiles_0
//@sel Z_jm__listFilesFileNameFilter_1
//@sel Z_jm__listFilesFileFilter_1
//@sel Z_jm__mkdir_0
//@sel Z_jm__mkdirs_0
//@sel Z_jm__renameTo_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setReadOnly_0
//@sel Z_jm__setWritable_2
//@sel Z_jm__setWritable_1
//@sel Z_jm__setReadable_2
//@sel Z_jm__setReadable_1
//@sel Z_jm__setExecutable_2
//@sel Z_jm__setExecutable_1
//@sel Z_jm__canExecute_0
//@sel Z_jm__getTotalSpace_0
//@sel Z_jm__getFreeSpace_0
//@sel Z_jm__getUsableSpace_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__equals_1
//@sel Z_jm__hashCode_0
//@sel Z_jm__toString_0
//@fld Q_f__file
jsv_JcAbFile: [1] JV;
X_JcAbFile_f_NULL__FILE :: 0;
jck_X_JcAbFile_f_NULL__FILE :: false;
jsd_JcAbFile :: () {
    jsv_JcAbFile[0] = JNULL;
}
jci_JcAbFile: bool;
jcf_JcAbFile: bool;
jdc_JcAbFile: *JDesc;
jdesc_JcAbFile :: () -> *JDesc {
    if jdc_JcAbFile return jdc_JcAbFile;
    d := jr_desc_new("JcAbFile", "org.allbinary.logic.io.file", "class", jhas_JcAbFile, jdisp_JcAbFile, jr_no_new_instance);
    jdc_JcAbFile = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAbFileInterface");
    jr_add_slot(d, Q_f__file, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbFile :: () {
    s_JcAbFile_m_jclinit_0();
}
jhas_JcAbFile :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFile_1; return true;
        case Z_jm__getFile_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getParent_0; return true;
        case Z_jm__getParentFile_0; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__isAbsolute_0; return true;
        case Z_jm__getAbsolutePath_0; return true;
        case Z_jm__getAbsoluteFile_0; return true;
        case Z_jm__getCanonicalPath_0; return true;
        case Z_jm__getCanonicalFile_0; return true;
        case Z_jm__toURI_0; return true;
        case Z_jm__canRead_0; return true;
        case Z_jm__canWrite_0; return true;
        case Z_jm__exists_0; return true;
        case Z_jm__isDirectory_0; return true;
        case Z_jm__isFile_0; return true;
        case Z_jm__isHidden_0; return true;
        case Z_jm__lastModified_0; return true;
        case Z_jm__length_0; return true;
        case Z_jm__createNewFile_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__deleteOnExit_0; return true;
        case Z_jm__list_0; return true;
        case Z_jm__listWithFilter_1; return true;
        case Z_jm__listFiles_0; return true;
        case Z_jm__listFilesFileNameFilter_1; return true;
        case Z_jm__listFilesFileFilter_1; return true;
        case Z_jm__mkdir_0; return true;
        case Z_jm__mkdirs_0; return true;
        case Z_jm__renameTo_1; return true;
        case Z_jm__setLastModified_1; return true;
        case Z_jm__setReadOnly_0; return true;
        case Z_jm__setWritable_2; return true;
        case Z_jm__setWritable_1; return true;
        case Z_jm__setReadable_2; return true;
        case Z_jm__setReadable_1; return true;
        case Z_jm__setExecutable_2; return true;
        case Z_jm__setExecutable_1; return true;
        case Z_jm__canExecute_0; return true;
        case Z_jm__getTotalSpace_0; return true;
        case Z_jm__getFreeSpace_0; return true;
        case Z_jm__getUsableSpace_0; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__equals_1; return true;
        case Z_jm__hashCode_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAbFile :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFile_1; return i_JcAbFile_m_jinit__JcAbFile_1(jthis, a[0]);
        case Z_jm__getFile_0; return i_JcAbFile_m_jm__getFile_0(jthis);
        case Z_jm__getName_0; return i_JcAbFile_m_jm__getName_0(jthis);
        case Z_jm__getParent_0; return i_JcAbFile_m_jm__getParent_0(jthis);
        case Z_jm__getParentFile_0; return i_JcAbFile_m_jm__getParentFile_0(jthis);
        case Z_jm__getPath_0; return i_JcAbFile_m_jm__getPath_0(jthis);
        case Z_jm__isAbsolute_0; return i_JcAbFile_m_jm__isAbsolute_0(jthis);
        case Z_jm__getAbsolutePath_0; return i_JcAbFile_m_jm__getAbsolutePath_0(jthis);
        case Z_jm__getAbsoluteFile_0; return i_JcAbFile_m_jm__getAbsoluteFile_0(jthis);
        case Z_jm__getCanonicalPath_0; return i_JcAbFile_m_jm__getCanonicalPath_0(jthis);
        case Z_jm__getCanonicalFile_0; return i_JcAbFile_m_jm__getCanonicalFile_0(jthis);
        case Z_jm__toURI_0; return i_JcAbFile_m_jm__toURI_0(jthis);
        case Z_jm__canRead_0; return i_JcAbFile_m_jm__canRead_0(jthis);
        case Z_jm__canWrite_0; return i_JcAbFile_m_jm__canWrite_0(jthis);
        case Z_jm__exists_0; return i_JcAbFile_m_jm__exists_0(jthis);
        case Z_jm__isDirectory_0; return i_JcAbFile_m_jm__isDirectory_0(jthis);
        case Z_jm__isFile_0; return i_JcAbFile_m_jm__isFile_0(jthis);
        case Z_jm__isHidden_0; return i_JcAbFile_m_jm__isHidden_0(jthis);
        case Z_jm__lastModified_0; return i_JcAbFile_m_jm__lastModified_0(jthis);
        case Z_jm__length_0; return i_JcAbFile_m_jm__length_0(jthis);
        case Z_jm__createNewFile_0; return i_JcAbFile_m_jm__createNewFile_0(jthis);
        case Z_jm__delete_0; return i_JcAbFile_m_jm__delete_0(jthis);
        case Z_jm__deleteOnExit_0; return i_JcAbFile_m_jm__deleteOnExit_0(jthis);
        case Z_jm__list_0; return i_JcAbFile_m_jm__list_0(jthis);
        case Z_jm__listWithFilter_1; return i_JcAbFile_m_jm__listWithFilter_1(jthis, a[0]);
        case Z_jm__listFiles_0; return i_JcAbFile_m_jm__listFiles_0(jthis);
        case Z_jm__listFilesFileNameFilter_1; return i_JcAbFile_m_jm__listFilesFileNameFilter_1(jthis, a[0]);
        case Z_jm__listFilesFileFilter_1; return i_JcAbFile_m_jm__listFilesFileFilter_1(jthis, a[0]);
        case Z_jm__mkdir_0; return i_JcAbFile_m_jm__mkdir_0(jthis);
        case Z_jm__mkdirs_0; return i_JcAbFile_m_jm__mkdirs_0(jthis);
        case Z_jm__renameTo_1; return i_JcAbFile_m_jm__renameTo_1(jthis, a[0]);
        case Z_jm__setLastModified_1; return i_JcAbFile_m_jm__setLastModified_1(jthis, a[0]);
        case Z_jm__setReadOnly_0; return i_JcAbFile_m_jm__setReadOnly_0(jthis);
        case Z_jm__setWritable_2; return i_JcAbFile_m_jm__setWritable_2(jthis, a[0], a[1]);
        case Z_jm__setWritable_1; return i_JcAbFile_m_jm__setWritable_1(jthis, a[0]);
        case Z_jm__setReadable_2; return i_JcAbFile_m_jm__setReadable_2(jthis, a[0], a[1]);
        case Z_jm__setReadable_1; return i_JcAbFile_m_jm__setReadable_1(jthis, a[0]);
        case Z_jm__setExecutable_2; return i_JcAbFile_m_jm__setExecutable_2(jthis, a[0], a[1]);
        case Z_jm__setExecutable_1; return i_JcAbFile_m_jm__setExecutable_1(jthis, a[0]);
        case Z_jm__canExecute_0; return i_JcAbFile_m_jm__canExecute_0(jthis);
        case Z_jm__getTotalSpace_0; return i_JcAbFile_m_jm__getTotalSpace_0(jthis);
        case Z_jm__getFreeSpace_0; return i_JcAbFile_m_jm__getFreeSpace_0(jthis);
        case Z_jm__getUsableSpace_0; return i_JcAbFile_m_jm__getUsableSpace_0(jthis);
        case Z_jm__compareTo_1; return i_JcAbFile_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__equals_1; return i_JcAbFile_m_jm__equals_1(jthis, a[0]);
        case Z_jm__hashCode_0; return i_JcAbFile_m_jm__hashCode_0(jthis);
        case Z_jm__toString_0; return i_JcAbFile_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFile :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbFile_m_jm__createAbFileFromRawPath_1(jt2);
    if jxp return JNULL;
    jsv_JcAbFile[X_JcAbFile_f_NULL__FILE] = jt3;
    return JNULL;
}
s_JcAbFile_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFile {
        jr_init_failed(jdesc_JcAbFile());
        return JNULL;
    }
    if !jci_JcAbFile {
        jci_JcAbFile = true;
        jcb_JcAbFile();
        if jxp {
            jcf_JcAbFile = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFile_m_jm__createAbFileWithChild_2 :: (a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__childPathName: JV = a2;
    jt1, jt2, jt3: JV;
    s_JcAbFile_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__file, Z_jm__getFile_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcFile_m_jnew_2(jt1, v_l__childPathName);
    if jxp return JNULL;
    jt3 = s_JcAbFile_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcAbFile_m_jm__createAbFile_1 :: (a1: JV) -> JV {
    v_l__filePath: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcAbFile_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__filePath, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toFileSystemString_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcFile_m_jnew_1(jt4);
    if jxp return JNULL;
    jt6 = s_JcAbFile_m_jnew_1(jt5);
    if jxp return JNULL;
    return jt6;
}
s_JcAbFile_m_jm__createAbFilePathAndName_2 :: (a1: JV, a2: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__fileName: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcAbFile_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__filePath, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toFileSystemString_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcFile_m_jnew_2(jt4, v_l__fileName);
    if jxp return JNULL;
    jt6 = s_JcAbFile_m_jnew_1(jt5);
    if jxp return JNULL;
    return jt6;
}
s_JcAbFile_m_jm__createAbFileFromAbPath_1 :: (a1: JV) -> JV {
    v_l__abPath: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcAbFile_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__abPath, Z_jm__toFileSystemString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcFile_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcAbFile_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcAbFile_m_jm__createAbFileFromRawPath_1 :: (a1: JV) -> JV {
    v_l__filePath: JV = a1;
    jt1, jt2: JV;
    s_JcAbFile_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFile_m_jnew_1(v_l__filePath);
    if jxp return JNULL;
    jt2 = s_JcAbFile_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
s_JcAbFile_m_jnew_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    s_JcAbFile_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFile_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFile(), false);
    i_JcAbFile_m_jinit__JcAbFile_1(jt1, v_l__file);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFile_m_jinit__JcAbFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__file, v_l__file);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFile_m_jm__getFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFile_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__getParent_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getParent_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__getParentFile_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getParentFile_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__isAbsolute_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isAbsolute_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__getAbsolutePath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAbsolutePath_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__getAbsoluteFile_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAbsoluteFile_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__getCanonicalPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCanonicalPath_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__getCanonicalFile_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCanonicalFile_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__toURI_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toURI_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__canRead_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__canRead_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__canWrite_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__canWrite_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__exists_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__exists_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__isDirectory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__isFile_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isFile_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__isHidden_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isHidden_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__lastModified_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__lastModified_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__length_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "l");
    if jxp return JNULL;
    return jt3;
}
i_JcAbFile_m_jm__createNewFile_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createNewFile_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__delete_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__delete_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__deleteOnExit_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__deleteOnExit_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFile_m_jm__list_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__list_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__listWithFilter_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filter: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__list_1, JV.[v_l__filter]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__listFiles_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__listFiles_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__listFilesFileNameFilter_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filter: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__listFiles_1, JV.[v_l__filter]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__listFilesFileFilter_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filter: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__listFiles_1, JV.[v_l__filter]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__mkdir_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__mkdir_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__mkdirs_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__mkdirs_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__renameTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dest: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dest, Z_jm__getFile_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__renameTo_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcAbFile_m_jm__setLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLastModified_1, JV.[v_l__time]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__setReadOnly_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setReadOnly_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__setWritable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__writable: JV = a1;
    v_l__ownerOnly: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setExecutable_2, JV.[v_l__writable, v_l__ownerOnly]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__setWritable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__writable: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setWritable_1, JV.[v_l__writable]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__setReadable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__readable: JV = a1;
    v_l__ownerOnly: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setReadable_2, JV.[v_l__readable, v_l__ownerOnly]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__setReadable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__readable: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setReadable_1, JV.[v_l__readable]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__setExecutable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__executable: JV = a1;
    v_l__ownerOnly: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setExecutable_2, JV.[v_l__executable, v_l__ownerOnly]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__setExecutable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__executable: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setExecutable_1, JV.[v_l__executable]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__canExecute_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__canExecute_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__getTotalSpace_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTotalSpace_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__getFreeSpace_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFreeSpace_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__getUsableSpace_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUsableSpace_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathname: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__pathname]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__equals_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__equalsNotstring_2, JV.[jt2, v_l__obj]);
    if jxp return JNULL;
    return jt3;
}
i_JcAbFile_m_jm__hashCode_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__hashCode_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFile_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

