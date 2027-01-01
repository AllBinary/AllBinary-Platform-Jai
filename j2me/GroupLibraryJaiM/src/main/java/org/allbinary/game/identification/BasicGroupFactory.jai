// Generated Code Do Not Modify

//@class JcBasicGroupFactory class
//@sel Z_jinit__JcBasicGroupFactory_0
//@fld Q_f__NAME
//@fld Q_f__NO__SUCH__GROUP
//@fld Q_f__GOOD
//@fld Q_f__ENEMY
//@fld Q_f__ENEMY__ON__LEVEL
//@fld Q_f__NONE
//@fld Q_f__GOOD__ARRAY
//@fld Q_f__ENEMY__ARRAY
//@fld Q_f__ENEMY__ON__LEVEL__ARRAY
//@fld Q_f__NONE__ARRAY
jsv_JcBasicGroupFactory: [1] JV;
X_JcBasicGroupFactory_f_instance :: 0;
jck_X_JcBasicGroupFactory_f_instance :: false;
jsd_JcBasicGroupFactory :: () {
    jsv_JcBasicGroupFactory[0] = JNULL;
}
jci_JcBasicGroupFactory: bool;
jcf_JcBasicGroupFactory: bool;
jdc_JcBasicGroupFactory: *JDesc;
jdesc_JcBasicGroupFactory :: () -> *JDesc {
    if jdc_JcBasicGroupFactory return jdc_JcBasicGroupFactory;
    d := jr_desc_new("JcBasicGroupFactory", "org.allbinary.game.identification", "class", jhas_JcBasicGroupFactory, jdisp_JcBasicGroupFactory, jnewi_JcBasicGroupFactory);
    jdc_JcBasicGroupFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__NO__SUCH__GROUP, JNULL);
    jr_add_slot(d, Q_f__GOOD, JNULL);
    jr_add_slot(d, Q_f__ENEMY, JNULL);
    jr_add_slot(d, Q_f__ENEMY__ON__LEVEL, JNULL);
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__GOOD__ARRAY, JNULL);
    jr_add_slot(d, Q_f__ENEMY__ARRAY, JNULL);
    jr_add_slot(d, Q_f__ENEMY__ON__LEVEL__ARRAY, JNULL);
    jr_add_slot(d, Q_f__NONE__ARRAY, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGroupFactory :: () {
    s_JcBasicGroupFactory_m_jclinit_0();
}
jnewi_JcBasicGroupFactory :: () -> JV {
    return s_JcBasicGroupFactory_m_jnew_0();
}
jhas_JcBasicGroupFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGroupFactory_0; return true;
    }
    return false;
}
jdisp_JcBasicGroupFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGroupFactory_0; return i_JcBasicGroupFactory_m_jinit__JcBasicGroupFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGroupFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcBasicGroupFactory[X_JcBasicGroupFactory_f_instance] = jt2;
    return JNULL;
}
s_JcBasicGroupFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGroupFactory {
        jr_init_failed(jdesc_JcBasicGroupFactory());
        return JNULL;
    }
    if !jci_JcBasicGroupFactory {
        jci_JcBasicGroupFactory = true;
        jcb_JcBasicGroupFactory();
        if jxp {
            jcf_JcBasicGroupFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGroupFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGroupFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGroupFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGroupFactory(), false);
    i_JcBasicGroupFactory_m_jinit__JcBasicGroupFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGroupFactory_m_jinit__JcBasicGroupFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("GROUP_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__SUCH__GROUP, jr_s("No Such Group: "));
    if jxp return JNULL;
    jt1 = jr_conv(jI(0), #char "s");
    if jxp return JNULL;
    jt2 = s_JcGroup_m_jnew_2(jr_s("Good Guys"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GOOD, jt2);
    if jxp return JNULL;
    jt1 = jr_conv(jI(1), #char "s");
    if jxp return JNULL;
    jt2 = s_JcGroup_m_jnew_2(jr_s("Bad Guys"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENEMY, jt2);
    if jxp return JNULL;
    jt1 = jr_conv(jI(2), #char "s");
    if jxp return JNULL;
    jt2 = s_JcGroup_m_jnew_2(jr_s("Bad Guys on Level"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENEMY__ON__LEVEL, jt2);
    if jxp return JNULL;
    jt1 = jr_conv(jI(3), #char "s");
    if jxp return JNULL;
    jt2 = s_JcGroup_m_jnew_2(jr_s("Not On A Team"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GOOD);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jr_setf(jthis, Q_f__GOOD__ARRAY, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ENEMY);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jr_setf(jthis, Q_f__ENEMY__ARRAY, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ENEMY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ENEMY__ON__LEVEL);
    if jxp return JNULL;
    jt3 = jr_arr(JV.[jt1, jt2]);
    jr_setf(jthis, Q_f__ENEMY__ON__LEVEL__ARRAY, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NONE);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jr_setf(jthis, Q_f__NONE__ARRAY, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicGroupFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcBasicGroupFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicGroupFactory[X_JcBasicGroupFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcBasicGroupFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcBasicGroupFactory[X_JcBasicGroupFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcBasicGroupFactory[X_JcBasicGroupFactory_f_instance];
    return jt1;
}

