.class public final Lme/tango/media/srt/media/SrtStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lme/tango/media/srt/media/SrtStats;",
        "",
        "()V",
        "isSrt",
        "",
        "()Z",
        "setSrt",
        "(Z)V",
        "mbpsRecvRate",
        "",
        "getMbpsRecvRate",
        "()D",
        "setMbpsRecvRate",
        "(D)V",
        "packetRecvDroped",
        "",
        "getPacketRecvDroped",
        "()I",
        "setPacketRecvDroped",
        "(I)V",
        "packetRecvLoss",
        "getPacketRecvLoss",
        "setPacketRecvLoss",
        "packetRecvNAKTotal",
        "getPacketRecvNAKTotal",
        "setPacketRecvNAKTotal",
        "packetsRecvTotal",
        "",
        "getPacketsRecvTotal",
        "()J",
        "setPacketsRecvTotal",
        "(J)V",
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
.field private isSrt:Z

.field private mbpsRecvRate:D

.field private packetRecvDroped:I

.field private packetRecvLoss:I

.field private packetRecvNAKTotal:I

.field private packetsRecvTotal:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/media/srt/media/SrtStats;->isSrt:Z

    return-void
.end method


# virtual methods
.method public final getMbpsRecvRate()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtStats;->mbpsRecvRate:D

    return-wide v0
.end method

.method public final getPacketRecvDroped()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtStats;->packetRecvDroped:I

    return p0
.end method

.method public final getPacketRecvLoss()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtStats;->packetRecvLoss:I

    return p0
.end method

.method public final getPacketRecvNAKTotal()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtStats;->packetRecvNAKTotal:I

    return p0
.end method

.method public final getPacketsRecvTotal()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtStats;->packetsRecvTotal:J

    return-wide v0
.end method

.method public final isSrt()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/SrtStats;->isSrt:Z

    return p0
.end method

.method public final setMbpsRecvRate(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtStats;->mbpsRecvRate:D

    return-void
.end method

.method public final setPacketRecvDroped(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtStats;->packetRecvDroped:I

    return-void
.end method

.method public final setPacketRecvLoss(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtStats;->packetRecvLoss:I

    return-void
.end method

.method public final setPacketRecvNAKTotal(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtStats;->packetRecvNAKTotal:I

    return-void
.end method

.method public final setPacketsRecvTotal(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtStats;->packetsRecvTotal:J

    return-void
.end method

.method public final setSrt(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/media/srt/media/SrtStats;->isSrt:Z

    return-void
.end method
