// Generated Code Do Not Modify

//@class JcTransactionResult class
//@sel Z_jinit__JcTransactionResult_1
//@sel Z_jinit__JcTransactionResult____1_1
//@sel Z_jinit__JcTransactionResult____2_1
//@sel Z_jm__toString_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getAllPossibleKeys_0
//@sel Z_jm__getValues_0
//@sel Z_jm__getPnRef_0
//@sel Z_jm__getRespMsg_0
//@sel Z_jm__getResult_0
//@sel Z_jm__getScore_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getFraudCode_0
//@sel Z_jm__getFraudMsg_0
//@sel Z_jm__getOrigResult_0
//@sel Z_jm__getAvsAddr_0
//@sel Z_jm__getAvsZip_0
//@sel Z_jm__getErrCode_0
//@sel Z_jm__getException1_0
//@sel Z_jm__getException2_0
//@sel Z_jm__getException3_0
//@sel Z_jm__getException4_0
//@sel Z_jm__getException5_0
//@sel Z_jm__getException6_0
//@sel Z_jm__getException7_0
//@sel Z_jm__getReason1_0
//@sel Z_jm__getReason2_0
//@sel Z_jm__getReason3_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__keyValuePairs
//@fld Q_f__result
jsv_JcTransactionResult: [1] JV;
jsd_JcTransactionResult :: () {
}
jci_JcTransactionResult: bool;
jcf_JcTransactionResult: bool;
jdc_JcTransactionResult: *JDesc;
jdesc_JcTransactionResult :: () -> *JDesc {
    if jdc_JcTransactionResult return jdc_JcTransactionResult;
    d := jr_desc_new("JcTransactionResult", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", jhas_JcTransactionResult, jdisp_JcTransactionResult, jr_no_new_instance);
    jdc_JcTransactionResult = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransactionResultInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__keyValuePairs, JNULL);
    jr_add_slot(d, Q_f__result, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransactionResult :: () {
    s_JcTransactionResult_m_jclinit_0();
}
jhas_JcTransactionResult :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransactionResult_1; return true;
        case Z_jinit__JcTransactionResult____1_1; return true;
        case Z_jinit__JcTransactionResult____2_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getAllPossibleKeys_0; return true;
        case Z_jm__getValues_0; return true;
        case Z_jm__getPnRef_0; return true;
        case Z_jm__getRespMsg_0; return true;
        case Z_jm__getResult_0; return true;
        case Z_jm__getScore_0; return true;
        case Z_jm__getStatus_0; return true;
        case Z_jm__getFraudCode_0; return true;
        case Z_jm__getFraudMsg_0; return true;
        case Z_jm__getOrigResult_0; return true;
        case Z_jm__getAvsAddr_0; return true;
        case Z_jm__getAvsZip_0; return true;
        case Z_jm__getErrCode_0; return true;
        case Z_jm__getException1_0; return true;
        case Z_jm__getException2_0; return true;
        case Z_jm__getException3_0; return true;
        case Z_jm__getException4_0; return true;
        case Z_jm__getException5_0; return true;
        case Z_jm__getException6_0; return true;
        case Z_jm__getException7_0; return true;
        case Z_jm__getReason1_0; return true;
        case Z_jm__getReason2_0; return true;
        case Z_jm__getReason3_0; return true;
    }
    return false;
}
jdisp_JcTransactionResult :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransactionResult_1; return i_JcTransactionResult_m_jinit__JcTransactionResult_1(jthis, a[0]);
        case Z_jinit__JcTransactionResult____1_1; return i_JcTransactionResult_m_jinit__JcTransactionResult____1_1(jthis, a[0]);
        case Z_jinit__JcTransactionResult____2_1; return i_JcTransactionResult_m_jinit__JcTransactionResult____2_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcTransactionResult_m_jm__toString_0(jthis);
        case Z_jm__toHashMap_0; return i_JcTransactionResult_m_jm__toHashMap_0(jthis);
        case Z_jm__getAllPossibleKeys_0; return i_JcTransactionResult_m_jm__getAllPossibleKeys_0(jthis);
        case Z_jm__getValues_0; return i_JcTransactionResult_m_jm__getValues_0(jthis);
        case Z_jm__getPnRef_0; return i_JcTransactionResult_m_jm__getPnRef_0(jthis);
        case Z_jm__getRespMsg_0; return i_JcTransactionResult_m_jm__getRespMsg_0(jthis);
        case Z_jm__getResult_0; return i_JcTransactionResult_m_jm__getResult_0(jthis);
        case Z_jm__getScore_0; return i_JcTransactionResult_m_jm__getScore_0(jthis);
        case Z_jm__getStatus_0; return i_JcTransactionResult_m_jm__getStatus_0(jthis);
        case Z_jm__getFraudCode_0; return i_JcTransactionResult_m_jm__getFraudCode_0(jthis);
        case Z_jm__getFraudMsg_0; return i_JcTransactionResult_m_jm__getFraudMsg_0(jthis);
        case Z_jm__getOrigResult_0; return i_JcTransactionResult_m_jm__getOrigResult_0(jthis);
        case Z_jm__getAvsAddr_0; return i_JcTransactionResult_m_jm__getAvsAddr_0(jthis);
        case Z_jm__getAvsZip_0; return i_JcTransactionResult_m_jm__getAvsZip_0(jthis);
        case Z_jm__getErrCode_0; return i_JcTransactionResult_m_jm__getErrCode_0(jthis);
        case Z_jm__getException1_0; return i_JcTransactionResult_m_jm__getException1_0(jthis);
        case Z_jm__getException2_0; return i_JcTransactionResult_m_jm__getException2_0(jthis);
        case Z_jm__getException3_0; return i_JcTransactionResult_m_jm__getException3_0(jthis);
        case Z_jm__getException4_0; return i_JcTransactionResult_m_jm__getException4_0(jthis);
        case Z_jm__getException5_0; return i_JcTransactionResult_m_jm__getException5_0(jthis);
        case Z_jm__getException6_0; return i_JcTransactionResult_m_jm__getException6_0(jthis);
        case Z_jm__getException7_0; return i_JcTransactionResult_m_jm__getException7_0(jthis);
        case Z_jm__getReason1_0; return i_JcTransactionResult_m_jm__getReason1_0(jthis);
        case Z_jm__getReason2_0; return i_JcTransactionResult_m_jm__getReason2_0(jthis);
        case Z_jm__getReason3_0; return i_JcTransactionResult_m_jm__getReason3_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransactionResult :: () -> JV {
    return JNULL;
}
s_JcTransactionResult_m_jclinit_0 :: () -> JV {
    if jcf_JcTransactionResult {
        jr_init_failed(jdesc_JcTransactionResult());
        return JNULL;
    }
    if !jci_JcTransactionResult {
        jci_JcTransactionResult = true;
        jcb_JcTransactionResult();
        if jxp {
            jcf_JcTransactionResult = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransactionResult_m_jnew_1 :: (a1: JV) -> JV {
    v_l__result: JV = a1;
    jt1: JV;
    s_JcTransactionResult_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransactionResult_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransactionResult(), false);
    i_JcTransactionResult_m_jinit__JcTransactionResult_1(jt1, v_l__result);
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResult_m_jinit__JcTransactionResult_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__result: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTransactionResult____1_1, Z_jinit__JcTransactionResult____2_1], string.["jinit_JcTransactionResult__1", "jinit_JcTransactionResult__2"], string.["T", "L:JcHashMap"], JV.[v_l__result]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResult_m_jinit__JcTransactionResult____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__result: JV = a1;
    v_l__tokenizer: JV;
    v_l__tokens: JV;
    v_l__tokenizer2: JV;
    v_l__hashtable: JV;
    v_l__e: JV;
    v_l__exceptionMessage: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jr_setf(jthis, Q_f__result, v_l__result);
        if jxp break jty1;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__AMPERSAND);
        if jxp break jty1;
        jt3 = s_JcTokenizer_m_jnew_1(jt2);
        if jxp break jty1;
        v_l__tokenizer = jt3;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, JV.[v_l__result, jt1]);
        if jxp break jty1;
        v_l__tokens = jt2;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EQUALS);
        if jxp break jty1;
        jt3 = s_JcTokenizer_m_jnew_1(jt2);
        if jxp break jty1;
        v_l__tokenizer2 = jt3;
        jt1 = jr_send(v_l__tokenizer2, Z_jm__getTokens_1, JV.[v_l__tokens]);
        if jxp break jty1;
        v_l__hashtable = jt1;
        jt1 = jr_getf(jthis, Q_f__keyValuePairs);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putAll_1, JV.[v_l__hashtable]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__exceptionMessage = jr_s("TransactionResult Constructor Failed");
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__exceptionMessage, jthis, jt3]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTransactionResult_m_jinit__JcTransactionResult____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyValuePairs: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    v_l__keyValuePairs = v_l__keyValuePairs;
    jr_setf(jthis, Q_f__result, jr_s("Needs to have the hashmap converted to string for other constructor"));
    if jxp return JNULL;
    return JNULL;
}
i_JcTransactionResult_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__result);
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResult_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResult_m_jm__getAllPossibleKeys_0 :: (jthis: JV) -> JV {
    v_l__paymentTransactionKeysFactory: JV;
    v_l__verisignResponseKeys: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__paymentTransactionKeysFactory = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__verisignResponseKeys = jt1;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__RESULT);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PNREF);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__RESPMSG);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AUTHCODE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AVSADDR);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AVSZIP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ORIGRESULT);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__STATUS);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FRAUDCODE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FRAUDMSG);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ERRCODE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SCORE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION4);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION5);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION6);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION7);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__verisignResponseKeys;
}
i_JcTransactionResult_m_jm__getValues_0 :: (jthis: JV) -> JV {
    v_l__keyVector: JV;
    v_l__valueVector: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__stringUtil: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getAllPossibleKeys_0, JV.[]);
    if jxp return JNULL;
    v_l__keyVector = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__valueVector = jt1;
    jt1 = jr_send(v_l__keyVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__keyVector, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_getf(jthis, Q_f__keyValuePairs);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__containsKey_1, JV.[v_l__key]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__keyValuePairs);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__valueVector, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__stringUtil = jt1;
            jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            jt2 = jr_send(v_l__valueVector, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__valueVector;
}
i_JcTransactionResult_m_jm__getPnRef_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PNREF);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getRespMsg_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__RESPMSG);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getResult_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__RESULT);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getScore_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SCORE);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getStatus_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__STATUS);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getFraudCode_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FRAUDCODE);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getFraudMsg_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FRAUDMSG);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getOrigResult_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ORIGRESULT);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getAvsAddr_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__AVSADDR);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getAvsZip_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__AVSZIP);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getErrCode_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ERRCODE);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getException1_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EXCEPTION1);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getException2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EXCEPTION2);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getException3_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EXCEPTION3);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getException4_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EXCEPTION4);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getException5_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EXCEPTION5);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getException6_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EXCEPTION6);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getException7_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EXCEPTION7);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getReason1_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__REASON1);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getReason2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__REASON2);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransactionResult_m_jm__getReason3_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__keyValuePairs);
    if jxp return JNULL;
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__REASON3);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}

