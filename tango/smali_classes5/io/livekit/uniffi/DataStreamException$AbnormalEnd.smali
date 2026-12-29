.class public final Lio/livekit/uniffi/DataStreamException$AbnormalEnd;
.super Lio/livekit/uniffi/DataStreamException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/livekit/uniffi/DataStreamException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AbnormalEnd"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/livekit/uniffi/DataStreamException$AbnormalEnd;",
        "Lio/livekit/uniffi/DataStreamException;",
        "livekit-uniffi-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    const-string v0, "reason="

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
