.class public final Lme/tango/media/srt/media/SurfaceTextureOutput$formatListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/media/SurfaceTextureOutput;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "me/tango/media/srt/media/SurfaceTextureOutput$formatListener$1",
        "Lg8u;",
        "Landroid/media/MediaFormat;",
        "format",
        "",
        "presentationTimeUs",
        "",
        "onFormatChanged",
        "(Landroid/media/MediaFormat;J)V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lme/tango/media/srt/media/SurfaceTextureOutput;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/SurfaceTextureOutput;)V
    .locals 0

    iput-object p1, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$formatListener$1;->this$0:Lme/tango/media/srt/media/SurfaceTextureOutput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFormatChanged(Landroid/media/MediaFormat;J)V
    .locals 1

    iget-object p0, p0, Lme/tango/media/srt/media/SurfaceTextureOutput$formatListener$1;->this$0:Lme/tango/media/srt/media/SurfaceTextureOutput;

    new-instance p2, Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;

    const-string p3, "width"

    invoke-virtual {p1, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p2, p3, p1}, Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;-><init>(II)V

    invoke-static {p0, p2}, Lme/tango/media/srt/media/SurfaceTextureOutput;->access$setFrameDimensions$p(Lme/tango/media/srt/media/SurfaceTextureOutput;Lme/tango/media/srt/media/SurfaceTextureOutput$FrameDimensions;)V

    return-void
.end method
