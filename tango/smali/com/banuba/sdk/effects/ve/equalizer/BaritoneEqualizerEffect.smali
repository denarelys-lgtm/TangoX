.class public final Lcom/banuba/sdk/effects/ve/equalizer/BaritoneEqualizerEffect;
.super Lcom/banuba/sdk/effects/ve/equalizer/BaseEqualizerEffect;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/equalizer/BaritoneEqualizerEffect;",
        "Lcom/banuba/sdk/effects/ve/equalizer/BaseEqualizerEffect;",
        "<init>",
        "()V",
        "getFilterGraph",
        "",
        "video-editor_ve-effects-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/banuba/sdk/effects/ve/equalizer/BaseEqualizerEffect;-><init>()V

    return-void
.end method


# virtual methods
.method public getFilterGraph()Ljava/lang/String;
    .locals 0

    const-string p0, "asetrate=44100*2^(-1.5/12),atempo=1/2^(-1.5/12)"

    return-object p0
.end method
