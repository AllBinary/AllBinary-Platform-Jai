// Generated Code Do Not Modify

//@class JcPathFinderGraphVisitorBase class
//@sel Z_jinit__JcPathFinderGraphVisitorBase_0
//@sel Z_jm__visit_3
//@sel Z_jm__fixPath_3
//@sel Z_jm__isValid_1
//@sel Z_jm__getInvalidReason_1
jsv_JcPathFinderGraphVisitorBase: [1] JV;
jsd_JcPathFinderGraphVisitorBase :: () {
}
jci_JcPathFinderGraphVisitorBase: bool;
jcf_JcPathFinderGraphVisitorBase: bool;
jdc_JcPathFinderGraphVisitorBase: *JDesc;
jdesc_JcPathFinderGraphVisitorBase :: () -> *JDesc {
    if jdc_JcPathFinderGraphVisitorBase return jdc_JcPathFinderGraphVisitorBase;
    d := jr_desc_new("JcPathFinderGraphVisitorBase", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFinderGraphVisitorBase, jdisp_JcPathFinderGraphVisitorBase, jnewi_JcPathFinderGraphVisitorBase);
    jdc_JcPathFinderGraphVisitorBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPathFinderGraphVisitorBase :: () {
    s_JcPathFinderGraphVisitorBase_m_jclinit_0();
}
jnewi_JcPathFinderGraphVisitorBase :: () -> JV {
    return s_JcPathFinderGraphVisitorBase_m_jnew_0();
}
jhas_JcPathFinderGraphVisitorBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFinderGraphVisitorBase_0; return true;
        case Z_jm__visit_3; return true;
        case Z_jm__fixPath_3; return true;
        case Z_jm__isValid_1; return true;
        case Z_jm__getInvalidReason_1; return true;
    }
    return false;
}
jdisp_JcPathFinderGraphVisitorBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFinderGraphVisitorBase_0; return i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(jthis);
        case Z_jm__visit_3; return i_JcPathFinderGraphVisitorBase_m_jm__visit_3(jthis, a[0], a[1], a[2]);
        case Z_jm__fixPath_3; return i_JcPathFinderGraphVisitorBase_m_jm__fixPath_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isValid_1; return i_JcPathFinderGraphVisitorBase_m_jm__isValid_1(jthis, a[0]);
        case Z_jm__getInvalidReason_1; return i_JcPathFinderGraphVisitorBase_m_jm__getInvalidReason_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFinderGraphVisitorBase :: () -> JV {
    return JNULL;
}
s_JcPathFinderGraphVisitorBase_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFinderGraphVisitorBase {
        jr_init_failed(jdesc_JcPathFinderGraphVisitorBase());
        return JNULL;
    }
    if !jci_JcPathFinderGraphVisitorBase {
        jci_JcPathFinderGraphVisitorBase = true;
        jcb_JcPathFinderGraphVisitorBase();
        if jxp {
            jcf_JcPathFinderGraphVisitorBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFinderGraphVisitorBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathFinderGraphVisitorBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFinderGraphVisitorBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFinderGraphVisitorBase(), false);
    i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinderGraphVisitorBase_m_jm__visit_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graph: JV = a1;
    v_l__startPathFindingNodeList: JV = a2;
    v_l__endPathFindingNodeList: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinderGraphVisitorBase_m_jm__fixPath_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__startPathFindingNodeList: JV = a1;
    v_l__endPathFindingNodeList: JV = a2;
    v_l__pathList: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinderGraphVisitorBase_m_jm__isValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphPath: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinderGraphVisitorBase_m_jm__getInvalidReason_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphPath: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

