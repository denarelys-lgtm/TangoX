.class public final Lme/tango/media/srt/media/SrtInstStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lme/tango/media/srt/media/SrtInstStats;",
        "",
        "()V",
        "byteRecvTotal",
        "",
        "getByteRecvTotal",
        "()J",
        "setByteRecvTotal",
        "(J)V",
        "mbpsBandwidth",
        "",
        "getMbpsBandwidth",
        "()D",
        "setMbpsBandwidth",
        "(D)V",
        "msRTT",
        "getMsRTT",
        "setMsRTT",
        "msRcvTsbPdDelay",
        "",
        "getMsRcvTsbPdDelay",
        "()I",
        "setMsRcvTsbPdDelay",
        "(I)V",
        "pktRcvDrop",
        "getPktRcvDrop",
        "setPktRcvDrop",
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
.field private byteRecvTotal:J

.field private mbpsBandwidth:D

.field private msRTT:D

.field private msRcvTsbPdDelay:I

.field private pktRcvDrop:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getByteRecvTotal()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtInstStats;->byteRecvTotal:J

    return-wide v0
.end method

.method public final getMbpsBandwidth()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtInstStats;->mbpsBandwidth:D

    return-wide v0
.end method

.method public final getMsRTT()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SrtInstStats;->msRTT:D

    return-wide v0
.end method

.method public final getMsRcvTsbPdDelay()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtInstStats;->msRcvTsbPdDelay:I

    return p0
.end method

.method public final getPktRcvDrop()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtInstStats;->pktRcvDrop:I

    return p0
.end method

.method public final setByteRecvTotal(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtInstStats;->byteRecvTotal:J

    return-void
.end method

.method public final setMbpsBandwidth(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtInstStats;->mbpsBandwidth:D

    return-void
.end method

.method public final setMsRTT(D)V
    .locals 0

    iput-wide p1, p0, Lme/tango/media/srt/media/SrtInstStats;->msRTT:D

    return-void
.end method

.method public final setMsRcvTsbPdDelay(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtInstStats;->msRcvTsbPdDelay:I

    return-void
.end method

.method public final setPktRcvDrop(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/SrtInstStats;->pktRcvDrop:I

    return-void
.end method
