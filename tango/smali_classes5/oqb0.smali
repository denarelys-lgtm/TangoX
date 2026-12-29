.class public final Loqb0;
.super Lz490;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/util/Map;

.field public final g:Lnqb0;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Z

.field public final l:Lbcs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/util/Map;Lnqb0;ILjava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 128
    invoke-direct {p0, p6}, Lz490;-><init>(Ljava/util/Map;)V

    .line 129
    iput-object p1, p0, Loqb0;->b:Ljava/lang/String;

    .line 130
    iput-object p2, p0, Loqb0;->c:Ljava/lang/String;

    .line 131
    iput-wide p3, p0, Loqb0;->d:J

    .line 132
    iput-object p5, p0, Loqb0;->e:Ljava/lang/Long;

    .line 133
    iput-object p6, p0, Loqb0;->f:Ljava/util/Map;

    .line 134
    iput-object p7, p0, Loqb0;->g:Lnqb0;

    .line 135
    iput p8, p0, Loqb0;->h:I

    .line 136
    iput-object p9, p0, Loqb0;->i:Ljava/lang/String;

    .line 137
    iput-object p10, p0, Loqb0;->j:Ljava/util/List;

    .line 138
    iput-boolean p11, p0, Loqb0;->k:Z

    .line 139
    sget-object p1, Lbcs;->b:Lbcs;

    iput-object p1, p0, Loqb0;->l:Lbcs;

    return-void
.end method

.method public constructor <init>(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$TextHeader;)V
    .locals 12

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getStreamId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getTopic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->hasTotalLength()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getTotalLength()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    invoke-virtual {p1}, Llivekit/LivekitModels$DataStream$Header;->getAttributesMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    sget-object p1, Lnqb0;->a:Ln5x;

    invoke-virtual {p2}, Llivekit/LivekitModels$DataStream$TextHeader;->getOperationType()Ltbs;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v7, 0x1

    if-eq p1, v7, :cond_4

    const/4 v7, 0x2

    if-eq p1, v7, :cond_3

    const/4 v7, 0x3

    if-eq p1, v7, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    invoke-static {}, Ln5h;->c()V

    throw v5

    :cond_1
    const-string p0, "Unrecognized operation type!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v5

    :cond_2
    sget-object p1, Lnqb0;->e:Lnqb0;

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_3
    sget-object p1, Lnqb0;->d:Lnqb0;

    goto :goto_1

    :cond_4
    sget-object p1, Lnqb0;->c:Lnqb0;

    goto :goto_1

    :cond_5
    sget-object p1, Lnqb0;->b:Lnqb0;

    goto :goto_1

    :goto_2
    invoke-virtual {p2}, Llivekit/LivekitModels$DataStream$TextHeader;->getVersion()I

    move-result v8

    invoke-virtual {p2}, Llivekit/LivekitModels$DataStream$TextHeader;->getReplyToStreamId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Llivekit/LivekitModels$DataStream$TextHeader;->getReplyToStreamId()Ljava/lang/String;

    move-result-object v5

    :cond_7
    :goto_3
    move-object v9, v5

    invoke-virtual {p2}, Llivekit/LivekitModels$DataStream$TextHeader;->getAttachedStreamIdsList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Llqh;->a:Llqh;

    :cond_8
    move-object v10, p1

    invoke-virtual {p2}, Llivekit/LivekitModels$DataStream$TextHeader;->getGenerated()Z

    move-result v11

    move-object v5, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Loqb0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/util/Map;Lnqb0;ILjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loqb0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loqb0;

    iget-object v1, p0, Loqb0;->b:Ljava/lang/String;

    iget-object v3, p1, Loqb0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Loqb0;->c:Ljava/lang/String;

    iget-object v3, p1, Loqb0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Loqb0;->d:J

    iget-wide v5, p1, Loqb0;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Loqb0;->e:Ljava/lang/Long;

    iget-object v3, p1, Loqb0;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Loqb0;->f:Ljava/util/Map;

    iget-object v3, p1, Loqb0;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Loqb0;->g:Lnqb0;

    iget-object v3, p1, Loqb0;->g:Lnqb0;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Loqb0;->h:I

    iget v3, p1, Loqb0;->h:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Loqb0;->i:Ljava/lang/String;

    iget-object v3, p1, Loqb0;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Loqb0;->j:Ljava/util/List;

    iget-object v3, p1, Loqb0;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Loqb0;->k:Z

    iget-boolean v3, p1, Loqb0;->k:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Loqb0;->l:Lbcs;

    iget-object p1, p1, Loqb0;->l:Lbcs;

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Loqb0;->f:Ljava/util/Map;

    return-object p0
.end method

.method public final g()Lbcs;
    .locals 0

    iget-object p0, p0, Loqb0;->l:Lbcs;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loqb0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Loqb0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Loqb0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Loqb0;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Loqb0;->e:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Loqb0;->f:Ljava/util/Map;

    invoke-static {v3, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v3, p0, Loqb0;->g:Lnqb0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Loqb0;->h:I

    invoke-static {v0, v3, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Loqb0;->i:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Loqb0;->j:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Loqb0;->k:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Loqb0;->l:Lbcs;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Loqb0;->d:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loqb0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Loqb0;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStreamInfo(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loqb0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", topic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loqb0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loqb0;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loqb0;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loqb0;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loqb0;->g:Lnqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loqb0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", replyToStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loqb0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachedStreamIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loqb0;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Loqb0;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loqb0;->l:Lbcs;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
