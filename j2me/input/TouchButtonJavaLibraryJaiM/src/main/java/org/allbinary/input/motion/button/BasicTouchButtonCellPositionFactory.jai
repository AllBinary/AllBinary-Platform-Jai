// Generated Code Do Not Modify

//@class JcBasicTouchButtonCellPositionFactory class
//@sel Z_jinit__JcBasicTouchButtonCellPositionFactory_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__TOP__RIGHT
//@fld Q_f__TOP__LEFT
//@fld Q_f__SECOND__FROM__TOP__LEFT
//@fld Q_f__SECOND__FROM__TOP__RIGHT
//@fld Q_f__TOP__SECOND__FROM__LEFT
//@fld Q_f__TOP__SECOND__FROM__RIGHT
//@fld Q_f__BOTTOM__RIGHT
//@fld Q_f__BOTTOM__SECOND__FROM__RIGHT
//@fld Q_f__SECOND__FROM__BOTTOM__RIGHT
//@fld Q_f__THIRD__FROM__BOTTOM__RIGHT
//@fld Q_f__FOURTH__FROM__BOTTOM__RIGHT
//@fld Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__RIGHT
//@fld Q_f__SECOND__FROM__BOTTOM__THIRD__FROM__RIGHT
//@fld Q_f__SECOND__FROM__BOTTOM__FOURTH__FROM__RIGHT
//@fld Q_f__BOTTOM__THIRD__FROM__RIGHT
//@fld Q_f__BOTTOM__FOURTH__FROM__RIGHT
//@fld Q_f__BOTTOM__SECOND__FROM__LEFT
//@fld Q_f__SECOND__FROM__BOTTOM__LEFT
//@fld Q_f__THIRD__FROM__BOTTOM__LEFT
//@fld Q_f__BOTTOM__LEFT
//@fld Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__LEFT
jsv_JcBasicTouchButtonCellPositionFactory: [1] JV;
jsd_JcBasicTouchButtonCellPositionFactory :: () {
}
jci_JcBasicTouchButtonCellPositionFactory: bool;
jcf_JcBasicTouchButtonCellPositionFactory: bool;
jdc_JcBasicTouchButtonCellPositionFactory: *JDesc;
jdesc_JcBasicTouchButtonCellPositionFactory :: () -> *JDesc {
    if jdc_JcBasicTouchButtonCellPositionFactory return jdc_JcBasicTouchButtonCellPositionFactory;
    d := jr_desc_new("JcBasicTouchButtonCellPositionFactory", "org.allbinary.input.motion.button", "class", jhas_JcBasicTouchButtonCellPositionFactory, jdisp_JcBasicTouchButtonCellPositionFactory, jnewi_JcBasicTouchButtonCellPositionFactory);
    jdc_JcBasicTouchButtonCellPositionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__TOP__RIGHT, JNULL);
    jr_add_slot(d, Q_f__TOP__LEFT, JNULL);
    jr_add_slot(d, Q_f__SECOND__FROM__TOP__LEFT, JNULL);
    jr_add_slot(d, Q_f__SECOND__FROM__TOP__RIGHT, JNULL);
    jr_add_slot(d, Q_f__TOP__SECOND__FROM__LEFT, JNULL);
    jr_add_slot(d, Q_f__TOP__SECOND__FROM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__BOTTOM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__BOTTOM__SECOND__FROM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__SECOND__FROM__BOTTOM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__THIRD__FROM__BOTTOM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__FOURTH__FROM__BOTTOM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__SECOND__FROM__BOTTOM__THIRD__FROM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__SECOND__FROM__BOTTOM__FOURTH__FROM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__BOTTOM__THIRD__FROM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__BOTTOM__FOURTH__FROM__RIGHT, JNULL);
    jr_add_slot(d, Q_f__BOTTOM__SECOND__FROM__LEFT, JNULL);
    jr_add_slot(d, Q_f__SECOND__FROM__BOTTOM__LEFT, JNULL);
    jr_add_slot(d, Q_f__THIRD__FROM__BOTTOM__LEFT, JNULL);
    jr_add_slot(d, Q_f__BOTTOM__LEFT, JNULL);
    jr_add_slot(d, Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__LEFT, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicTouchButtonCellPositionFactory :: () {
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
}
jnewi_JcBasicTouchButtonCellPositionFactory :: () -> JV {
    return s_JcBasicTouchButtonCellPositionFactory_m_jnew_0();
}
jhas_JcBasicTouchButtonCellPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTouchButtonCellPositionFactory_0; return true;
    }
    return false;
}
jdisp_JcBasicTouchButtonCellPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTouchButtonCellPositionFactory_0; return i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTouchButtonCellPositionFactory :: () -> JV {
    return JNULL;
}
s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTouchButtonCellPositionFactory {
        jr_init_failed(jdesc_JcBasicTouchButtonCellPositionFactory());
        return JNULL;
    }
    if !jci_JcBasicTouchButtonCellPositionFactory {
        jci_JcBasicTouchButtonCellPositionFactory = true;
        jcb_JcBasicTouchButtonCellPositionFactory();
        if jxp {
            jcf_JcBasicTouchButtonCellPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTouchButtonCellPositionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTouchButtonCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTouchButtonCellPositionFactory(), false);
    i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTouchButtonCellPositionFactory_m_jinit__JcBasicTouchButtonCellPositionFactory_0 :: (jthis: JV) -> JV {
    v_l__touchButtonLocationHelper: JV;
    v_l__cellPositionFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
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
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcTouchButtonLocationHelper_m_jnew_0();
    if jxp return JNULL;
    v_l__touchButtonLocationHelper = jt1;
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__cellPositionFactory = jt1;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__cellPositionFactory, Z_jm__init_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jI(0), jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOP__LEFT, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOP__RIGHT, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jI(0), jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOM__LEFT, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOM__RIGHT, jt5);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOM__SECOND__FROM__RIGHT, jt5);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(2));
    if jxp return JNULL;
    jt5 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SECOND__FROM__BOTTOM__RIGHT, jt5);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(2));
    if jxp return JNULL;
    jt5 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__RIGHT, jt5);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jI(1), jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BOTTOM__SECOND__FROM__LEFT, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jI(0), jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SECOND__FROM__BOTTOM__LEFT, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jI(1), jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SECOND__FROM__BOTTOM__SECOND__FROM__LEFT, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(2));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jI(0), jI(1)]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__SECOND__FROM__TOP__LEFT, jt1);
        if jxp return JNULL;
        jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jI(1)]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__SECOND__FROM__TOP__RIGHT, jt3);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__SECOND__FROM__TOP__LEFT, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__SECOND__FROM__TOP__RIGHT, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jI(4));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(3));
        if jxp return JNULL;
        jt5 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__THIRD__FROM__BOTTOM__RIGHT, jt5);
        if jxp return JNULL;
        jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(4));
        if jxp return JNULL;
        jt5 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__FOURTH__FROM__BOTTOM__RIGHT, jt5);
        if jxp return JNULL;
        jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(3));
        if jxp return JNULL;
        jt3 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jI(0), jt2]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__THIRD__FROM__BOTTOM__LEFT, jt3);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__THIRD__FROM__BOTTOM__RIGHT, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__FOURTH__FROM__BOTTOM__RIGHT, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__THIRD__FROM__BOTTOM__LEFT, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jI(4));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(3));
        if jxp return JNULL;
        jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(2));
        if jxp return JNULL;
        jt5 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__SECOND__FROM__BOTTOM__THIRD__FROM__RIGHT, jt5);
        if jxp return JNULL;
        jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(4));
        if jxp return JNULL;
        jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(2));
        if jxp return JNULL;
        jt5 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__SECOND__FROM__BOTTOM__FOURTH__FROM__RIGHT, jt5);
        if jxp return JNULL;
        jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(3));
        if jxp return JNULL;
        jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(1));
        if jxp return JNULL;
        jt5 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__BOTTOM__THIRD__FROM__RIGHT, jt5);
        if jxp return JNULL;
        jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(4));
        if jxp return JNULL;
        jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalRows_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(1));
        if jxp return JNULL;
        jt5 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__BOTTOM__FOURTH__FROM__RIGHT, jt5);
        if jxp return JNULL;
        jt1 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jI(1), jI(0)]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__TOP__SECOND__FROM__LEFT, jt1);
        if jxp return JNULL;
        jt1 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getTotalColumns_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(2));
        if jxp return JNULL;
        jt3 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[jt2, jI(0)]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__TOP__SECOND__FROM__RIGHT, jt3);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__SECOND__FROM__BOTTOM__THIRD__FROM__RIGHT, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__SECOND__FROM__BOTTOM__FOURTH__FROM__RIGHT, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__BOTTOM__THIRD__FROM__RIGHT, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__BOTTOM__FOURTH__FROM__RIGHT, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__TOP__SECOND__FROM__LEFT, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__cellPositionFactory, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__TOP__SECOND__FROM__RIGHT, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}

