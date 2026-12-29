.class public final Lme/tango/media/srt/media/PacketSink$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/PacketSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic push$default(Lme/tango/media/srt/media/PacketSink;Ljava/nio/ByteBuffer;Lme/tango/media/srt/media/PacketTrace;ZILjava/lang/Object;)J
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lme/tango/media/srt/media/PacketSink;->push(Ljava/nio/ByteBuffer;Lme/tango/media/srt/media/PacketTrace;Z)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: push"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
