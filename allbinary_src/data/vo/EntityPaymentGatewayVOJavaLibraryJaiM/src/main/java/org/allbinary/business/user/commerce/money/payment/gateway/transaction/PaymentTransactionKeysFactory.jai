// Generated Code Do Not Modify

//@class JcPaymentTransactionKeysFactory class
//@sel Z_jinit__JcPaymentTransactionKeysFactory_0
//@fld Q_f__TRXTYPE
//@fld Q_f__TENDER
//@fld Q_f__ACCT
//@fld Q_f__EXPDATE
//@fld Q_f__AMT
//@fld Q_f__AUTHCODE
//@fld Q_f__MICR
//@fld Q_f__CHECKNUM
//@fld Q_f__NAME
//@fld Q_f__STREET
//@fld Q_f__CITY
//@fld Q_f__STATE
//@fld Q_f__ZIP
//@fld Q_f__DL
//@fld Q_f__EMAIL
//@fld Q_f__COMMENT1
//@fld Q_f__COMMENT2
//@fld Q_f__ORIGID
//@fld Q_f__PONUM
//@fld Q_f__DESC
//@fld Q_f__DESC1TO4
//@fld Q_f__INVNUM
//@fld Q_f__SHIPTOZIP
//@fld Q_f__SWIPE
//@fld Q_f__TAXAMT
//@fld Q_f__COMMCARD
//@fld Q_f__DUTYAMT
//@fld Q_f__FRIEGHTAMT
//@fld Q_f__ORDERDATE
//@fld Q_f__TAXEXEMPT
//@fld Q_f__COUNTRYCODE
//@fld Q_f__CUSTCODE
//@fld Q_f__CVV2
//@fld Q_f__ABA
//@fld Q_f__ACCTTYPE
//@fld Q_f__DISCOUNT
//@fld Q_f__FIRSTNAME
//@fld Q_f__LASTNAME
//@fld Q_f__SHIPFROMZIP
//@fld Q_f__PRENOTE
//@fld Q_f__CHKTYPE
//@fld Q_f__DOB
//@fld Q_f__PHONENUM
//@fld Q_f__SS
//@fld Q_f__COMPANYNAME
//@fld Q_f__COUNTRY
//@fld Q_f__FREIGHTAMT
//@fld Q_f__SHIPTOCITY
//@fld Q_f__SHIPTOFIRSTNAME
//@fld Q_f__SHIPTOLASTNAME
//@fld Q_f__SHIPTOSTATE
//@fld Q_f__SHIPTOSTREET
//@fld Q_f__SPECIAL1
//@fld Q_f__SPECIAL2
//@fld Q_f__SPECIAL3
//@fld Q_f__PARTNER
//@fld Q_f__VENDOR
//@fld Q_f__USER
//@fld Q_f__PWD
//@fld Q_f__CHKNUM
//@fld Q_f__AVSADDR
//@fld Q_f__AVSZIP
//@fld Q_f__PNREF
//@fld Q_f__RESPMSG
//@fld Q_f__RESULT
//@fld Q_f__ORIGRESULT
//@fld Q_f__STATUS
//@fld Q_f__FRAUDCODE
//@fld Q_f__FRAUDMSG
//@fld Q_f__ERRCODE
//@fld Q_f__SCORE
//@fld Q_f__REASON1
//@fld Q_f__REASON2
//@fld Q_f__REASON3
//@fld Q_f__EXCEPTION1
//@fld Q_f__EXCEPTION2
//@fld Q_f__EXCEPTION3
//@fld Q_f__EXCEPTION4
//@fld Q_f__EXCEPTION5
//@fld Q_f__EXCEPTION6
//@fld Q_f__EXCEPTION7
jsv_JcPaymentTransactionKeysFactory: [1] JV;
X_JcPaymentTransactionKeysFactory_f_instance :: 0;
jck_X_JcPaymentTransactionKeysFactory_f_instance :: false;
jsd_JcPaymentTransactionKeysFactory :: () {
    jsv_JcPaymentTransactionKeysFactory[0] = JNULL;
}
jci_JcPaymentTransactionKeysFactory: bool;
jcf_JcPaymentTransactionKeysFactory: bool;
jdc_JcPaymentTransactionKeysFactory: *JDesc;
jdesc_JcPaymentTransactionKeysFactory :: () -> *JDesc {
    if jdc_JcPaymentTransactionKeysFactory return jdc_JcPaymentTransactionKeysFactory;
    d := jr_desc_new("JcPaymentTransactionKeysFactory", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", jhas_JcPaymentTransactionKeysFactory, jdisp_JcPaymentTransactionKeysFactory, jnewi_JcPaymentTransactionKeysFactory);
    jdc_JcPaymentTransactionKeysFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TRXTYPE, JNULL);
    jr_add_slot(d, Q_f__TENDER, JNULL);
    jr_add_slot(d, Q_f__ACCT, JNULL);
    jr_add_slot(d, Q_f__EXPDATE, JNULL);
    jr_add_slot(d, Q_f__AMT, JNULL);
    jr_add_slot(d, Q_f__AUTHCODE, JNULL);
    jr_add_slot(d, Q_f__MICR, JNULL);
    jr_add_slot(d, Q_f__CHECKNUM, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__STREET, JNULL);
    jr_add_slot(d, Q_f__CITY, JNULL);
    jr_add_slot(d, Q_f__STATE, JNULL);
    jr_add_slot(d, Q_f__ZIP, JNULL);
    jr_add_slot(d, Q_f__DL, JNULL);
    jr_add_slot(d, Q_f__EMAIL, JNULL);
    jr_add_slot(d, Q_f__COMMENT1, JNULL);
    jr_add_slot(d, Q_f__COMMENT2, JNULL);
    jr_add_slot(d, Q_f__ORIGID, JNULL);
    jr_add_slot(d, Q_f__PONUM, JNULL);
    jr_add_slot(d, Q_f__DESC, JNULL);
    jr_add_slot(d, Q_f__DESC1TO4, JNULL);
    jr_add_slot(d, Q_f__INVNUM, JNULL);
    jr_add_slot(d, Q_f__SHIPTOZIP, JNULL);
    jr_add_slot(d, Q_f__SWIPE, JNULL);
    jr_add_slot(d, Q_f__TAXAMT, JNULL);
    jr_add_slot(d, Q_f__COMMCARD, JNULL);
    jr_add_slot(d, Q_f__DUTYAMT, JNULL);
    jr_add_slot(d, Q_f__FRIEGHTAMT, JNULL);
    jr_add_slot(d, Q_f__ORDERDATE, JNULL);
    jr_add_slot(d, Q_f__TAXEXEMPT, JNULL);
    jr_add_slot(d, Q_f__COUNTRYCODE, JNULL);
    jr_add_slot(d, Q_f__CUSTCODE, JNULL);
    jr_add_slot(d, Q_f__CVV2, JNULL);
    jr_add_slot(d, Q_f__ABA, JNULL);
    jr_add_slot(d, Q_f__ACCTTYPE, JNULL);
    jr_add_slot(d, Q_f__DISCOUNT, JNULL);
    jr_add_slot(d, Q_f__FIRSTNAME, JNULL);
    jr_add_slot(d, Q_f__LASTNAME, JNULL);
    jr_add_slot(d, Q_f__SHIPFROMZIP, JNULL);
    jr_add_slot(d, Q_f__PRENOTE, JNULL);
    jr_add_slot(d, Q_f__CHKTYPE, JNULL);
    jr_add_slot(d, Q_f__DOB, JNULL);
    jr_add_slot(d, Q_f__PHONENUM, JNULL);
    jr_add_slot(d, Q_f__SS, JNULL);
    jr_add_slot(d, Q_f__COMPANYNAME, JNULL);
    jr_add_slot(d, Q_f__COUNTRY, JNULL);
    jr_add_slot(d, Q_f__FREIGHTAMT, JNULL);
    jr_add_slot(d, Q_f__SHIPTOCITY, JNULL);
    jr_add_slot(d, Q_f__SHIPTOFIRSTNAME, JNULL);
    jr_add_slot(d, Q_f__SHIPTOLASTNAME, JNULL);
    jr_add_slot(d, Q_f__SHIPTOSTATE, JNULL);
    jr_add_slot(d, Q_f__SHIPTOSTREET, JNULL);
    jr_add_slot(d, Q_f__SPECIAL1, JNULL);
    jr_add_slot(d, Q_f__SPECIAL2, JNULL);
    jr_add_slot(d, Q_f__SPECIAL3, JNULL);
    jr_add_slot(d, Q_f__PARTNER, JNULL);
    jr_add_slot(d, Q_f__VENDOR, JNULL);
    jr_add_slot(d, Q_f__USER, JNULL);
    jr_add_slot(d, Q_f__PWD, JNULL);
    jr_add_slot(d, Q_f__CHKNUM, JNULL);
    jr_add_slot(d, Q_f__AVSADDR, JNULL);
    jr_add_slot(d, Q_f__AVSZIP, JNULL);
    jr_add_slot(d, Q_f__PNREF, JNULL);
    jr_add_slot(d, Q_f__RESPMSG, JNULL);
    jr_add_slot(d, Q_f__RESULT, JNULL);
    jr_add_slot(d, Q_f__ORIGRESULT, JNULL);
    jr_add_slot(d, Q_f__STATUS, JNULL);
    jr_add_slot(d, Q_f__FRAUDCODE, JNULL);
    jr_add_slot(d, Q_f__FRAUDMSG, JNULL);
    jr_add_slot(d, Q_f__ERRCODE, JNULL);
    jr_add_slot(d, Q_f__SCORE, JNULL);
    jr_add_slot(d, Q_f__REASON1, JNULL);
    jr_add_slot(d, Q_f__REASON2, JNULL);
    jr_add_slot(d, Q_f__REASON3, JNULL);
    jr_add_slot(d, Q_f__EXCEPTION1, JNULL);
    jr_add_slot(d, Q_f__EXCEPTION2, JNULL);
    jr_add_slot(d, Q_f__EXCEPTION3, JNULL);
    jr_add_slot(d, Q_f__EXCEPTION4, JNULL);
    jr_add_slot(d, Q_f__EXCEPTION5, JNULL);
    jr_add_slot(d, Q_f__EXCEPTION6, JNULL);
    jr_add_slot(d, Q_f__EXCEPTION7, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionKeysFactory :: () {
    s_JcPaymentTransactionKeysFactory_m_jclinit_0();
}
jnewi_JcPaymentTransactionKeysFactory :: () -> JV {
    return s_JcPaymentTransactionKeysFactory_m_jnew_0();
}
jhas_JcPaymentTransactionKeysFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTransactionKeysFactory_0; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionKeysFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTransactionKeysFactory_0; return i_JcPaymentTransactionKeysFactory_m_jinit__JcPaymentTransactionKeysFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionKeysFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaymentTransactionKeysFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPaymentTransactionKeysFactory[X_JcPaymentTransactionKeysFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPaymentTransactionKeysFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionKeysFactory {
        jr_init_failed(jdesc_JcPaymentTransactionKeysFactory());
        return JNULL;
    }
    if !jci_JcPaymentTransactionKeysFactory {
        jci_JcPaymentTransactionKeysFactory = true;
        jcb_JcPaymentTransactionKeysFactory();
        if jxp {
            jcf_JcPaymentTransactionKeysFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTransactionKeysFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionKeysFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTransactionKeysFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTransactionKeysFactory(), false);
    i_JcPaymentTransactionKeysFactory_m_jinit__JcPaymentTransactionKeysFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionKeysFactory_m_jinit__JcPaymentTransactionKeysFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("TRXTYPE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRXTYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("TENDER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TENDER, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("ACCT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ACCT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("EXPDATE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXPDATE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("AMT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AMT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("AUTHCODE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AUTHCODE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("MICR"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MICR, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("CHECKNUM"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHECKNUM, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("STREET"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STREET, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("CITY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CITY, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("STATE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("ZIP"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ZIP, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("DL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DL, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("EMAIL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMAIL, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("COMMENT1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMENT1, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("COMMENT2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMENT2, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("ORIGID"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORIGID, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("PONUM"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PONUM, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("PaymentTransactionDESC"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESC, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("DESC1TO4"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESC1TO4, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("INVNUM"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVNUM, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SHIPTOZIP"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPTOZIP, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SWIPE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SWIPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("TAXAMT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAXAMT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("COMMCARD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMCARD, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("DUTYAMT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DUTYAMT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("FRIEGHTAMT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FRIEGHTAMT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("ORDERDATE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORDERDATE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("TAXEXEMPT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TAXEXEMPT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("COUNTRYCODE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COUNTRYCODE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("CUSTCODE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTCODE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("CVV2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CVV2, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("ABA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ABA, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("ACCTTYPE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ACCTTYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("DISCOUNT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISCOUNT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("FIRSTNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIRSTNAME, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("LASNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LASTNAME, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SHIPFROMZIP"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPFROMZIP, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("PRENOTE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRENOTE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("CHKTYPE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHKTYPE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("DOB"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOB, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("PHONENUM"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PHONENUM, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SS, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("COMPANYNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMPANYNAME, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("COUNTRY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COUNTRY, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("FREIGHTAMT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FREIGHTAMT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SHIPTOCITY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPTOCITY, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SHIPTOFIRSTNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPTOFIRSTNAME, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SHIPTOLASTNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPTOLASTNAME, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SHIPTOSTATE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPTOSTATE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SHIPTOSTREET"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHIPTOSTREET, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SPECIAL1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL1, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SPECIAL2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL2, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SPECIAL3"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL3, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("PARTNER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PARTNER, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("VENDOR"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VENDOR, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("USER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__USER, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("PWD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PWD, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("CHKNUM"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHKNUM, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("AVSADDR"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AVSADDR, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("AVSZIP"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AVSZIP, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("PNREF"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PNREF, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("RESPMSG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESPMSG, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("RESULT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESULT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("ORIGRESULT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORIGRESULT, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("STATUS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATUS, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("FRAUDCODE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FRAUDCODE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("FRAUDMSG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FRAUDMSG, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("ERRCODE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERRCODE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("SCORE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCORE, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("REASON1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REASON1, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("REASON2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REASON2, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("REASON3"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REASON3, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("EXCEPTION1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXCEPTION1, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("EXCEPTION2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXCEPTION2, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("EXCEPTION3"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXCEPTION3, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("EXCEPTION4"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXCEPTION4, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("EXCEPTION5"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXCEPTION5, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("EXCEPTION6"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXCEPTION6, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(jr_s("EXCEPTION7"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXCEPTION7, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionKeysFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPaymentTransactionKeysFactory[X_JcPaymentTransactionKeysFactory_f_instance];
    return jt1;
}

