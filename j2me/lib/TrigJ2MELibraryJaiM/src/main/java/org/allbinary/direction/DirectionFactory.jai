// Generated Code Do Not Modify

//@class JcDirectionFactory class
//@sel Z_jinit__JcDirectionFactory_0
//@fld Q_f__NAME
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__DOWN
//@fld Q_f__UP
//@fld Q_f__UP__LEFT
//@fld Q_f__UP__RIGHT
//@fld Q_f__DOWN__LEFT
//@fld Q_f__DOWN__RIGHT
//@fld Q_f__NOT__BORDERED__WITH
//@fld Q_f__NO__DIRECTION
//@fld Q_f__TOP
//@fld Q_f__BOTTOM
//@fld Q_f__ALL__DIRECTION
jsv_JcDirectionFactory: [1] JV;
X_JcDirectionFactory_f_instance :: 0;
jck_X_JcDirectionFactory_f_instance :: false;
jsd_JcDirectionFactory :: () {
    jsv_JcDirectionFactory[0] = JNULL;
}
jci_JcDirectionFactory: bool;
jcf_JcDirectionFactory: bool;
jdc_JcDirectionFactory: *JDesc;
jdesc_JcDirectionFactory :: () -> *JDesc {
    if jdc_JcDirectionFactory return jdc_JcDirectionFactory;
    d := jr_desc_new("JcDirectionFactory", "org.allbinary.direction", "class", jhas_JcDirectionFactory, jdisp_JcDirectionFactory, jnewi_JcDirectionFactory);
    jdc_JcDirectionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_add_slot(d, Q_f__UP, JNULL);
    jr_add_slot(d, Q_f__UP__LEFT, JNULL);
    jr_add_slot(d, Q_f__UP__RIGHT, JNULL);
    jr_add_slot(d, Q_f__DOWN__LEFT, JNULL);
    jr_add_slot(d, Q_f__DOWN__RIGHT, JNULL);
    jr_add_slot(d, Q_f__NOT__BORDERED__WITH, JNULL);
    jr_add_slot(d, Q_f__NO__DIRECTION, JNULL);
    jr_add_slot(d, Q_f__TOP, JNULL);
    jr_add_slot(d, Q_f__BOTTOM, JNULL);
    jr_add_slot(d, Q_f__ALL__DIRECTION, JNULL);
    jr_link(d);
    return d;
}
jss_JcDirectionFactory :: () {
    s_JcDirectionFactory_m_jclinit_0();
}
jnewi_JcDirectionFactory :: () -> JV {
    return s_JcDirectionFactory_m_jnew_0();
}
jhas_JcDirectionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDirectionFactory_0; return true;
    }
    return false;
}
jdisp_JcDirectionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDirectionFactory_0; return i_JcDirectionFactory_m_jinit__JcDirectionFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectionFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcDirectionFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDirectionFactory[X_JcDirectionFactory_f_instance] = jt1;
    return JNULL;
}
s_JcDirectionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectionFactory {
        jr_init_failed(jdesc_JcDirectionFactory());
        return JNULL;
    }
    if !jci_JcDirectionFactory {
        jci_JcDirectionFactory = true;
        jcb_JcDirectionFactory();
        if jxp {
            jcf_JcDirectionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDirectionFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDirectionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDirectionFactory[X_JcDirectionFactory_f_instance];
    return jt1;
}
s_JcDirectionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDirectionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectionFactory(), false);
    i_JcDirectionFactory_m_jinit__JcDirectionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectionFactory_m_jinit__JcDirectionFactory_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__commonSeps: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("DIRECTION"));
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = s_JcDirection_m_jnew_4(jt2, jr_s("WEST"), jI(0), jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jt3);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RIGHT);
    if jxp return JNULL;
    jt3 = s_JcDirection_m_jnew_4(jt2, jr_s("EAST"), jI(1), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jt3);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = s_JcDirection_m_jnew_4(jt2, jr_s("SOUTH"), jI(2), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jt3);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UP);
    if jxp return JNULL;
    jt3 = s_JcDirection_m_jnew_4(jt2, jr_s("NORTH"), jI(3), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP, jt3);
    if jxp return JNULL;
    jt1 = s_JcDirection_m_jnew_4(jr_s("NOT_BORDERED_WITH"), jr_s("NOT_BORDERED_WITH"), jI(8), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__BORDERED__WITH, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirection_m_jnew_4(jr_s("NO_DIRECTION"), jr_s("NO_DIRECTION"), jI(9), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__DIRECTION, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirection_m_jnew_4(jr_s("TOP"), jr_s("TOP"), jI(10), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOP, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirection_m_jnew_4(jr_s("BOTTOM"), jr_s("BOTTOM"), jI(11), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOM, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirection_m_jnew_4(jr_s("ALL_DIRECTION"), jr_s("ALL_DIRECTION"), jI(12), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALL__DIRECTION, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_getf(jthis, Q_f__UP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOtherName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__LEFT);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getOtherName_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = s_JcDirection_m_jnew_4(jr_s("UP LEFT"), jt9, jI(4), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP__LEFT, jt10);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__UP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOtherName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__RIGHT);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getOtherName_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = s_JcDirection_m_jnew_4(jr_s("UP RIGHT"), jt9, jI(5), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP__RIGHT, jt10);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DOWN);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOtherName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__LEFT);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getOtherName_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = s_JcDirection_m_jnew_4(jr_s("DOWN LEFT"), jt9, jI(6), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN__LEFT, jt10);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DOWN);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOtherName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__RIGHT);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getOtherName_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = s_JcDirection_m_jnew_4(jr_s("DOWN RIGHT"), jt9, jI(7), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN__RIGHT, jt10);
    if jxp return JNULL;
    return JNULL;
}

