.class public final Lme/tango/media/srt/media/SampleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lme/tango/media/srt/media/SampleInfo;",
        "",
        "presentationTimeUs",
        "",
        "packetTrace",
        "Lme/tango/media/srt/media/PacketTrace;",
        "dataSize",
        "",
        "audioOnly",
        "",
        "(JLme/tango/media/srt/media/PacketTrace;IZ)V",
        "getAudioOnly",
        "()Z",
        "getDataSize",
        "()I",
        "getPacketTrace",
        "()Lme/tango/media/srt/media/PacketTrace;",
        "getPresentationTimeUs",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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
.field private final audioOnly:Z

.field private final dataSize:I

.field private final packetTrace:Lme/tango/media/srt/media/PacketTrace;

.field private final presentationTimeUs:J


# direct methods
.method public constructor <init>(JLme/tango/media/srt/media/PacketTrace;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lme/tango/media/srt/media/SampleInfo;->presentationTimeUs:J

    iput-object p3, p0, Lme/tango/media/srt/media/SampleInfo;->packetTrace:Lme/tango/media/srt/media/PacketTrace;

    iput p4, p0, Lme/tango/media/srt/media/SampleInfo;->dataSize:I

    iput-boolean p5, p0, Lme/tango/media/srt/media/SampleInfo;->audioOnly:Z

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/srt/media/SampleInfo;JLme/tango/media/srt/media/PacketTrace;IZILjava/lang/Object;)Lme/tango/media/srt/media/SampleInfo;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lme/tango/media/srt/media/SampleInfo;->presentationTimeUs:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lme/tango/media/srt/media/SampleInfo;->packetTrace:Lme/tango/media/srt/media/PacketTrace;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lme/tango/media/srt/media/SampleInfo;->dataSize:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p5, p0, Lme/tango/media/srt/media/SampleInfo;->audioOnly:Z

    :cond_3
    move-object v0, p0

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lme/tango/media/srt/media/SampleInfo;->copy(JLme/tango/media/srt/media/PacketTrace;IZ)Lme/tango/media/srt/media/SampleInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SampleInfo;->presentationTimeUs:J

    return-wide v0
.end method

.method public final component2()Lme/tango/media/srt/media/PacketTrace;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SampleInfo;->packetTrace:Lme/tango/media/srt/media/PacketTrace;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SampleInfo;->dataSize:I

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/SampleInfo;->audioOnly:Z

    return p0
.end method

.method public final copy(JLme/tango/media/srt/media/PacketTrace;IZ)Lme/tango/media/srt/media/SampleInfo;
    .locals 0

    new-instance p0, Lme/tango/media/srt/media/SampleInfo;

    invoke-direct/range {p0 .. p5}, Lme/tango/media/srt/media/SampleInfo;-><init>(JLme/tango/media/srt/media/PacketTrace;IZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/srt/media/SampleInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/srt/media/SampleInfo;

    iget-wide v3, p0, Lme/tango/media/srt/media/SampleInfo;->presentationTimeUs:J

    iget-wide v5, p1, Lme/tango/media/srt/media/SampleInfo;->presentationTimeUs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/tango/media/srt/media/SampleInfo;->packetTrace:Lme/tango/media/srt/media/PacketTrace;

    iget-object v3, p1, Lme/tango/media/srt/media/SampleInfo;->packetTrace:Lme/tango/media/srt/media/PacketTrace;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lme/tango/media/srt/media/SampleInfo;->dataSize:I

    iget v3, p1, Lme/tango/media/srt/media/SampleInfo;->dataSize:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lme/tango/media/srt/media/SampleInfo;->audioOnly:Z

    iget-boolean p1, p1, Lme/tango/media/srt/media/SampleInfo;->audioOnly:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAudioOnly()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/SampleInfo;->audioOnly:Z

    return p0
.end method

.method public final getDataSize()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SampleInfo;->dataSize:I

    return p0
.end method

.method public final getPacketTrace()Lme/tango/media/srt/media/PacketTrace;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/SampleInfo;->packetTrace:Lme/tango/media/srt/media/PacketTrace;

    return-object p0
.end method

.method public final getPresentationTimeUs()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/SampleInfo;->presentationTimeUs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lme/tango/media/srt/media/SampleInfo;->presentationTimeUs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lme/tango/media/srt/media/SampleInfo;->packetTrace:Lme/tango/media/srt/media/PacketTrace;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lme/tango/media/srt/media/SampleInfo;->dataSize:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lme/tango/media/srt/media/SampleInfo;->audioOnly:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SampleInfo(presentationTimeUs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lme/tango/media/srt/media/SampleInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", packetTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/tango/media/srt/media/SampleInfo;->packetTrace:Lme/tango/media/srt/media/PacketTrace;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/SampleInfo;->dataSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lme/tango/media/srt/media/SampleInfo;->audioOnly:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lufa0;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
