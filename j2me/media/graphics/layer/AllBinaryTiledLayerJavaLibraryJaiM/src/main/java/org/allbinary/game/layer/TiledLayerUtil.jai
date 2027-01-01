// Generated Code Do Not Modify

//@class JcTiledLayerUtil class
//@sel Z_jinit__JcTiledLayerUtil_0
//@sel Z_jm__keepOnBorderdMapX_4
//@sel Z_jm__keepOnBorderdMapY_4
//@sel Z_jm__keepOnMapX_3
//@sel Z_jm__keepOnMapY_3
jsv_JcTiledLayerUtil: [1] JV;
X_JcTiledLayerUtil_f_instance :: 0;
jck_X_JcTiledLayerUtil_f_instance :: false;
jsd_JcTiledLayerUtil :: () {
    jsv_JcTiledLayerUtil[0] = JNULL;
}
jci_JcTiledLayerUtil: bool;
jcf_JcTiledLayerUtil: bool;
jdc_JcTiledLayerUtil: *JDesc;
jdesc_JcTiledLayerUtil :: () -> *JDesc {
    if jdc_JcTiledLayerUtil return jdc_JcTiledLayerUtil;
    d := jr_desc_new("JcTiledLayerUtil", "org.allbinary.game.layer", "class", jhas_JcTiledLayerUtil, jdisp_JcTiledLayerUtil, jnewi_JcTiledLayerUtil);
    jdc_JcTiledLayerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTiledLayerUtil :: () {
    s_JcTiledLayerUtil_m_jclinit_0();
}
jnewi_JcTiledLayerUtil :: () -> JV {
    return s_JcTiledLayerUtil_m_jnew_0();
}
jhas_JcTiledLayerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTiledLayerUtil_0; return true;
        case Z_jm__keepOnBorderdMapX_4; return true;
        case Z_jm__keepOnBorderdMapY_4; return true;
        case Z_jm__keepOnMapX_3; return true;
        case Z_jm__keepOnMapY_3; return true;
    }
    return false;
}
jdisp_JcTiledLayerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTiledLayerUtil_0; return i_JcTiledLayerUtil_m_jinit__JcTiledLayerUtil_0(jthis);
        case Z_jm__keepOnBorderdMapX_4; return i_JcTiledLayerUtil_m_jm__keepOnBorderdMapX_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__keepOnBorderdMapY_4; return i_JcTiledLayerUtil_m_jm__keepOnBorderdMapY_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__keepOnMapX_3; return i_JcTiledLayerUtil_m_jm__keepOnMapX_3(jthis, a[0], a[1], a[2]);
        case Z_jm__keepOnMapY_3; return i_JcTiledLayerUtil_m_jm__keepOnMapY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTiledLayerUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTiledLayerUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTiledLayerUtil[X_JcTiledLayerUtil_f_instance] = jt1;
    return JNULL;
}
s_JcTiledLayerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTiledLayerUtil {
        jr_init_failed(jdesc_JcTiledLayerUtil());
        return JNULL;
    }
    if !jci_JcTiledLayerUtil {
        jci_JcTiledLayerUtil = true;
        jcb_JcTiledLayerUtil();
        if jxp {
            jcf_JcTiledLayerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTiledLayerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTiledLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTiledLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTiledLayerUtil(), false);
    i_JcTiledLayerUtil_m_jinit__JcTiledLayerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTiledLayerUtil_m_jinit__JcTiledLayerUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTiledLayerUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTiledLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTiledLayerUtil[X_JcTiledLayerUtil_f_instance];
    return jt1;
}
i_JcTiledLayerUtil_m_jm__keepOnBorderdMapX_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__terrainTiledLayer: JV = a1;
    v_l__x: JV = a2;
    v_l__width: JV = a3;
    v_l__mapBorderBufferWidth: JV = a4;
    v_l__newX: JV;
    v_l__maxRight: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__newX = v_l__x;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__width);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__mapBorderBufferWidth);
    if jxp return JNULL;
    v_l__maxRight = jt3;
    jt1 = jr_op_add_i(v_l__x, v_l__width);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__maxRight);
    if jxp return JNULL;
    if jb1 {
        v_l__newX = v_l__maxRight;
    }
    jb1 = jr_lt(v_l__x, v_l__mapBorderBufferWidth);
    if jxp return JNULL;
    if jb1 {
        v_l__newX = v_l__mapBorderBufferWidth;
    }
    return v_l__newX;
}
i_JcTiledLayerUtil_m_jm__keepOnBorderdMapY_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__terrainTiledLayer: JV = a1;
    v_l__y: JV = a2;
    v_l__height: JV = a3;
    v_l__mapBorderBufferHeight: JV = a4;
    v_l__newY: JV;
    v_l__maxBottom: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__newY = v_l__y;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__height);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__mapBorderBufferHeight);
    if jxp return JNULL;
    v_l__maxBottom = jt3;
    jt1 = jr_op_add_i(v_l__y, v_l__height);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__maxBottom);
    if jxp return JNULL;
    if jb1 {
        v_l__newY = v_l__maxBottom;
    }
    jb1 = jr_lt(v_l__y, v_l__mapBorderBufferHeight);
    if jxp return JNULL;
    if jb1 {
        v_l__newY = v_l__mapBorderBufferHeight;
    }
    return v_l__newY;
}
i_JcTiledLayerUtil_m_jm__keepOnMapX_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__terrainTiledLayer: JV = a1;
    v_l__x: JV = a2;
    v_l__width: JV = a3;
    v_l__newX: JV;
    v_l__maxRight: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__newX = v_l__x;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__width);
    if jxp return JNULL;
    v_l__maxRight = jt2;
    jb1 = jr_ge(v_l__x, v_l__maxRight);
    if jxp return JNULL;
    if jb1 {
        v_l__newX = v_l__maxRight;
    }
    jb1 = jr_lt(v_l__x, jI(0));
    if jxp return JNULL;
    if jb1 {
        v_l__newX = jI(0);
    }
    return v_l__newX;
}
i_JcTiledLayerUtil_m_jm__keepOnMapY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__terrainTiledLayer: JV = a1;
    v_l__y: JV = a2;
    v_l__height: JV = a3;
    v_l__newY: JV;
    v_l__maxBottom: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__newY = v_l__y;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__height);
    if jxp return JNULL;
    v_l__maxBottom = jt2;
    jb1 = jr_ge(v_l__y, v_l__maxBottom);
    if jxp return JNULL;
    if jb1 {
        v_l__newY = v_l__maxBottom;
    }
    jb1 = jr_lt(v_l__y, jI(0));
    if jxp return JNULL;
    if jb1 {
        v_l__newY = jI(0);
    }
    return v_l__newY;
}

