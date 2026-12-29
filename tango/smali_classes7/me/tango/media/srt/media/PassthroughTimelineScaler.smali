.class public final Lme/tango/media/srt/media/PassthroughTimelineScaler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/TimelineScaler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lme/tango/media/srt/media/PassthroughTimelineScaler;",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "()V",
        "force",
        "",
        "offset",
        "",
        "offsetUnit",
        "Ljava/util/concurrent/TimeUnit;",
        "timestamp",
        "timestampUnit",
        "unit",
        "scale",
        "duration",
        "track",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public force(JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method

.method public offset(JLjava/util/concurrent/TimeUnit;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public scale(JJLjava/util/concurrent/TimeUnit;)J
    .locals 0

    return-wide p3
.end method

.method public track(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method
