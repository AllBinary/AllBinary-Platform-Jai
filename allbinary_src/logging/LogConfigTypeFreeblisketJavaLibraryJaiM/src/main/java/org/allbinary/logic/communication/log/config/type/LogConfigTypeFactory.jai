// Generated Code Do Not Modify

//@class JcLogConfigTypeFactory class
//@sel Z_jinit__JcLogConfigTypeFactory_0
//@fld Q_f__NO__DESCRIPTION
//@fld Q_f__AUTHENTICATION
//@fld Q_f__AUTHENTICATIONERROR
//@fld Q_f__CATEGORY
//@fld Q_f__CATEGORYERROR
//@fld Q_f__CRYPT
//@fld Q_f__CRYPTERROR
//@fld Q_f__EMAILLOGGING
//@fld Q_f__EMAILLOGGINGERROR
//@fld Q_f__ENTITYFACTORYERROR
//@fld Q_f__NETBEANS__MODULE
//@fld Q_f__NETBEANS__MODULE__ERROR
//@fld Q_f__FACTORYERROR
//@fld Q_f__FILE
//@fld Q_f__FILEERROR
//@fld Q_f__HTTP
//@fld Q_f__HTTPERROR
//@fld Q_f__HTTPREQUEST
//@fld Q_f__HTTPREQUESTERROR
//@fld Q_f__IDLOGGING
//@fld Q_f__JSPEXTRAOUTPUT
//@fld Q_f__JSPTAGEXTRAOUTPUT
//@fld Q_f__JSPTAG
//@fld Q_f__JSPTAGERROR
//@fld Q_f__LICENSING
//@fld Q_f__LICENSINGERROR
//@fld Q_f__LOADER
//@fld Q_f__LOADERERROR
//@fld Q_f__OS
//@fld Q_f__OSERROR
//@fld Q_f__PAYMENT
//@fld Q_f__PAYMENTERROR
//@fld Q_f__PRELOADER
//@fld Q_f__PRELOADERERROR
//@fld Q_f__PRODUCTSEARCHLOGGING
//@fld Q_f__PRODUCTSEARCHLOGGINGERROR
//@fld Q_f__SERVLET
//@fld Q_f__SERVLETERROR
//@fld Q_f__SHIPPINGERROR
//@fld Q_f__SQLLOGGINGERROR
//@fld Q_f__SQLLOGGING
//@fld Q_f__SQLTAGS
//@fld Q_f__SQLTAGSERROR
//@fld Q_f__STYLE
//@fld Q_f__STYLEERROR
//@fld Q_f__TAGHELPER
//@fld Q_f__TAGHELPERERROR
//@fld Q_f__TAGHELPERFACTORY
//@fld Q_f__TAGHELPERFACTORYERROR
//@fld Q_f__TAX
//@fld Q_f__TAXERROR
//@fld Q_f__VALIDATION
//@fld Q_f__VALIDATIONERROR
//@fld Q_f__VIEW
//@fld Q_f__VIEWERROR
//@fld Q_f__VIEWFACTORYERROR
//@fld Q_f__WORKFLOW
//@fld Q_f__WORKFLOWERROR
//@fld Q_f__XMLLOGGING
//@fld Q_f__XMLLOGGINGERROR
//@fld Q_f__XSLLOGGING
//@fld Q_f__XSLLOGGINGERROR
//@fld Q_f__REPLACE
//@fld Q_f__REPLACE__INFO
//@fld Q_f__REPLACEERROR
//@fld Q_f__SQLLOGGINGPOOL
//@fld Q_f__SQLLOGGINGPOOLERROR
//@fld Q_f__STATICPAGEGENERATIONLOGGING
//@fld Q_f__STATICPAGEGENERATIONLOGGINGERROR
jsv_JcLogConfigTypeFactory: [1] JV;
X_JcLogConfigTypeFactory_f_instance :: 0;
jck_X_JcLogConfigTypeFactory_f_instance :: false;
jsd_JcLogConfigTypeFactory :: () {
    jsv_JcLogConfigTypeFactory[0] = JNULL;
}
jci_JcLogConfigTypeFactory: bool;
jcf_JcLogConfigTypeFactory: bool;
jdc_JcLogConfigTypeFactory: *JDesc;
jdesc_JcLogConfigTypeFactory :: () -> *JDesc {
    if jdc_JcLogConfigTypeFactory return jdc_JcLogConfigTypeFactory;
    d := jr_desc_new("JcLogConfigTypeFactory", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypeFactory, jdisp_JcLogConfigTypeFactory, jnewi_JcLogConfigTypeFactory);
    jdc_JcLogConfigTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NO__DESCRIPTION, JNULL);
    jr_add_slot(d, Q_f__AUTHENTICATION, JNULL);
    jr_add_slot(d, Q_f__AUTHENTICATIONERROR, JNULL);
    jr_add_slot(d, Q_f__CATEGORY, JNULL);
    jr_add_slot(d, Q_f__CATEGORYERROR, JNULL);
    jr_add_slot(d, Q_f__CRYPT, JNULL);
    jr_add_slot(d, Q_f__CRYPTERROR, JNULL);
    jr_add_slot(d, Q_f__EMAILLOGGING, JNULL);
    jr_add_slot(d, Q_f__EMAILLOGGINGERROR, JNULL);
    jr_add_slot(d, Q_f__ENTITYFACTORYERROR, JNULL);
    jr_add_slot(d, Q_f__NETBEANS__MODULE, JNULL);
    jr_add_slot(d, Q_f__NETBEANS__MODULE__ERROR, JNULL);
    jr_add_slot(d, Q_f__FACTORYERROR, JNULL);
    jr_add_slot(d, Q_f__FILE, JNULL);
    jr_add_slot(d, Q_f__FILEERROR, JNULL);
    jr_add_slot(d, Q_f__HTTP, JNULL);
    jr_add_slot(d, Q_f__HTTPERROR, JNULL);
    jr_add_slot(d, Q_f__HTTPREQUEST, JNULL);
    jr_add_slot(d, Q_f__HTTPREQUESTERROR, JNULL);
    jr_add_slot(d, Q_f__IDLOGGING, JNULL);
    jr_add_slot(d, Q_f__JSPEXTRAOUTPUT, JNULL);
    jr_add_slot(d, Q_f__JSPTAGEXTRAOUTPUT, JNULL);
    jr_add_slot(d, Q_f__JSPTAG, JNULL);
    jr_add_slot(d, Q_f__JSPTAGERROR, JNULL);
    jr_add_slot(d, Q_f__LICENSING, JNULL);
    jr_add_slot(d, Q_f__LICENSINGERROR, JNULL);
    jr_add_slot(d, Q_f__LOADER, JNULL);
    jr_add_slot(d, Q_f__LOADERERROR, JNULL);
    jr_add_slot(d, Q_f__OS, JNULL);
    jr_add_slot(d, Q_f__OSERROR, JNULL);
    jr_add_slot(d, Q_f__PAYMENT, JNULL);
    jr_add_slot(d, Q_f__PAYMENTERROR, JNULL);
    jr_add_slot(d, Q_f__PRELOADER, JNULL);
    jr_add_slot(d, Q_f__PRELOADERERROR, JNULL);
    jr_add_slot(d, Q_f__PRODUCTSEARCHLOGGING, JNULL);
    jr_add_slot(d, Q_f__PRODUCTSEARCHLOGGINGERROR, JNULL);
    jr_add_slot(d, Q_f__SERVLET, JNULL);
    jr_add_slot(d, Q_f__SERVLETERROR, JNULL);
    jr_add_slot(d, Q_f__SHIPPINGERROR, JNULL);
    jr_add_slot(d, Q_f__SQLLOGGINGERROR, JNULL);
    jr_add_slot(d, Q_f__SQLLOGGING, JNULL);
    jr_add_slot(d, Q_f__SQLTAGS, JNULL);
    jr_add_slot(d, Q_f__SQLTAGSERROR, JNULL);
    jr_add_slot(d, Q_f__STYLE, JNULL);
    jr_add_slot(d, Q_f__STYLEERROR, JNULL);
    jr_add_slot(d, Q_f__TAGHELPER, JNULL);
    jr_add_slot(d, Q_f__TAGHELPERERROR, JNULL);
    jr_add_slot(d, Q_f__TAGHELPERFACTORY, JNULL);
    jr_add_slot(d, Q_f__TAGHELPERFACTORYERROR, JNULL);
    jr_add_slot(d, Q_f__TAX, JNULL);
    jr_add_slot(d, Q_f__TAXERROR, JNULL);
    jr_add_slot(d, Q_f__VALIDATION, JNULL);
    jr_add_slot(d, Q_f__VALIDATIONERROR, JNULL);
    jr_add_slot(d, Q_f__VIEW, JNULL);
    jr_add_slot(d, Q_f__VIEWERROR, JNULL);
    jr_add_slot(d, Q_f__VIEWFACTORYERROR, JNULL);
    jr_add_slot(d, Q_f__WORKFLOW, JNULL);
    jr_add_slot(d, Q_f__WORKFLOWERROR, JNULL);
    jr_add_slot(d, Q_f__XMLLOGGING, JNULL);
    jr_add_slot(d, Q_f__XMLLOGGINGERROR, JNULL);
    jr_add_slot(d, Q_f__XSLLOGGING, JNULL);
    jr_add_slot(d, Q_f__XSLLOGGINGERROR, JNULL);
    jr_add_slot(d, Q_f__REPLACE, JNULL);
    jr_add_slot(d, Q_f__REPLACE__INFO, JNULL);
    jr_add_slot(d, Q_f__REPLACEERROR, JNULL);
    jr_add_slot(d, Q_f__SQLLOGGINGPOOL, JNULL);
    jr_add_slot(d, Q_f__SQLLOGGINGPOOLERROR, JNULL);
    jr_add_slot(d, Q_f__STATICPAGEGENERATIONLOGGING, JNULL);
    jr_add_slot(d, Q_f__STATICPAGEGENERATIONLOGGINGERROR, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogConfigTypeFactory :: () {
    s_JcLogConfigTypeFactory_m_jclinit_0();
}
jnewi_JcLogConfigTypeFactory :: () -> JV {
    return s_JcLogConfigTypeFactory_m_jnew_0();
}
jhas_JcLogConfigTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogConfigTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcLogConfigTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogConfigTypeFactory_0; return i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogConfigTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcLogConfigTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogConfigTypeFactory[X_JcLogConfigTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcLogConfigTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLogConfigTypeFactory {
        jr_init_failed(jdesc_JcLogConfigTypeFactory());
        return JNULL;
    }
    if !jci_JcLogConfigTypeFactory {
        jci_JcLogConfigTypeFactory = true;
        jcb_JcLogConfigTypeFactory();
        if jxp {
            jcf_JcLogConfigTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogConfigTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogConfigTypeFactory[X_JcLogConfigTypeFactory_f_instance];
    return jt1;
}
s_JcLogConfigTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfigTypeFactory(), false);
    i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__DESCRIPTION, jr_s("No Description"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Authentication"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AUTHENTICATION, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Authentication Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AUTHENTICATIONERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Category"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CATEGORY, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Category Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CATEGORYERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Crypt"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CRYPT, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Crypt Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CRYPTERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Email"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMAILLOGGING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Email Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMAILLOGGINGERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Entity Factory Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENTITYFACTORYERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("NetBeans Module"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NETBEANS__MODULE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("NetBeans Module Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NETBEANS__MODULE__ERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("General Factory Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FACTORYERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("File"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("File Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILEERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("HTTP"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HTTP, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("HTTP Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HTTPERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Http Request"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HTTPREQUEST, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Http Request Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HTTPREQUESTERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("ID Logging"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IDLOGGING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("JSP Extra Output"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JSPEXTRAOUTPUT, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("JSP Tag Extra Output"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JSPTAGEXTRAOUTPUT, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("JSP Tag"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JSPTAG, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("JSP Tag Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JSPTAGERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Licensing"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LICENSING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Licensing Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LICENSINGERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Loader"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOADER, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Loader Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOADERERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("OS"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OS, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("OS Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OSERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Payment"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAYMENT, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Payment Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAYMENTERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("PreLoader"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRELOADER, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("PreLoader Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRELOADERERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Product Search Logging"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRODUCTSEARCHLOGGING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Product Search Logging Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRODUCTSEARCHLOGGINGERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Servlet"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SERVLET, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Servlet Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SERVLETERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Shipping Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPPINGERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("SQL Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQLLOGGINGERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("SQL Logging"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQLLOGGING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("SQL Tag Logging"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQLTAGS, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("SQL Tag Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQLTAGSERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Style"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STYLE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Style Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STYLEERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Tag Helper"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAGHELPER, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Tag Helper Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAGHELPERERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Tag Helper Factory"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAGHELPERFACTORY, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Tag Helper Factory Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAGHELPERFACTORYERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Tax"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAX, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Tax Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAXERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Validation"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALIDATION, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Validation Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALIDATIONERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("View"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEW, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("View Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("View Factory Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWFACTORYERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Workflow"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WORKFLOW, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Workflow Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WORKFLOWERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("XML Logging"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__XMLLOGGING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("XML Logging Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__XMLLOGGINGERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("XSL Logging"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__XSLLOGGING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("XSL Logging Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__XSLLOGGINGERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Replace"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REPLACE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Replace Info"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REPLACE__INFO, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Replace Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REPLACEERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("SQL Pool"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQLLOGGINGPOOL, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("SQL Pool Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SQLLOGGINGPOOLERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Static Page Generation Logging"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATICPAGEGENERATIONLOGGING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Static Page Generation Logging Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATICPAGEGENERATIONLOGGINGERROR, jt2);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt3 = s_JcPreLogUtil_m_jm__put_3(jr_s("FreeBlisket"), jthis, jt2);
    if jxp return JNULL;
    return JNULL;
}

