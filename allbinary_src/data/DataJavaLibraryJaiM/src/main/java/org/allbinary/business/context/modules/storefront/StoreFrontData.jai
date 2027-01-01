// Generated Code Do Not Modify

//@class JcStoreFrontData class
//@sel Z_jinit__JcStoreFrontData_0
//@fld Q_f__CANCEL
//@fld Q_f__SELECT
//@fld Q_f__INSTALL
//@fld Q_f__INSTALL__COMPLETE
//@fld Q_f__NAME
//@fld Q_f__CURRENTHOSTNAME
//@fld Q_f__CURRENTHOSTNAMEPATH
//@fld Q_f__CURRENTHOMEHOSTNAME
//@fld Q_f__CURRENTHOMEHOSTNAMEPATH
//@fld Q_f__HOMEHOSTNAME
//@fld Q_f__HOMEHOSTNAMEPATH
//@fld Q_f__HOSTNAME
//@fld Q_f__HOSTNAMEPATH
//@fld Q_f__TESTHOMEHOSTNAME
//@fld Q_f__TESTHOMEHOSTNAMEPATH
//@fld Q_f__TESTHOSTNAME
//@fld Q_f__TESTHOSTNAMEPATH
//@fld Q_f__IMAGEPATH
//@fld Q_f__STATICPATH
//@fld Q_f__CATEGORYPATH
//@fld Q_f__INVENTORYCONTROL
//@fld Q_f__CONFIGURATION
//@fld Q_f__SUBSTORES
//@fld Q_f__TAGLOCATION
//@fld Q_f__PACKAGELOCATION
//@fld Q_f__FTP
//@fld Q_f__FTPPATH
//@fld Q_f__FTPUSERNAME
//@fld Q_f__FTPPASSWORD
//@fld Q_f__TESTFTP
//@fld Q_f__TESTFTPPATH
//@fld Q_f__TESTFTPUSERNAME
//@fld Q_f__TESTFTPPASSWORD
//@fld Q_f__SELECTSTORENAME
jsv_JcStoreFrontData: [1] JV;
X_JcStoreFrontData_f_instance :: 0;
jck_X_JcStoreFrontData_f_instance :: false;
jsd_JcStoreFrontData :: () {
    jsv_JcStoreFrontData[0] = JNULL;
}
jci_JcStoreFrontData: bool;
jcf_JcStoreFrontData: bool;
jdc_JcStoreFrontData: *JDesc;
jdesc_JcStoreFrontData :: () -> *JDesc {
    if jdc_JcStoreFrontData return jdc_JcStoreFrontData;
    d := jr_desc_new("JcStoreFrontData", "org.allbinary.business.context.modules.storefront", "class", jhas_JcStoreFrontData, jdisp_JcStoreFrontData, jnewi_JcStoreFrontData);
    jdc_JcStoreFrontData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__CANCEL, JNULL);
    jr_add_slot(d, Q_f__SELECT, JNULL);
    jr_add_slot(d, Q_f__INSTALL, JNULL);
    jr_add_slot(d, Q_f__INSTALL__COMPLETE, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__CURRENTHOSTNAME, JNULL);
    jr_add_slot(d, Q_f__CURRENTHOSTNAMEPATH, JNULL);
    jr_add_slot(d, Q_f__CURRENTHOMEHOSTNAME, JNULL);
    jr_add_slot(d, Q_f__CURRENTHOMEHOSTNAMEPATH, JNULL);
    jr_add_slot(d, Q_f__HOMEHOSTNAME, JNULL);
    jr_add_slot(d, Q_f__HOMEHOSTNAMEPATH, JNULL);
    jr_add_slot(d, Q_f__HOSTNAME, JNULL);
    jr_add_slot(d, Q_f__HOSTNAMEPATH, JNULL);
    jr_add_slot(d, Q_f__TESTHOMEHOSTNAME, JNULL);
    jr_add_slot(d, Q_f__TESTHOMEHOSTNAMEPATH, JNULL);
    jr_add_slot(d, Q_f__TESTHOSTNAME, JNULL);
    jr_add_slot(d, Q_f__TESTHOSTNAMEPATH, JNULL);
    jr_add_slot(d, Q_f__IMAGEPATH, JNULL);
    jr_add_slot(d, Q_f__STATICPATH, JNULL);
    jr_add_slot(d, Q_f__CATEGORYPATH, JNULL);
    jr_add_slot(d, Q_f__INVENTORYCONTROL, JNULL);
    jr_add_slot(d, Q_f__CONFIGURATION, JNULL);
    jr_add_slot(d, Q_f__SUBSTORES, JNULL);
    jr_add_slot(d, Q_f__TAGLOCATION, JNULL);
    jr_add_slot(d, Q_f__PACKAGELOCATION, JNULL);
    jr_add_slot(d, Q_f__FTP, JNULL);
    jr_add_slot(d, Q_f__FTPPATH, JNULL);
    jr_add_slot(d, Q_f__FTPUSERNAME, JNULL);
    jr_add_slot(d, Q_f__FTPPASSWORD, JNULL);
    jr_add_slot(d, Q_f__TESTFTP, JNULL);
    jr_add_slot(d, Q_f__TESTFTPPATH, JNULL);
    jr_add_slot(d, Q_f__TESTFTPUSERNAME, JNULL);
    jr_add_slot(d, Q_f__TESTFTPPASSWORD, JNULL);
    jr_add_slot(d, Q_f__SELECTSTORENAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontData :: () {
    s_JcStoreFrontData_m_jclinit_0();
}
jnewi_JcStoreFrontData :: () -> JV {
    return s_JcStoreFrontData_m_jnew_0();
}
jhas_JcStoreFrontData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontData_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontData_0; return i_JcStoreFrontData_m_jinit__JcStoreFrontData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontData :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreFrontData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreFrontData[X_JcStoreFrontData_f_instance] = jt1;
    return JNULL;
}
s_JcStoreFrontData_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontData {
        jr_init_failed(jdesc_JcStoreFrontData());
        return JNULL;
    }
    if !jci_JcStoreFrontData {
        jci_JcStoreFrontData = true;
        jcb_JcStoreFrontData();
        if jxp {
            jcf_JcStoreFrontData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontData(), false);
    i_JcStoreFrontData_m_jinit__JcStoreFrontData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontData_m_jinit__JcStoreFrontData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CANCEL, jr_s("Cancel Store Front"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SELECT, jr_s("Select Store Front"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSTALL, jr_s("Install Store Front"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSTALL__COMPLETE, jr_s("Install Store Front Complete"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("STOREFRONT_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CURRENTHOSTNAME, jr_s("STOREFRONT_CURRENTHOSTNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CURRENTHOSTNAMEPATH, jr_s("STOREFRONT_CURRENTHOSTNAMEPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CURRENTHOMEHOSTNAME, jr_s("STOREFRONT_CURRENTHOMEHOSTNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CURRENTHOMEHOSTNAMEPATH, jr_s("STOREFRONT_CURRENTHOMEHOSTNAMEPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HOMEHOSTNAME, jr_s("STOREFRONT_HOMEHOSTNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HOMEHOSTNAMEPATH, jr_s("STOREFRONT_HOMEHOSTNAMEPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HOSTNAME, jr_s("STOREFRONT_HOSTNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HOSTNAMEPATH, jr_s("STOREFRONT_HOSTNAMEPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TESTHOMEHOSTNAME, jr_s("STOREFRONT_TESTHOMEHOSTNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TESTHOMEHOSTNAMEPATH, jr_s("STOREFRONT_TESTHOMEHOSTNAMEPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TESTHOSTNAME, jr_s("STOREFRONT_TESTHOSTNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TESTHOSTNAMEPATH, jr_s("STOREFRONT_TESTHOSTNAMEPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGEPATH, jr_s("STOREFRONT_IMAGEPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATICPATH, jr_s("STOREFRONT_STATICPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CATEGORYPATH, jr_s("STOREFRONT_CATEGORYPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORYCONTROL, jr_s("STOREFRONT_INVENTORYCONTROL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONFIGURATION, jr_s("STOREFRONT_CONFIGURATION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUBSTORES, jr_s("STOREFRONT_SUBSTORES"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAGLOCATION, jr_s("STOREFRONT_TAGLOCATION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PACKAGELOCATION, jr_s("STOREFRONT_PACKAGELOCATION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FTP, jr_s("STOREFRONT_FTP"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FTPPATH, jr_s("STOREFRONT_FTPPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FTPUSERNAME, jr_s("STOREFRONT_FTPUSERNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FTPPASSWORD, jr_s("STOREFRONT_FTPPASSWORD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TESTFTP, jr_s("STOREFRONT_TESTFTP"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TESTFTPPATH, jr_s("STOREFRONT_TESTFTPPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TESTFTPUSERNAME, jr_s("STOREFRONT_TESTFTPUSERNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TESTFTPPASSWORD, jr_s("STOREFRONT_TESTFTPPASSWORD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SELECTSTORENAME, jr_s("STOREFRONT_SELECTSTORENAME"));
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFrontData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreFrontData[X_JcStoreFrontData_f_instance];
    return jt1;
}

