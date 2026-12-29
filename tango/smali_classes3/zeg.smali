.class public final synthetic Lzeg;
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

    iput p2, p0, Lzeg;->a:I

    iput-object p1, p0, Lzeg;->b:Lnfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzeg;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lzeg;->b:Lnfg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.statistics.ois.data.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.shading.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.sensor.sensitivity"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.sensor.test.pattern.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.af.mode"

    const/4 v1, 0x4

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.sensor.pixel.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.sensor.frame.duration"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.sensor.exposure.time"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.color.correction.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.scaler.rotate.and.crop"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.noise.reduction.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.lensOpticalStabilizationMode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.jpeg.thumbnail.quality"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.jpeg.quality"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.jpeg.orientation"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.hot.pixel.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.mode"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.flash.strength.level"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.flash.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.color.correction.aberration.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.extension.strength"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.distortion.correction.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.video.stabilization.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.settings.override"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.scene.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.effect.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.post.raw.sensitivity.boost"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.extended.scene.mode"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.stop.preview.job.on.pause"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.camera.android.settings.control.capture.intent"

    invoke-interface {p0, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
