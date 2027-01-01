// Generated Code Do Not Modify

//@class JcTestRemoteHighScoresNotFinished class
//@sel Z_jinit__JcTestRemoteHighScoresNotFinished_0
jsv_JcTestRemoteHighScoresNotFinished: [1] JV;
X_JcTestRemoteHighScoresNotFinished_f_PATH :: 0;
jck_X_JcTestRemoteHighScoresNotFinished_f_PATH :: true;
jsd_JcTestRemoteHighScoresNotFinished :: () {
    jsv_JcTestRemoteHighScoresNotFinished[0] = JNULL;
    s_JcTestRemoteHighScoresNotFinished_m_jclinitBlockConst_0();
}
jci_JcTestRemoteHighScoresNotFinished: bool;
jcf_JcTestRemoteHighScoresNotFinished: bool;
jdc_JcTestRemoteHighScoresNotFinished: *JDesc;
jdesc_JcTestRemoteHighScoresNotFinished :: () -> *JDesc {
    if jdc_JcTestRemoteHighScoresNotFinished return jdc_JcTestRemoteHighScoresNotFinished;
    d := jr_desc_new("JcTestRemoteHighScoresNotFinished", "org.allbinary.game.score.remote", "class", jhas_JcTestRemoteHighScoresNotFinished, jdisp_JcTestRemoteHighScoresNotFinished, jnewi_JcTestRemoteHighScoresNotFinished);
    jdc_JcTestRemoteHighScoresNotFinished = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTestRemoteHighScoresNotFinished :: () {
    s_JcTestRemoteHighScoresNotFinished_m_jclinit_0();
}
jnewi_JcTestRemoteHighScoresNotFinished :: () -> JV {
    return s_JcTestRemoteHighScoresNotFinished_m_jnew_0();
}
jhas_JcTestRemoteHighScoresNotFinished :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTestRemoteHighScoresNotFinished_0; return true;
    }
    return false;
}
jdisp_JcTestRemoteHighScoresNotFinished :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTestRemoteHighScoresNotFinished_0; return i_JcTestRemoteHighScoresNotFinished_m_jinit__JcTestRemoteHighScoresNotFinished_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestRemoteHighScoresNotFinished :: () -> JV {
    jsv_JcTestRemoteHighScoresNotFinished[X_JcTestRemoteHighScoresNotFinished_f_PATH] = jr_s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    return JNULL;
}
s_JcTestRemoteHighScoresNotFinished_m_jclinit_0 :: () -> JV {
    if jcf_JcTestRemoteHighScoresNotFinished {
        jr_init_failed(jdesc_JcTestRemoteHighScoresNotFinished());
        return JNULL;
    }
    if !jci_JcTestRemoteHighScoresNotFinished {
        jci_JcTestRemoteHighScoresNotFinished = true;
        jcb_JcTestRemoteHighScoresNotFinished();
        if jxp {
            jcf_JcTestRemoteHighScoresNotFinished = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTestRemoteHighScoresNotFinished_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTestRemoteHighScoresNotFinished_m_jclinit_0();
    if jxp return JNULL;
    s_JcTestRemoteHighScoresNotFinished_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTestRemoteHighScoresNotFinished(), false);
    i_JcTestRemoteHighScoresNotFinished_m_jinit__JcTestRemoteHighScoresNotFinished_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTestRemoteHighScoresNotFinished_m_jinit__JcTestRemoteHighScoresNotFinished_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTestRemoteHighScoresNotFinished_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    jt1: JV;
    s_JcTestRemoteHighScoresNotFinished_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTestRemoteHighScoresNotFinished_m_jnew_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTestRemoteHighScoresNotFinished_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcTestRemoteHighScoresNotFinished[X_JcTestRemoteHighScoresNotFinished_f_PATH] = jr_s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    return JNULL;
}

