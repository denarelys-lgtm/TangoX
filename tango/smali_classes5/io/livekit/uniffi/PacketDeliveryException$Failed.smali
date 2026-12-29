.class public final Lio/livekit/uniffi/PacketDeliveryException$Failed;
.super Lio/livekit/uniffi/PacketDeliveryException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/livekit/uniffi/PacketDeliveryException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/livekit/uniffi/PacketDeliveryException$Failed;",
        "Lio/livekit/uniffi/PacketDeliveryException;",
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


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/livekit/uniffi/PacketDeliveryException;-><init>(I)V

    iput-object p1, p0, Lio/livekit/uniffi/PacketDeliveryException$Failed;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lio/livekit/uniffi/PacketDeliveryException$Failed;->b:Ljava/lang/String;

    const-string v0, "reason="

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
