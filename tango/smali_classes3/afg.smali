.class public final synthetic Lafg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfg;


# direct methods
.method public synthetic constructor <init>(Lnfg;I)V
    .locals 0

    iput p2, p0, Lafg;->a:I

    iput-object p1, p0, Lafg;->b:Lnfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lafg;->a:I

    iget-object p0, p0, Lafg;->b:Lnfg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.awb.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.autoframing"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.af.trigger"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.ae.precapture.trigger"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.ae.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.statistics.hot.pixel.map.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.enable.zsl"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.awb.lock"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.ae.lock"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.black.level.lock"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.ae.exposure.compensation"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.tonemap.gamma"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.reprocess.effective.exposure.factor"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.lens.focal.length"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.lens.filter.density"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.lens.aperture"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.edge.mode"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.zoom.ratio"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.lens.focus.distance"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.tonemap.preset.curve"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.tonemap.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.ae.antibanding.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.statistics.lens.shading.map.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.statistics.face.detect.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
