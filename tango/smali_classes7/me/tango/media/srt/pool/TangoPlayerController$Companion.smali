.class public final Lme/tango/media/srt/pool/TangoPlayerController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/pool/TangoPlayerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lme/tango/media/srt/pool/TangoPlayerController$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "videoView",
        "(Landroid/content/Context;)Landroid/view/View;",
        "Lwqs;",
        "logger",
        "Lwqs;",
        "getLogger",
        "()Lwqs;",
        "",
        "viewId",
        "I",
        "getViewId",
        "()I",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLogger()Lwqs;
    .locals 0

    invoke-static {}, Lme/tango/media/srt/pool/TangoPlayerController;->access$getLogger$cp()Lwqs;

    move-result-object p0

    return-object p0
.end method

.method public final getViewId()I
    .locals 0

    invoke-static {}, Lme/tango/media/srt/pool/TangoPlayerController;->access$getViewId$cp()I

    move-result p0

    return p0
.end method

.method public final videoView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    new-instance p0, Lme/tango/media/srt/media/SurfaceTextureController;

    invoke-direct {p0}, Lme/tango/media/srt/media/SurfaceTextureController;-><init>()V

    invoke-virtual {p0, p1}, Lme/tango/media/srt/media/SurfaceTextureController;->onCreateView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
