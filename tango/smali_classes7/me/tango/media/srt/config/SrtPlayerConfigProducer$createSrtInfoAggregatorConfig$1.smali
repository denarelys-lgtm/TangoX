.class public final Lme/tango/media/srt/config/SrtPlayerConfigProducer$createSrtInfoAggregatorConfig$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/core/SrtStatAggregator$Config;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/config/SrtPlayerConfigProducer;->createSrtInfoAggregatorConfig(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lme/tango/media/core/SrtStatAggregator$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "me/tango/media/srt/config/SrtPlayerConfigProducer$createSrtInfoAggregatorConfig$1",
        "Lme/tango/media/core/SrtStatAggregator$Config;",
        "isEnabled",
        "",
        "()Z",
        "decreaseRatioPerSec",
        "",
        "getDecreaseRatioPerSec",
        "()D",
        "bandwidthMultiplier",
        "getBandwidthMultiplier",
        "media_srt_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/config/SrtPlayerConfigProducer$createSrtInfoAggregatorConfig$1;->$configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBandwidthMultiplier()D
    .locals 2

    iget-object p0, p0, Lme/tango/media/srt/config/SrtPlayerConfigProducer$createSrtInfoAggregatorConfig$1;->$configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "srt.player.connect.by.statistic.bandwidth.multiplier"

    const v1, 0x3fd9999a    # 1.7f

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    float-to-double v0, p0

    return-wide v0
.end method

.method public getDecreaseRatioPerSec()D
    .locals 2

    iget-object p0, p0, Lme/tango/media/srt/config/SrtPlayerConfigProducer$createSrtInfoAggregatorConfig$1;->$configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "srt.player.connect.by.statistic.bandwidth.decrease.ratio.per.second"

    const v1, 0x3f733333    # 0.95f

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    float-to-double v0, p0

    return-wide v0
.end method

.method public isEnabled()Z
    .locals 2

    iget-object p0, p0, Lme/tango/media/srt/config/SrtPlayerConfigProducer$createSrtInfoAggregatorConfig$1;->$configValuesProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "srt.player.connect.by.statistic.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
