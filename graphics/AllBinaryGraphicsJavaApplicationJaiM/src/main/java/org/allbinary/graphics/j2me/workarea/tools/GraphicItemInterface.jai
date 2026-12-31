// Generated Code Do Not Modify

//@class JcGraphicItemInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getPointsInterface_0
//@sel Z_jm__setPointsInterface_1
//@sel Z_jm__isValid_0
//@sel Z_jm__isActive_0
//@sel Z_jm__deactivate_0
//@sel Z_jm__activate_0
//@sel Z_jm__setFulcrumPoint_1
//@sel Z_jm__translate_2
//@sel Z_jm__setRotate_1
//@sel Z_jm__addRotate_1
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__paint_5
//@sel Z_jm__toDom_1
//@sel Z_jm__removePoint_0
//@sel Z_jm__addPoint_1
//@sel Z_jm__mouseClicked_3
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_3
//@sel Z_jm__mouseReleased_3
//@sel Z_jm__mouseDragged_3
//@sel Z_jm__mouseMoved_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__duplicate_0
jsv_JcGraphicItemInterface: [1] JV;
jsd_JcGraphicItemInterface :: () {
}
jci_JcGraphicItemInterface: bool;
jcf_JcGraphicItemInterface: bool;
jdc_JcGraphicItemInterface: *JDesc;
jdesc_JcGraphicItemInterface :: () -> *JDesc {
    if jdc_JcGraphicItemInterface return jdc_JcGraphicItemInterface;
    d := jr_desc_new("JcGraphicItemInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", jhas_JcGraphicItemInterface, jdisp_JcGraphicItemInterface, jr_no_new_instance);
    jdc_JcGraphicItemInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGraphicItemInterface :: () {
    s_JcGraphicItemInterface_m_jclinit_0();
}
jhas_JcGraphicItemInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__setColor_1; return true;
        case Z_jm__getTreeNode_0; return true;
        case Z_jm__getPointsInterface_0; return true;
        case Z_jm__setPointsInterface_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__isActive_0; return true;
        case Z_jm__deactivate_0; return true;
        case Z_jm__activate_0; return true;
        case Z_jm__setFulcrumPoint_1; return true;
        case Z_jm__translate_2; return true;
        case Z_jm__setRotate_1; return true;
        case Z_jm__addRotate_1; return true;
        case Z_jm__setAngle_1; return true;
        case Z_jm__addAngle_1; return true;
        case Z_jm__getAngle_0; return true;
        case Z_jm__paint_5; return true;
        case Z_jm__toDom_1; return true;
        case Z_jm__removePoint_0; return true;
        case Z_jm__addPoint_1; return true;
        case Z_jm__mouseClicked_3; return true;
        case Z_jm__mouseEntered_1; return true;
        case Z_jm__mouseExited_1; return true;
        case Z_jm__mousePressed_3; return true;
        case Z_jm__mouseReleased_3; return true;
        case Z_jm__mouseDragged_3; return true;
        case Z_jm__mouseMoved_3; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyTyped_1; return true;
        case Z_jm__duplicate_0; return true;
    }
    return false;
}
jdisp_JcGraphicItemInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcGraphicItemInterface_m_jm__getName_0(jthis);
        case Z_jm__setColor_1; return i_JcGraphicItemInterface_m_jm__setColor_1(jthis, a[0]);
        case Z_jm__getTreeNode_0; return i_JcGraphicItemInterface_m_jm__getTreeNode_0(jthis);
        case Z_jm__getPointsInterface_0; return i_JcGraphicItemInterface_m_jm__getPointsInterface_0(jthis);
        case Z_jm__setPointsInterface_1; return i_JcGraphicItemInterface_m_jm__setPointsInterface_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcGraphicItemInterface_m_jm__isValid_0(jthis);
        case Z_jm__isActive_0; return i_JcGraphicItemInterface_m_jm__isActive_0(jthis);
        case Z_jm__deactivate_0; return i_JcGraphicItemInterface_m_jm__deactivate_0(jthis);
        case Z_jm__activate_0; return i_JcGraphicItemInterface_m_jm__activate_0(jthis);
        case Z_jm__setFulcrumPoint_1; return i_JcGraphicItemInterface_m_jm__setFulcrumPoint_1(jthis, a[0]);
        case Z_jm__translate_2; return i_JcGraphicItemInterface_m_jm__translate_2(jthis, a[0], a[1]);
        case Z_jm__setRotate_1; return i_JcGraphicItemInterface_m_jm__setRotate_1(jthis, a[0]);
        case Z_jm__addRotate_1; return i_JcGraphicItemInterface_m_jm__addRotate_1(jthis, a[0]);
        case Z_jm__setAngle_1; return i_JcGraphicItemInterface_m_jm__setAngle_1(jthis, a[0]);
        case Z_jm__addAngle_1; return i_JcGraphicItemInterface_m_jm__addAngle_1(jthis, a[0]);
        case Z_jm__getAngle_0; return i_JcGraphicItemInterface_m_jm__getAngle_0(jthis);
        case Z_jm__paint_5; return i_JcGraphicItemInterface_m_jm__paint_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__toDom_1; return i_JcGraphicItemInterface_m_jm__toDom_1(jthis, a[0]);
        case Z_jm__removePoint_0; return i_JcGraphicItemInterface_m_jm__removePoint_0(jthis);
        case Z_jm__addPoint_1; return i_JcGraphicItemInterface_m_jm__addPoint_1(jthis, a[0]);
        case Z_jm__mouseClicked_3; return i_JcGraphicItemInterface_m_jm__mouseClicked_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseEntered_1; return i_JcGraphicItemInterface_m_jm__mouseEntered_1(jthis, a[0]);
        case Z_jm__mouseExited_1; return i_JcGraphicItemInterface_m_jm__mouseExited_1(jthis, a[0]);
        case Z_jm__mousePressed_3; return i_JcGraphicItemInterface_m_jm__mousePressed_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseReleased_3; return i_JcGraphicItemInterface_m_jm__mouseReleased_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseDragged_3; return i_JcGraphicItemInterface_m_jm__mouseDragged_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseMoved_3; return i_JcGraphicItemInterface_m_jm__mouseMoved_3(jthis, a[0], a[1], a[2]);
        case Z_jm__keyPressed_1; return i_JcGraphicItemInterface_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcGraphicItemInterface_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyTyped_1; return i_JcGraphicItemInterface_m_jm__keyTyped_1(jthis, a[0]);
        case Z_jm__duplicate_0; return i_JcGraphicItemInterface_m_jm__duplicate_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGraphicItemInterface :: () -> JV {
    return JNULL;
}
s_JcGraphicItemInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGraphicItemInterface {
        jr_init_failed(jdesc_JcGraphicItemInterface());
        return JNULL;
    }
    if !jci_JcGraphicItemInterface {
        jci_JcGraphicItemInterface = true;
        jcb_JcGraphicItemInterface();
        if jxp {
            jcf_JcGraphicItemInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGraphicItemInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__setColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.setColor");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__getTreeNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.getTreeNode");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__getPointsInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.getPointsInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__setPointsInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.setPointsInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.isValid");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__isActive_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.isActive");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__deactivate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.deactivate");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__activate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.activate");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__setFulcrumPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.setFulcrumPoint");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__translate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.translate");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__setRotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__theta: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.setRotate");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__addRotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__theta: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.addRotate");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__setAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.setAngle");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__addAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.addAngle");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__getAngle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.getAngle");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__paint_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__g: JV = a1;
    v_l__canvasAngle: JV = a2;
    v_l__dimension: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.paint");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__toDom_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasDom: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.toDom");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__removePoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.removePoint");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__addPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.addPoint");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__mouseClicked_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.mouseClicked");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__mouseEntered_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.mouseEntered");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__mouseExited_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.mouseExited");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__mousePressed_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.mousePressed");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__mouseReleased_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.mouseReleased");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__mouseDragged_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.mouseDragged");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__mouseMoved_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.mouseMoved");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.keyPressed");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.keyReleased");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__keyTyped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.keyTyped");
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicItemInterface_m_jm__duplicate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicItemInterface.duplicate");
    if jxp return JNULL;
    return jt1;
}

