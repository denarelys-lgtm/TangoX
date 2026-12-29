let strength = 0;

function setMorphingStrength(str){
    bnb.scene.getComponents(bnb.ComponentType.FACE_MORPHING)[0].asFaceMorphing().setWeight(str);
}

function setAll(a = 0){
    strength = a <= 1.5 ? a : 1.5;
    setMorphingStrength(strength/1.5);
    bnb.scene.findGlobalMaterialParameter('js_slider').setVector4(new bnb.Vec4(strength/1.5, 0, 0, 0));
}

setAll();
