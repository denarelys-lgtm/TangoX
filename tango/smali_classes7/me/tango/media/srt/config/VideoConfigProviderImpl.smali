.class public final Lme/tango/media/srt/config/VideoConfigProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/config/VideoConfigProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/media/srt/config/VideoConfigProviderImpl;",
        "Lme/tango/media/srt/config/VideoConfigProvider;",
        "configValProvider",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "<init>",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;)V",
        "isRtmpSupport",
        "",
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
.field private final configValProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/config/VideoConfigProviderImpl;->configValProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method


# virtual methods
.method public isRtmpSupport()Z
    .locals 2

    iget-object p0, p0, Lme/tango/media/srt/config/VideoConfigProviderImpl;->configValProvider:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "video.rtmp.support"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
