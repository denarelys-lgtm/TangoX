.class public final Luniffi/livekit_net/TransportException$Http;
.super Luniffi/livekit_net/TransportException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luniffi/livekit_net/TransportException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Http"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Luniffi/livekit_net/TransportException$Http;",
        "Luniffi/livekit_net/TransportException;",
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
.field public final b:S


# direct methods
.method public constructor <init>(S)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Luniffi/livekit_net/TransportException;-><init>(I)V

    iput-short p1, p0, Luniffi/livekit_net/TransportException$Http;->b:S

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-short p0, p0, Luniffi/livekit_net/TransportException$Http;->b:S

    invoke-static {p0}, Lz9d0;->a(S)Ljava/lang/String;

    move-result-object p0

    const-string v0, "status="

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
