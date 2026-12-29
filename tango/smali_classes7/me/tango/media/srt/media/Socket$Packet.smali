.class public final Lme/tango/media/srt/media/Socket$Packet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Packet"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lme/tango/media/srt/media/Socket$Packet;",
        "",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "payloadSize",
        "",
        "receiveTimestampUs",
        "",
        "networkTimestampUs",
        "(Ljava/nio/ByteBuffer;IJJ)V",
        "getBuffer",
        "()Ljava/nio/ByteBuffer;",
        "getNetworkTimestampUs",
        "()J",
        "getPayloadSize",
        "()I",
        "getReceiveTimestampUs",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final buffer:Ljava/nio/ByteBuffer;

.field private final networkTimestampUs:J

.field private final payloadSize:I

.field private final receiveTimestampUs:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/Socket$Packet;->buffer:Ljava/nio/ByteBuffer;

    iput p2, p0, Lme/tango/media/srt/media/Socket$Packet;->payloadSize:I

    iput-wide p3, p0, Lme/tango/media/srt/media/Socket$Packet;->receiveTimestampUs:J

    iput-wide p5, p0, Lme/tango/media/srt/media/Socket$Packet;->networkTimestampUs:J

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/srt/media/Socket$Packet;Ljava/nio/ByteBuffer;IJJILjava/lang/Object;)Lme/tango/media/srt/media/Socket$Packet;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lme/tango/media/srt/media/Socket$Packet;->buffer:Ljava/nio/ByteBuffer;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lme/tango/media/srt/media/Socket$Packet;->payloadSize:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lme/tango/media/srt/media/Socket$Packet;->receiveTimestampUs:J

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-wide p5, p0, Lme/tango/media/srt/media/Socket$Packet;->networkTimestampUs:J

    :cond_3
    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lme/tango/media/srt/media/Socket$Packet;->copy(Ljava/nio/ByteBuffer;IJJ)Lme/tango/media/srt/media/Socket$Packet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/Socket$Packet;->buffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/Socket$Packet;->payloadSize:I

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/Socket$Packet;->receiveTimestampUs:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/Socket$Packet;->networkTimestampUs:J

    return-wide v0
.end method

.method public final copy(Ljava/nio/ByteBuffer;IJJ)Lme/tango/media/srt/media/Socket$Packet;
    .locals 0

    new-instance p0, Lme/tango/media/srt/media/Socket$Packet;

    invoke-direct/range {p0 .. p6}, Lme/tango/media/srt/media/Socket$Packet;-><init>(Ljava/nio/ByteBuffer;IJJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/srt/media/Socket$Packet;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/srt/media/Socket$Packet;

    iget-object v1, p0, Lme/tango/media/srt/media/Socket$Packet;->buffer:Ljava/nio/ByteBuffer;

    iget-object v3, p1, Lme/tango/media/srt/media/Socket$Packet;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/media/srt/media/Socket$Packet;->payloadSize:I

    iget v3, p1, Lme/tango/media/srt/media/Socket$Packet;->payloadSize:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lme/tango/media/srt/media/Socket$Packet;->receiveTimestampUs:J

    iget-wide v5, p1, Lme/tango/media/srt/media/Socket$Packet;->receiveTimestampUs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lme/tango/media/srt/media/Socket$Packet;->networkTimestampUs:J

    iget-wide p0, p1, Lme/tango/media/srt/media/Socket$Packet;->networkTimestampUs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/Socket$Packet;->buffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final getNetworkTimestampUs()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/Socket$Packet;->networkTimestampUs:J

    return-wide v0
.end method

.method public final getPayloadSize()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/Socket$Packet;->payloadSize:I

    return p0
.end method

.method public final getReceiveTimestampUs()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/Socket$Packet;->receiveTimestampUs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lme/tango/media/srt/media/Socket$Packet;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/media/srt/media/Socket$Packet;->payloadSize:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/srt/media/Socket$Packet;->receiveTimestampUs:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lme/tango/media/srt/media/Socket$Packet;->networkTimestampUs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Packet(buffer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/media/srt/media/Socket$Packet;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payloadSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/Socket$Packet;->payloadSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", receiveTimestampUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/Socket$Packet;->receiveTimestampUs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkTimestampUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/srt/media/Socket$Packet;->networkTimestampUs:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Llr1;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
