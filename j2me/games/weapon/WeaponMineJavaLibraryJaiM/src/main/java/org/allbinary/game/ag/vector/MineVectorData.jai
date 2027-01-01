// Generated Code Do Not Modify

//@class JcMineVectorData class
//@sel Z_jinit__JcMineVectorData_0
jsv_JcMineVectorData: [1] JV;
X_JcMineVectorData_f_points :: 0;
jck_X_JcMineVectorData_f_points :: false;
jsd_JcMineVectorData :: () {
    jsv_JcMineVectorData[0] = JNULL;
}
jci_JcMineVectorData: bool;
jcf_JcMineVectorData: bool;
jdc_JcMineVectorData: *JDesc;
jdesc_JcMineVectorData :: () -> *JDesc {
    if jdc_JcMineVectorData return jdc_JcMineVectorData;
    d := jr_desc_new("JcMineVectorData", "org.allbinary.game.ag.vector", "class", jhas_JcMineVectorData, jdisp_JcMineVectorData, jnewi_JcMineVectorData);
    jdc_JcMineVectorData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMineVectorData :: () {
    s_JcMineVectorData_m_jclinit_0();
}
jnewi_JcMineVectorData :: () -> JV {
    return s_JcMineVectorData_m_jnew_0();
}
jhas_JcMineVectorData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMineVectorData_0; return true;
    }
    return false;
}
jdisp_JcMineVectorData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMineVectorData_0; return i_JcMineVectorData_m_jinit__JcMineVectorData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMineVectorData :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20: JV;
    jt1 = jr_arr(JV.[jI(10), jI(5)]);
    jt2 = jr_arr(JV.[jI(2), jI(6)]);
    jt3 = jr_arr(JV.[jI(1000), jI(1000)]);
    jt4 = jr_arr(JV.[jI(2), jI(2)]);
    jt5 = jr_arr(JV.[jI(10), jI(9)]);
    jt6 = jr_arr(JV.[jI(1000), jI(1000)]);
    jt7 = jr_arr(JV.[jI(10), jI(2)]);
    jt8 = jr_arr(JV.[jI(2), jI(9)]);
    jt9 = jr_arr(JV.[jI(1000), jI(1000)]);
    jt10 = jr_arr(JV.[jI(2), jI(5)]);
    jt11 = jr_arr(JV.[jI(10), jI(6)]);
    jt12 = jr_arr(JV.[jI(1000), jI(1000)]);
    jt13 = jr_arr(JV.[jI(7), jI(9)]);
    jt14 = jr_arr(JV.[jI(5), jI(2)]);
    jt15 = jr_arr(JV.[jI(1000), jI(1000)]);
    jt16 = jr_arr(JV.[jI(7), jI(2)]);
    jt17 = jr_arr(JV.[jI(5), jI(9)]);
    jt18 = jr_arr(JV.[jI(1000), jI(1000)]);
    jt19 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16, jt17, jt18]);
    jt20 = jr_arr(JV.[jt19]);
    jsv_JcMineVectorData[X_JcMineVectorData_f_points] = jt20;
    return JNULL;
}
s_JcMineVectorData_m_jclinit_0 :: () -> JV {
    if jcf_JcMineVectorData {
        jr_init_failed(jdesc_JcMineVectorData());
        return JNULL;
    }
    if !jci_JcMineVectorData {
        jci_JcMineVectorData = true;
        jcb_JcMineVectorData();
        if jxp {
            jcf_JcMineVectorData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMineVectorData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMineVectorData_m_jclinit_0();
    if jxp return JNULL;
    s_JcMineVectorData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMineVectorData(), false);
    i_JcMineVectorData_m_jinit__JcMineVectorData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMineVectorData_m_jinit__JcMineVectorData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

