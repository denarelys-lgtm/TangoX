.class public final Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Drawable;
.super Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Drawable;",
        "Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;",
        "Landroid/content/res/AssetManager;",
        "mAssetManager",
        "<init>",
        "(Landroid/content/res/AssetManager;)V",
        "Landroid/util/Size;",
        "drawSize",
        "Lrhh;",
        "createEffectRenderer",
        "(Landroid/util/Size;)Lrhh;",
        "Landroid/content/res/AssetManager;",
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


# instance fields
.field private final mAssetManager:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/banuba/sdk/effects/ve/visual/BaseVisualEffectDrawable;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Drawable;->mAssetManager:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public createEffectRenderer(Landroid/util/Size;)Lrhh;
    .locals 1

    new-instance v0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;

    iget-object p0, p0, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Drawable;->mAssetManager:Landroid/content/res/AssetManager;

    invoke-direct {v0, p0, p1}, Lcom/banuba/sdk/effects/ve/visual/transition/Transition1Renderer;-><init>(Landroid/content/res/AssetManager;Landroid/util/Size;)V

    return-object v0
.end method
