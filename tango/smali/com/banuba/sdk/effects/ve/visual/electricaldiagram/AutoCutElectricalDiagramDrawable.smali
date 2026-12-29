.class public final Lcom/banuba/sdk/effects/ve/visual/electricaldiagram/AutoCutElectricalDiagramDrawable;
.super Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/electricaldiagram/AutoCutElectricalDiagramDrawable;",
        "Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;",
        "<init>",
        "()V",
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 0

    new-instance p0, Lcom/banuba/sdk/effects/ve/visual/electricaldiagram/ElectricalDiagramRender;

    invoke-direct {p0, p1}, Lcom/banuba/sdk/effects/ve/visual/electricaldiagram/ElectricalDiagramRender;-><init>(Landroid/util/Size;)V

    return-object p0
.end method
