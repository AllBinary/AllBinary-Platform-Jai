// Generated Code Do Not Modify

//@class JcBlisketBackupFactory class
//@sel Z_jinit__JcBlisketBackupFactory_0
//@sel Z_jm__getFileBasicArrayList_1
//@sel Z_jm__backup_0
//@sel Z_jm__backupViews_0
//@sel Z_jm__backupResources_0
//@sel Z_jm__backupJsps_0
//@sel Z_jm__backup_2
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__directory
jsv_JcBlisketBackupFactory: [1] JV;
X_JcBlisketBackupFactory_f_instance :: 0;
jck_X_JcBlisketBackupFactory_f_instance :: false;
jsd_JcBlisketBackupFactory :: () {
    jsv_JcBlisketBackupFactory[0] = JNULL;
}
jci_JcBlisketBackupFactory: bool;
jcf_JcBlisketBackupFactory: bool;
jdc_JcBlisketBackupFactory: *JDesc;
jdesc_JcBlisketBackupFactory :: () -> *JDesc {
    if jdc_JcBlisketBackupFactory return jdc_JcBlisketBackupFactory;
    d := jr_desc_new("JcBlisketBackupFactory", "org.allbinary.business.backup", "class", jhas_JcBlisketBackupFactory, jdisp_JcBlisketBackupFactory, jnewi_JcBlisketBackupFactory);
    jdc_JcBlisketBackupFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__directory, JNULL);
    jr_link(d);
    return d;
}
jss_JcBlisketBackupFactory :: () {
    s_JcBlisketBackupFactory_m_jclinit_0();
}
jnewi_JcBlisketBackupFactory :: () -> JV {
    return s_JcBlisketBackupFactory_m_jnew_0();
}
jhas_JcBlisketBackupFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBlisketBackupFactory_0; return true;
        case Z_jm__getFileBasicArrayList_1; return true;
        case Z_jm__backup_0; return true;
        case Z_jm__backupViews_0; return true;
        case Z_jm__backupResources_0; return true;
        case Z_jm__backupJsps_0; return true;
        case Z_jm__backup_2; return true;
    }
    return false;
}
jdisp_JcBlisketBackupFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBlisketBackupFactory_0; return i_JcBlisketBackupFactory_m_jinit__JcBlisketBackupFactory_0(jthis);
        case Z_jm__getFileBasicArrayList_1; return i_JcBlisketBackupFactory_m_jm__getFileBasicArrayList_1(jthis, a[0]);
        case Z_jm__backup_0; return i_JcBlisketBackupFactory_m_jm__backup_0(jthis);
        case Z_jm__backupViews_0; return i_JcBlisketBackupFactory_m_jm__backupViews_0(jthis);
        case Z_jm__backupResources_0; return i_JcBlisketBackupFactory_m_jm__backupResources_0(jthis);
        case Z_jm__backupJsps_0; return i_JcBlisketBackupFactory_m_jm__backupJsps_0(jthis);
        case Z_jm__backup_2; return i_JcBlisketBackupFactory_m_jm__backup_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBlisketBackupFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBlisketBackupFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBlisketBackupFactory[X_JcBlisketBackupFactory_f_instance] = jt1;
    return JNULL;
}
s_JcBlisketBackupFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBlisketBackupFactory {
        jr_init_failed(jdesc_JcBlisketBackupFactory());
        return JNULL;
    }
    if !jci_JcBlisketBackupFactory {
        jci_JcBlisketBackupFactory = true;
        jcb_JcBlisketBackupFactory();
        if jxp {
            jcf_JcBlisketBackupFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBlisketBackupFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBlisketBackupFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBlisketBackupFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBlisketBackupFactory(), false);
    i_JcBlisketBackupFactory_m_jinit__JcBlisketBackupFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBlisketBackupFactory_m_jinit__JcBlisketBackupFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcBlisketBackupFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBlisketBackupFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBlisketBackupFactory[X_JcBlisketBackupFactory_f_instance];
    return jt1;
}
i_JcBlisketBackupFactory_m_jm__getFileBasicArrayList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathString: JV = a1;
    v_l__path: JV;
    v_l__file: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__pathString, jt2);
    if jxp return JNULL;
    v_l__path = jt3;
    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__path);
    if jxp return JNULL;
    v_l__file = jt1;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__search_2, JV.[v_l__file, jB(true)]);
    if jxp return JNULL;
    return jt2;
}
i_JcBlisketBackupFactory_m_jm__backup_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__backupPath: JV;
    v_l__path: JV;
    v_l__fileBasicArrayList: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("backup()")]);
        if jxp break jty1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__BACKUP__PATH);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__backupPath = jt1;
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = s_JcAbPath_m_jnew_2(v_l__backupPath, jt2);
        if jxp break jty1;
        v_l__path = jt3;
        jt1 = jr_send(jthis, Z_jm__getFileBasicArrayList_1, JV.[v_l__backupPath]);
        if jxp break jty1;
        v_l__fileBasicArrayList = jt1;
        jt1 = jr_send(v_l__path, Z_jm__toFileSystemString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_str(jr_s("backup.zip"));
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__backup_2, JV.[v_l__fileBasicArrayList, jt4]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("backup()"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBlisketBackupFactory_m_jm__backupViews_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__backupPath: JV;
    v_l__path: JV;
    v_l__fileBasicArrayList: JV;
    v_l__storeFrontsEntity: JV;
    v_l__storeFrontNamesBasicArrayList: JV;
    v_l__size: JV;
    v_l__nextStore: JV;
    v_l__viewsPath: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("backupViews()")]);
        if jxp break jty1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__BACKUP__PATH);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__backupPath = jt1;
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = s_JcAbPath_m_jnew_2(v_l__backupPath, jt2);
        if jxp break jty1;
        v_l__path = jt3;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__fileBasicArrayList = jt1;
        jt1 = s_JcStoreFrontsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreFrontsEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__storeFrontsEntity = jt2;
        jt1 = jr_send(v_l__storeFrontsEntity, Z_jm__getStoreFrontNames_0, JV.[]);
        if jxp break jty1;
        v_l__storeFrontNamesBasicArrayList = jt1;
        jt1 = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__nextStore = JNULL;
        v_l__viewsPath = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__nextStore = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__VIEWS__PATH);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__nextStore]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__viewsPath = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Backup Store Views: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__nextStore]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" from: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__viewsPath]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jr_s("backupViews()"));
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getFileBasicArrayList_1, JV.[v_l__viewsPath]);
            if jxp break jty1;
            jt2 = jr_send(v_l__fileBasicArrayList, Z_jm__addAllList_1, JV.[jt1]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__path, Z_jm__toFileSystemString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_str(jr_s("backupViews.zip"));
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__backup_2, JV.[v_l__fileBasicArrayList, jt4]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("backupViews()"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBlisketBackupFactory_m_jm__backupResources_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__backupPath: JV;
    v_l__path: JV;
    v_l__fileBasicArrayList: JV;
    v_l__storeFrontsEntity: JV;
    v_l__storeFrontNamesBasicArrayList: JV;
    v_l__size: JV;
    v_l__nextStore: JV;
    v_l__storeFrontInterface: JV;
    v_l__resourcesPath: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("backupResources()")]);
        if jxp break jty1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__BACKUP__PATH);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__backupPath = jt1;
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = s_JcAbPath_m_jnew_2(v_l__backupPath, jt2);
        if jxp break jty1;
        v_l__path = jt3;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__fileBasicArrayList = jt1;
        jt1 = s_JcStoreFrontsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreFrontsEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__storeFrontsEntity = jt2;
        jt1 = jr_send(v_l__storeFrontsEntity, Z_jm__getStoreFrontNames_0, JV.[]);
        if jxp break jty1;
        v_l__storeFrontNamesBasicArrayList = jt1;
        jt1 = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__nextStore = JNULL;
        v_l__storeFrontInterface = JNULL;
        v_l__resourcesPath = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__nextStore = jt1;
            jt1 = jr_send(v_l__storeFrontsEntity, Z_jm__getStoreFrontInterface_1, JV.[v_l__nextStore]);
            if jxp break jty1;
            v_l__storeFrontInterface = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__resourcesPath = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Backup Store Resrouces: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__nextStore]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" from: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__resourcesPath]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jr_s("backupResources()"));
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getFileBasicArrayList_1, JV.[v_l__resourcesPath]);
            if jxp break jty1;
            jt2 = jr_send(v_l__fileBasicArrayList, Z_jm__addAllList_1, JV.[jt1]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__path, Z_jm__toFileSystemString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_str(jr_s("backupResources.zip"));
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__backup_2, JV.[v_l__fileBasicArrayList, jt4]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("backupResources()"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBlisketBackupFactory_m_jm__backupJsps_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__backupPath: JV;
    v_l__path: JV;
    v_l__fileBasicArrayList: JV;
    v_l__storeFrontsEntity: JV;
    v_l__storeFrontNamesBasicArrayList: JV;
    v_l__size: JV;
    v_l__nextStore: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("backupJsps()")]);
        if jxp break jty1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__BACKUP__PATH);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__backupPath = jt1;
        jt1 = jr_getf(jthis, Q_f__stringUtil);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = s_JcAbPath_m_jnew_2(v_l__backupPath, jt2);
        if jxp break jty1;
        v_l__path = jt3;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__fileBasicArrayList = jt1;
        jt1 = s_JcStoreFrontsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreFrontsEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__storeFrontsEntity = jt2;
        jt1 = jr_send(v_l__storeFrontsEntity, Z_jm__getStoreFrontNames_0, JV.[]);
        if jxp break jty1;
        v_l__storeFrontNamesBasicArrayList = jt1;
        jt1 = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__nextStore = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__storeFrontNamesBasicArrayList, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__nextStore = jt1;
            jt1 = jr_str(jr_s("Backup Store Jsps: "));
            if jxp break jty1;
            jt2 = jr_str(v_l__nextStore);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = s_JcPreLogUtil_m_jm__put_3(jt3, jthis, jr_s("backupJsps()"));
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__nextStore]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getFileBasicArrayList_1, JV.[jt1]);
            if jxp break jty1;
            jt3 = jr_send(v_l__fileBasicArrayList, Z_jm__addAllList_1, JV.[jt2]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__path, Z_jm__toFileSystemString_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_str(jr_s("backupJsps.zip"));
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__backup_2, JV.[v_l__fileBasicArrayList, jt4]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("backupJsps()"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBlisketBackupFactory_m_jm__backup_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fileBasicArrayList: JV = a1;
    v_l__zipFile: JV = a2;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("ZipFile: ")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__zipFile]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" BasicArrayList: ")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__fileBasicArrayList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_str(jr_s("Creating Backup Zip File: "));
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jr_s("backup()"));
        if jxp break jty1;
        jt1 = s_JcZipFileUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__create_2, JV.[v_l__zipFile, v_l__fileBasicArrayList]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Created Backup Zip File"), jthis, jr_s("backup()")]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("backup()"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

