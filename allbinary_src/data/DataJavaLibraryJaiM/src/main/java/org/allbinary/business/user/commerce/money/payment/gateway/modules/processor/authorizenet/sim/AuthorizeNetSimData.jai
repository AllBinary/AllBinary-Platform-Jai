// Generated Code Do Not Modify

//@class JcAuthorizeNetSimData class
//@sel Z_jinit__JcAuthorizeNetSimData_0
jsv_JcAuthorizeNetSimData: [16] JV;
X_JcAuthorizeNetSimData_f_X__FP__HASH :: 0;
jck_X_JcAuthorizeNetSimData_f_X__FP__HASH :: true;
X_JcAuthorizeNetSimData_f_X__FP__SEQUENCE :: 1;
jck_X_JcAuthorizeNetSimData_f_X__FP__SEQUENCE :: true;
X_JcAuthorizeNetSimData_f_X__FP__TIMESTAMP :: 2;
jck_X_JcAuthorizeNetSimData_f_X__FP__TIMESTAMP :: true;
X_JcAuthorizeNetSimData_f_X__SHOW__FORM :: 3;
jck_X_JcAuthorizeNetSimData_f_X__SHOW__FORM :: true;
X_JcAuthorizeNetSimData_f_X__HEADER__HTML__PAYMENT__FORM :: 4;
jck_X_JcAuthorizeNetSimData_f_X__HEADER__HTML__PAYMENT__FORM :: true;
X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__PAYMENT__FORM :: 5;
jck_X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__PAYMENT__FORM :: true;
X_JcAuthorizeNetSimData_f_X__HEADER__HTML__RECEIPT :: 6;
jck_X_JcAuthorizeNetSimData_f_X__HEADER__HTML__RECEIPT :: true;
X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__RECEIPT :: 7;
jck_X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__RECEIPT :: true;
X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__TEXT :: 8;
jck_X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__TEXT :: true;
X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__URL :: 9;
jck_X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__URL :: true;
X_JcAuthorizeNetSimData_f_X__LOGO__URL :: 10;
jck_X_JcAuthorizeNetSimData_f_X__LOGO__URL :: true;
X_JcAuthorizeNetSimData_f_X__BACKGROUND__URL :: 11;
jck_X_JcAuthorizeNetSimData_f_X__BACKGROUND__URL :: true;
X_JcAuthorizeNetSimData_f_X__COLOR__BACKGROUND :: 12;
jck_X_JcAuthorizeNetSimData_f_X__COLOR__BACKGROUND :: true;
X_JcAuthorizeNetSimData_f_X__COLOR__LINK :: 13;
jck_X_JcAuthorizeNetSimData_f_X__COLOR__LINK :: true;
X_JcAuthorizeNetSimData_f_X__COLOR__TEXT :: 14;
jck_X_JcAuthorizeNetSimData_f_X__COLOR__TEXT :: true;
X_JcAuthorizeNetSimData_f_X__RELAY__URL :: 15;
jck_X_JcAuthorizeNetSimData_f_X__RELAY__URL :: true;
jsd_JcAuthorizeNetSimData :: () {
    jsv_JcAuthorizeNetSimData[0] = JNULL;
    jsv_JcAuthorizeNetSimData[1] = JNULL;
    jsv_JcAuthorizeNetSimData[2] = JNULL;
    jsv_JcAuthorizeNetSimData[3] = JNULL;
    jsv_JcAuthorizeNetSimData[4] = JNULL;
    jsv_JcAuthorizeNetSimData[5] = JNULL;
    jsv_JcAuthorizeNetSimData[6] = JNULL;
    jsv_JcAuthorizeNetSimData[7] = JNULL;
    jsv_JcAuthorizeNetSimData[8] = JNULL;
    jsv_JcAuthorizeNetSimData[9] = JNULL;
    jsv_JcAuthorizeNetSimData[10] = JNULL;
    jsv_JcAuthorizeNetSimData[11] = JNULL;
    jsv_JcAuthorizeNetSimData[12] = JNULL;
    jsv_JcAuthorizeNetSimData[13] = JNULL;
    jsv_JcAuthorizeNetSimData[14] = JNULL;
    jsv_JcAuthorizeNetSimData[15] = JNULL;
    s_JcAuthorizeNetSimData_m_jclinitBlockConst_0();
}
jci_JcAuthorizeNetSimData: bool;
jcf_JcAuthorizeNetSimData: bool;
jdc_JcAuthorizeNetSimData: *JDesc;
jdesc_JcAuthorizeNetSimData :: () -> *JDesc {
    if jdc_JcAuthorizeNetSimData return jdc_JcAuthorizeNetSimData;
    d := jr_desc_new("JcAuthorizeNetSimData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.sim", "class", jhas_JcAuthorizeNetSimData, jdisp_JcAuthorizeNetSimData, jnewi_JcAuthorizeNetSimData);
    jdc_JcAuthorizeNetSimData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAuthorizeNetSimData :: () {
    s_JcAuthorizeNetSimData_m_jclinit_0();
}
jnewi_JcAuthorizeNetSimData :: () -> JV {
    return s_JcAuthorizeNetSimData_m_jnew_0();
}
jhas_JcAuthorizeNetSimData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAuthorizeNetSimData_0; return true;
    }
    return false;
}
jdisp_JcAuthorizeNetSimData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAuthorizeNetSimData_0; return i_JcAuthorizeNetSimData_m_jinit__JcAuthorizeNetSimData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAuthorizeNetSimData :: () -> JV {
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__FP__HASH] = jr_s("x_fp_hash");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__FP__SEQUENCE] = jr_s("x_fp_sequence");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__FP__TIMESTAMP] = jr_s("x_fp_timestamp");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__SHOW__FORM] = jr_s("x_show_form");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__HEADER__HTML__PAYMENT__FORM] = jr_s("x_header_html_payment_form");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__PAYMENT__FORM] = jr_s("x_footer_html_payment_form");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__HEADER__HTML__RECEIPT] = jr_s("x_header_html_receipt");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__RECEIPT] = jr_s("x_footer_html_receipt");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__TEXT] = jr_s("x_receipt_link_text");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__URL] = jr_s("x_receipt_link_url");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__LOGO__URL] = jr_s("x_logo_url");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__BACKGROUND__URL] = jr_s("x_background_url");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__COLOR__BACKGROUND] = jr_s("x_color_background");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__COLOR__LINK] = jr_s("x_color_link");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__COLOR__TEXT] = jr_s("x_color_text");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__RELAY__URL] = jr_s("x_relay_url");
    return JNULL;
}
s_JcAuthorizeNetSimData_m_jclinit_0 :: () -> JV {
    if jcf_JcAuthorizeNetSimData {
        jr_init_failed(jdesc_JcAuthorizeNetSimData());
        return JNULL;
    }
    if !jci_JcAuthorizeNetSimData {
        jci_JcAuthorizeNetSimData = true;
        jcb_JcAuthorizeNetSimData();
        if jxp {
            jcf_JcAuthorizeNetSimData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAuthorizeNetSimData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAuthorizeNetSimData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAuthorizeNetSimData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAuthorizeNetSimData(), false);
    i_JcAuthorizeNetSimData_m_jinit__JcAuthorizeNetSimData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAuthorizeNetSimData_m_jinit__JcAuthorizeNetSimData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAuthorizeNetSimData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__FP__HASH] = jr_s("x_fp_hash");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__FP__SEQUENCE] = jr_s("x_fp_sequence");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__FP__TIMESTAMP] = jr_s("x_fp_timestamp");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__SHOW__FORM] = jr_s("x_show_form");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__HEADER__HTML__PAYMENT__FORM] = jr_s("x_header_html_payment_form");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__PAYMENT__FORM] = jr_s("x_footer_html_payment_form");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__HEADER__HTML__RECEIPT] = jr_s("x_header_html_receipt");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__FOOTER__HTML__RECEIPT] = jr_s("x_footer_html_receipt");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__TEXT] = jr_s("x_receipt_link_text");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__RECEIPT__LINK__URL] = jr_s("x_receipt_link_url");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__LOGO__URL] = jr_s("x_logo_url");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__BACKGROUND__URL] = jr_s("x_background_url");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__COLOR__BACKGROUND] = jr_s("x_color_background");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__COLOR__LINK] = jr_s("x_color_link");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__COLOR__TEXT] = jr_s("x_color_text");
    jsv_JcAuthorizeNetSimData[X_JcAuthorizeNetSimData_f_X__RELAY__URL] = jr_s("x_relay_url");
    return JNULL;
}

