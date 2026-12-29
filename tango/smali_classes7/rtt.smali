.class public final synthetic Lrtt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvtt;


# direct methods
.method public synthetic constructor <init>(Lvtt;I)V
    .locals 0

    iput p2, p0, Lrtt;->a:I

    iput-object p1, p0, Lrtt;->b:Lvtt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrtt;->a:I

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lrtt;->b:Lvtt;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.beauty.one.slider.config"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lep3;->b:Lpk4;

    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.effects.banuba.reload.mode"

    const-string v2, "static"

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lep3;->e:Lrzh;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lep3;

    iget-object v3, v3, Lep3;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_2
    check-cast v0, Lep3;

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lep3;->c:Lep3;

    :cond_3
    return-object v0

    :pswitch_1
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.ai.lighting.ftue.version"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.ai.lighting.ftue.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.background.ftue.version"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.background.ftue.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.lobby.effects.face.not.recognized.flick.amount"

    const/16 v1, 0x1e

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.lobby.effects.face.not.recognized.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.makeup.ftue.version"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.makeup.ftue.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.lobby.effects.ftue.version"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.lobby.effects.ftue.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.banuba.resources.cache.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.banuba.perf.teeth.nn.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.lobby.effects.face.not.recognized.delay.ms"

    const/16 v1, 0xfa0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.banuba.perf.faceskin.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.banuba.diagnostics.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.banuba.masks.hardware.class.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "masks.feature.perf.analytics.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.banuba.eyebrows.lms.enabled"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "effects.tooltip.v3.campaign.version"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "effects.tooltip.v3.campaign.name"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.banuba.debug.logs.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.banuba.resources.url"

    const-string v1, "https://resources.tango.me/banuba-resources/android/bnb-resources-android-1.17.4-477-gbb24fd220c.zip"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "."

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Le3b;->f(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, Le3b;->f(Ljava/lang/String;)I

    move-result v0

    if-lt v2, v0, :cond_4

    move-object v1, p0

    :cond_4
    return-object v1

    :pswitch_17
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.makeup.name.enabled"

    invoke-interface {p0, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.effects.far.token"

    const-string v1, "Qk5CIDfNOrdvCtbhta/OOoHSKcs8c0646q43LhhXIafI6wftrqJlbJ9QmLXoynNKGMTB45r/f0GuY1C2YaYYD/UhXFMTyb40pepldmpkb5NroZrJ50I08bEnopQAMGQSAwcSXl0="

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
