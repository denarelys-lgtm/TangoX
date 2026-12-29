.class public final Lcom/banuba/sdk/effects/ve/transitions/scrollmirroredright/AutoCutScrollMirroredRightTransitionDrawable;
.super Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/transitions/scrollmirroredright/AutoCutScrollMirroredRightTransitionDrawable;",
        "Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;",
        "",
        "duration",
        "<init>",
        "(F)V",
        "Landroid/util/Size;",
        "drawSize",
        "Lrhh;",
        "createEffectRenderer",
        "(Landroid/util/Size;)Lrhh;",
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
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;-><init>(F)V

    return-void
.end method


# virtual methods
.method public createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 1

    new-instance v0, Lcom/banuba/sdk/effects/ve/transitions/scrollmirroredright/ScrollMirroredRightTransitionRenderer;

    invoke-virtual {p0}, Lcom/banuba/sdk/effects/ve/transitions/BaseTransitionEffectDrawable;->getDurationSec()F

    move-result p0

    invoke-direct {v0, p1, p0}, Lcom/banuba/sdk/effects/ve/transitions/scrollmirroredright/ScrollMirroredRightTransitionRenderer;-><init>(Landroid/util/Size;F)V

    return-object v0
.end method
