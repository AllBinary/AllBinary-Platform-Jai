// Generated Code Do Not Modify

//@class JcBasicHud class
//@sel Z_jinit__JcBasicHud_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getLocation_0
//@sel Z_jm__getDirection_0
//@sel Z_jm__getHudGraphicsPositionWH_4
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__getPoint_2
//@sel Z_jm__getBufferZone_0
//@sel Z_jm__setBufferZone_1
//@sel Z_jm__setLocation_1
//@sel Z_jm__setDirection_1
//@sel Z_jm__getHudGraphicsPosition_0
//@sel Z_jm__getColor_0
//@sel Z_jm__getX_0
//@sel Z_jm__setX_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setY_1
//@sel Z_jm__getY_0
//@sel Z_jm__paintSSO_4
//@sel Z_jm__paintSSOO_5
//@sel Z_jm__paintDXY_9
//@sel Z_jm__paintDX_8
//@sel Z_jm__paintOffsetAndLength_4
//@sel Z_jm__paintString_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__basicSetColorUtil
//@fld Q_f__displayInfo
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__location
//@fld Q_f__direction
//@fld Q_f__bufferZone
//@fld Q_f__bufferZoneY
//@fld Q_f__hudGraphicsPosition
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__basicColor
//@fld Q_f__color
//@fld Q_f__updateMaxWidth
//@fld Q_f__updateMaxHeight
//@fld Q_f__offsetY
jsv_JcBasicHud: [1] JV;
jsd_JcBasicHud :: () {
}
jci_JcBasicHud: bool;
jcf_JcBasicHud: bool;
jdc_JcBasicHud: *JDesc;
jdesc_JcBasicHud :: () -> *JDesc {
    if jdc_JcBasicHud return jdc_JcBasicHud;
    d := jr_desc_new("JcBasicHud", "org.allbinary.game.graphics.hud", "class", jhas_JcBasicHud, jdisp_JcBasicHud, jr_no_new_instance);
    jdc_JcBasicHud = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__canvasStrings, JNULL);
    jr_add_slot(d, Q_f__basicSetColorUtil, JNULL);
    jr_add_slot(d, Q_f__displayInfo, JNULL);
    jr_add_slot(d, Q_f__updateMyFontProcessor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__location, jI(0));
    jr_add_slot(d, Q_f__direction, jI(0));
    jr_add_slot(d, Q_f__bufferZone, jI(0));
    jr_add_slot(d, Q_f__bufferZoneY, jI(0));
    jr_add_slot(d, Q_f__hudGraphicsPosition, JNULL);
    jr_add_slot(d, Q_f__x, jI(0));
    jr_add_slot(d, Q_f__y, jI(0));
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__color, jI(0));
    jr_add_slot(d, Q_f__updateMaxWidth, jI(0));
    jr_add_slot(d, Q_f__updateMaxHeight, jI(0));
    jr_add_slot(d, Q_f__offsetY, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicHud :: () {
    s_JcBasicHud_m_jclinit_0();
}
jhas_JcBasicHud :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicHud_4; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__getLocation_0; return true;
        case Z_jm__getDirection_0; return true;
        case Z_jm__getHudGraphicsPositionWH_4; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onDisplayChangeEvent_1; return true;
        case Z_jm__getPoint_2; return true;
        case Z_jm__getBufferZone_0; return true;
        case Z_jm__setBufferZone_1; return true;
        case Z_jm__setLocation_1; return true;
        case Z_jm__setDirection_1; return true;
        case Z_jm__getHudGraphicsPosition_0; return true;
        case Z_jm__getColor_0; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__setX_1; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setY_1; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__paintSSO_4; return true;
        case Z_jm__paintSSOO_5; return true;
        case Z_jm__paintDXY_9; return true;
        case Z_jm__paintDX_8; return true;
        case Z_jm__paintOffsetAndLength_4; return true;
        case Z_jm__paintString_2; return true;
    }
    return false;
}
jdisp_JcBasicHud :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicHud_4; return i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__updateMeasurement_1; return i_JcBasicHud_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__getLocation_0; return i_JcBasicHud_m_jm__getLocation_0(jthis);
        case Z_jm__getDirection_0; return i_JcBasicHud_m_jm__getDirection_0(jthis);
        case Z_jm__getHudGraphicsPositionWH_4; return i_JcBasicHud_m_jm__getHudGraphicsPositionWH_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__onEvent_1; return i_JcBasicHud_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onDisplayChangeEvent_1; return i_JcBasicHud_m_jm__onDisplayChangeEvent_1(jthis, a[0]);
        case Z_jm__getPoint_2; return i_JcBasicHud_m_jm__getPoint_2(jthis, a[0], a[1]);
        case Z_jm__getBufferZone_0; return i_JcBasicHud_m_jm__getBufferZone_0(jthis);
        case Z_jm__setBufferZone_1; return i_JcBasicHud_m_jm__setBufferZone_1(jthis, a[0]);
        case Z_jm__setLocation_1; return i_JcBasicHud_m_jm__setLocation_1(jthis, a[0]);
        case Z_jm__setDirection_1; return i_JcBasicHud_m_jm__setDirection_1(jthis, a[0]);
        case Z_jm__getHudGraphicsPosition_0; return i_JcBasicHud_m_jm__getHudGraphicsPosition_0(jthis);
        case Z_jm__getColor_0; return i_JcBasicHud_m_jm__getColor_0(jthis);
        case Z_jm__getX_0; return i_JcBasicHud_m_jm__getX_0(jthis);
        case Z_jm__setX_1; return i_JcBasicHud_m_jm__setX_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcBasicHud_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcBasicHud_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setY_1; return i_JcBasicHud_m_jm__setY_1(jthis, a[0]);
        case Z_jm__getY_0; return i_JcBasicHud_m_jm__getY_0(jthis);
        case Z_jm__paintSSO_4; return i_JcBasicHud_m_jm__paintSSO_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__paintSSOO_5; return i_JcBasicHud_m_jm__paintSSOO_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__paintDXY_9; return i_JcBasicHud_m_jm__paintDXY_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__paintDX_8; return i_JcBasicHud_m_jm__paintDX_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__paintOffsetAndLength_4; return i_JcBasicHud_m_jm__paintOffsetAndLength_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__paintString_2; return i_JcBasicHud_m_jm__paintString_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicHud :: () -> JV {
    return JNULL;
}
s_JcBasicHud_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicHud {
        jr_init_failed(jdesc_JcBasicHud());
        return JNULL;
    }
    if !jci_JcBasicHud {
        jci_JcBasicHud = true;
        jcb_JcBasicHud();
        if jxp {
            jcf_JcBasicHud = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicHud_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__bufferZone: JV = a3;
    v_l__basicColor: JV = a4;
    jt1: JV;
    s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicHud(), false);
    i_JcBasicHud_m_jinit__JcBasicHud_4(jt1, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHud_m_jinit__JcBasicHud_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__bufferZone: JV = a3;
    v_l__basicColor: JV = a4;
    jt1, jt2, jt3: JV;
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
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfo, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    #if !jck_X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION {
        jss_JcHudGraphicsPosition();
        if jxp return JNULL;
    }
    jt1 = jsv_JcHudGraphicsPosition[X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION];
    jr_setf(jthis, Q_f__hudGraphicsPosition, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLocation_1, JV.[v_l__location]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDirection_1, JV.[v_l__direction]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBufferZone_1, JV.[v_l__bufferZone]);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__displayChangeEvent);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__onDisplayChangeEvent_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__color, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__displayInfo);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__displayInfo);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getLastHeight_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__updateMaxWidth);
        if jxp break jty1;
        jt6 = jr_getf(jthis, Q_f__updateMaxHeight);
        if jxp break jty1;
        jt7 = jr_send(jthis, Z_jm__getHudGraphicsPositionWH_4, JV.[jt2, jt4, jt5, jt6]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__hudGraphicsPosition, jt7);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__hudGraphicsPosition);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getX_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__x, jt3);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__hudGraphicsPosition);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getY_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jthis, Z_jm__setY_1, JV.[jt3]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__canvasStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__ON__DISPLAY__CHANGE__EVENT);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__getLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__location);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHud_m_jm__getDirection_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHud_m_jm__getHudGraphicsPositionWH_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__maxWidth: JV = a3;
    v_l__maxHeight: JV = a4;
    v_l__x: JV;
    v_l__y: JV;
    v_l__anchor: JV;
    v_l__basicHudFactory: JV;
    jt1, jt2, jt3: JV;
    v_l__x = jI(0);
    v_l__y = jI(0);
    v_l__anchor = jI(0);
    jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicHudFactory = jt1;
    jt1 = jr_getf(v_l__basicHudFactory, Q_f__BOTTOMLEFT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLocation_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__bufferZone);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(2));
        if jxp return JNULL;
        v_l__x = jt2;
        jt1 = jr_op_sub_i(v_l__height, v_l__maxHeight);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__bufferZone);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp return JNULL;
        v_l__y = jt3;
        #if !jck_X_JcGraphics_f_BOTTOM {
            jss_JcGraphics();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGraphics[X_JcGraphics_f_BOTTOM];
        #if !jck_X_JcGraphics_f_LEFT {
            jss_JcGraphics();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGraphics[X_JcGraphics_f_LEFT];
        jt3 = jr_op_and_i(jt1, jt2);
        if jxp return JNULL;
        v_l__anchor = jt3;
    } else {
        jt1 = jr_getf(v_l__basicHudFactory, Q_f__BOTTOMRIGHT);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getLocation_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, jt2) {
            jt1 = jr_op_sub_i(v_l__width, v_l__maxWidth);
            if jxp return JNULL;
            v_l__x = jt1;
            jt1 = jr_op_sub_i(v_l__height, v_l__maxHeight);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__bufferZone);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt1, jt2);
            if jxp return JNULL;
            v_l__y = jt3;
            #if !jck_X_JcGraphics_f_BOTTOM {
                jss_JcGraphics();
                if jxp return JNULL;
            }
            jt1 = jsv_JcGraphics[X_JcGraphics_f_BOTTOM];
            #if !jck_X_JcGraphics_f_RIGHT {
                jss_JcGraphics();
                if jxp return JNULL;
            }
            jt2 = jsv_JcGraphics[X_JcGraphics_f_RIGHT];
            jt3 = jr_op_and_i(jt1, jt2);
            if jxp return JNULL;
            v_l__anchor = jt3;
        } else {
            jt1 = jr_getf(v_l__basicHudFactory, Q_f__TOPLEFT);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__getLocation_0, JV.[]);
            if jxp return JNULL;
            if jr_jeq(jt1, jt2) {
                jt1 = jr_getf(jthis, Q_f__bufferZone);
                if jxp return JNULL;
                jt2 = jr_op_add_i(jt1, jI(2));
                if jxp return JNULL;
                v_l__x = jt2;
                jt1 = jr_getf(jthis, Q_f__bufferZoneY);
                if jxp return JNULL;
                v_l__y = jt1;
                #if !jck_X_JcAnchor_f_TOP__LEFT {
                    jss_JcAnchor();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
                v_l__anchor = jt1;
            } else {
                jt1 = jr_getf(v_l__basicHudFactory, Q_f__TOPRIGHT);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__getLocation_0, JV.[]);
                if jxp return JNULL;
                if jr_jeq(jt1, jt2) {
                    jt1 = jr_op_sub_i(v_l__width, v_l__maxWidth);
                    if jxp return JNULL;
                    v_l__x = jt1;
                    jt1 = jr_getf(jthis, Q_f__bufferZoneY);
                    if jxp return JNULL;
                    v_l__y = jt1;
                    #if !jck_X_JcGraphics_f_TOP {
                        jss_JcGraphics();
                        if jxp return JNULL;
                    }
                    jt1 = jsv_JcGraphics[X_JcGraphics_f_TOP];
                    #if !jck_X_JcGraphics_f_RIGHT {
                        jss_JcGraphics();
                        if jxp return JNULL;
                    }
                    jt2 = jsv_JcGraphics[X_JcGraphics_f_RIGHT];
                    jt3 = jr_op_and_i(jt1, jt2);
                    if jxp return JNULL;
                    v_l__anchor = jt3;
                } else {
                    jt1 = jr_getf(v_l__basicHudFactory, Q_f__TOPCENTER);
                    if jxp return JNULL;
                    jt2 = jr_send(jthis, Z_jm__getLocation_0, JV.[]);
                    if jxp return JNULL;
                    if jr_jeq(jt1, jt2) {
                        jt1 = jr_op_sub_i(v_l__width, v_l__maxWidth);
                        if jxp return JNULL;
                        jt2 = jr_op_div_i(jt1, jI(2));
                        if jxp return JNULL;
                        v_l__x = jt2;
                        jt1 = jr_getf(jthis, Q_f__bufferZoneY);
                        if jxp return JNULL;
                        v_l__y = jt1;
                        #if !jck_X_JcGraphics_f_TOP {
                            jss_JcGraphics();
                            if jxp return JNULL;
                        }
                        jt1 = jsv_JcGraphics[X_JcGraphics_f_TOP];
                        #if !jck_X_JcGraphics_f_HCENTER {
                            jss_JcGraphics();
                            if jxp return JNULL;
                        }
                        jt2 = jsv_JcGraphics[X_JcGraphics_f_HCENTER];
                        jt3 = jr_op_and_i(jt1, jt2);
                        if jxp return JNULL;
                        v_l__anchor = jt3;
                    } else {
                        jt1 = jr_getf(v_l__basicHudFactory, Q_f__BOTTOMCENTER);
                        if jxp return JNULL;
                        jt2 = jr_send(jthis, Z_jm__getLocation_0, JV.[]);
                        if jxp return JNULL;
                        if jr_jeq(jt1, jt2) {
                            jt1 = jr_op_sub_i(v_l__width, v_l__maxWidth);
                            if jxp return JNULL;
                            jt2 = jr_op_div_i(jt1, jI(2));
                            if jxp return JNULL;
                            v_l__x = jt2;
                            jt1 = jr_op_sub_i(v_l__height, v_l__maxHeight);
                            if jxp return JNULL;
                            jt2 = jr_getf(jthis, Q_f__bufferZone);
                            if jxp return JNULL;
                            jt3 = jr_op_sub_i(jt1, jt2);
                            if jxp return JNULL;
                            v_l__y = jt3;
                            #if !jck_X_JcGraphics_f_BOTTOM {
                                jss_JcGraphics();
                                if jxp return JNULL;
                            }
                            jt1 = jsv_JcGraphics[X_JcGraphics_f_BOTTOM];
                            #if !jck_X_JcGraphics_f_HCENTER {
                                jss_JcGraphics();
                                if jxp return JNULL;
                            }
                            jt2 = jsv_JcGraphics[X_JcGraphics_f_HCENTER];
                            jt3 = jr_op_and_i(jt1, jt2);
                            if jxp return JNULL;
                            v_l__anchor = jt3;
                        } else {
                            jt1 = jr_getf(v_l__basicHudFactory, Q_f__ABSOLUTE);
                            if jxp return JNULL;
                            jt2 = jr_send(jthis, Z_jm__getLocation_0, JV.[]);
                            if jxp return JNULL;
                            if jr_jeq(jt1, jt2) {
                                v_l__x = v_l__maxHeight;
                                v_l__y = v_l__maxWidth;
                                v_l__anchor = jI(0);
                            }
                        }
                    }
                }
            }
        }
    }
    jt1 = jr_send(jthis, Z_jm__getPoint_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    jt2 = s_JcHudGraphicsPosition_m_jnew_2(jt1, v_l__anchor);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicHud_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__onDisplayChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayChangeEvent: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__getPoint_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2: JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createXY_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicHud_m_jm__getBufferZone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__bufferZone);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHud_m_jm__setBufferZone_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferZone: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__bufferZone, v_l__bufferZone);
    if jxp return JNULL;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__bufferZone);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__bufferZoneY, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__bufferZone);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(5));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__bufferZoneY, jt2);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicHud_m_jm__setLocation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__location: JV = a1;
    jr_setf(jthis, Q_f__location, v_l__location);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__setDirection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__direction: JV = a1;
    jr_setf(jthis, Q_f__direction, v_l__direction);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__getHudGraphicsPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHud_m_jm__getColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__color);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHud_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHud_m_jm__setX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__x: JV = a1;
    jr_setf(jthis, Q_f__x, v_l__x);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHud_m_jm__setY_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__y: JV = a1;
    jr_setf(jthis, Q_f__y, v_l__y);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHud_m_jm__paintSSO_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__string: JV = a2;
    v_l__string2: JV = a3;
    v_l__offset: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAnchor_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[v_l__string, jt1, jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__offset);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getAnchor_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[v_l__string2, jt2, jt3, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__paintSSOO_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__string: JV = a2;
    v_l__string2: JV = a3;
    v_l__offset: JV = a4;
    v_l__offset2: JV = a5;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__offset);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getAnchor_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[v_l__string, jt2, jt3, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__offset2);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getAnchor_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[v_l__string2, jt2, jt3, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__paintDXY_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__charArray: JV = a2;
    v_l__offset: JV = a3;
    v_l__len: JV = a4;
    v_l__charArray2: JV = a5;
    v_l__offset2: JV = a6;
    v_l__len2: JV = a7;
    v_l__xOffset: JV = a8;
    v_l__xOffset2: JV = a9;
    v_l__y: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt1;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__xOffset);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAnchor_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[v_l__charArray, v_l__offset, v_l__len, jt2, v_l__y, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__xOffset2);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAnchor_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[v_l__charArray2, v_l__offset2, v_l__len2, jt2, v_l__y, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__paintDX_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__charArray: JV = a2;
    v_l__offset: JV = a3;
    v_l__len: JV = a4;
    v_l__charArray2: JV = a5;
    v_l__offset2: JV = a6;
    v_l__len2: JV = a7;
    v_l__xOffset: JV = a8;
    v_l__y: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt1;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAnchor_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[v_l__charArray, v_l__offset, v_l__len, jt1, v_l__y, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__xOffset);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAnchor_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[v_l__charArray2, v_l__offset2, v_l__len2, jt2, v_l__y, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__paintOffsetAndLength_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__charArray: JV = a2;
    v_l__offset: JV = a3;
    v_l__len: JV = a4;
    v_l__y: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt1;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAnchor_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[v_l__charArray, v_l__offset, v_l__len, jt1, v_l__y, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicHud_m_jm__paintString_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__string: JV = a2;
    v_l__y: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__offsetY);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__y = jt3;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__hudGraphicsPosition);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAnchor_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[v_l__string, jt1, v_l__y, jt3]);
    if jxp return JNULL;
    return JNULL;
}

