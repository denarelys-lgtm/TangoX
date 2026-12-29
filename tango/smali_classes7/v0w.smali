.class public final Lv0w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ldjl;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:Lsil;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldjl;IIIILjava/util/List;Lsil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0w;->a:Ljava/lang/String;

    iput-wide p2, p0, Lv0w;->b:J

    iput-object p4, p0, Lv0w;->c:Ljava/lang/String;

    iput-object p5, p0, Lv0w;->d:Ljava/lang/String;

    iput-object p6, p0, Lv0w;->e:Ljava/lang/String;

    iput-object p7, p0, Lv0w;->f:Ljava/lang/String;

    iput-object p8, p0, Lv0w;->g:Ldjl;

    iput p9, p0, Lv0w;->h:I

    iput p10, p0, Lv0w;->i:I

    iput p11, p0, Lv0w;->j:I

    iput p12, p0, Lv0w;->k:I

    iput-object p13, p0, Lv0w;->l:Ljava/util/List;

    iput-object p14, p0, Lv0w;->m:Lsil;

    return-void
.end method

.method public static a(Lv0w;Ldjl;Ljava/util/ArrayList;I)Lv0w;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lv0w;->a:Ljava/lang/String;

    move-object v4, v2

    iget-wide v2, v0, Lv0w;->b:J

    move-object v5, v4

    iget-object v4, v0, Lv0w;->c:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lv0w;->d:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lv0w;->e:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, Lv0w;->f:Ljava/lang/String;

    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_0

    iget-object v9, v0, Lv0w;->g:Ldjl;

    goto :goto_0

    :cond_0
    move-object/from16 v9, p1

    :goto_0
    iget v10, v0, Lv0w;->h:I

    move-object v11, v8

    move-object v8, v9

    move v9, v10

    iget v10, v0, Lv0w;->i:I

    move-object v12, v11

    iget v11, v0, Lv0w;->j:I

    move-object v13, v12

    iget v12, v0, Lv0w;->k:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_1

    iget-object v1, v0, Lv0w;->l:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    iget-object v14, v0, Lv0w;->m:Lsil;

    new-instance v0, Lv0w;

    move-object v15, v13

    move-object v13, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v14}, Lv0w;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldjl;IIIILjava/util/List;Lsil;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lv0w;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lv0w;

    iget-object v0, p0, Lv0w;->a:Ljava/lang/String;

    iget-object v1, p1, Lv0w;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lv0w;->b:J

    iget-wide v2, p1, Lv0w;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lv0w;->c:Ljava/lang/String;

    iget-object v1, p1, Lv0w;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lv0w;->d:Ljava/lang/String;

    iget-object v1, p1, Lv0w;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lv0w;->e:Ljava/lang/String;

    iget-object v1, p1, Lv0w;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lv0w;->f:Ljava/lang/String;

    iget-object v1, p1, Lv0w;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lv0w;->g:Ldjl;

    iget-object v1, p1, Lv0w;->g:Ldjl;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lv0w;->h:I

    iget v1, p1, Lv0w;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lv0w;->i:I

    iget v1, p1, Lv0w;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lv0w;->j:I

    iget v1, p1, Lv0w;->j:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lv0w;->k:I

    iget v1, p1, Lv0w;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lv0w;->l:Ljava/util/List;

    iget-object v1, p1, Lv0w;->l:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object p0, p0, Lv0w;->m:Lsil;

    iget-object p1, p1, Lv0w;->m:Lsil;

    if-eq p0, p1, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lv0w;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lv0w;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lv0w;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lv0w;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lv0w;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lv0w;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lv0w;->g:Ldjl;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lv0w;->h:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lv0w;->i:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lv0w;->j:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lv0w;->k:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lv0w;->l:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lv0w;->m:Lsil;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "MultiplayerGameState(streamId="

    const-string v1, ", gameId="

    iget-wide v2, p0, Lv0w;->b:J

    iget-object v4, p0, Lv0w;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gameKey="

    const-string v2, ", gameUrl="

    iget-object v3, p0, Lv0w;->c:Ljava/lang/String;

    iget-object v4, p0, Lv0w;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", roomId="

    const-string v2, ", gameRoundId="

    iget-object v3, p0, Lv0w;->e:Ljava/lang/String;

    iget-object v4, p0, Lv0w;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", gameState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv0w;->g:Ldjl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prizePool="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv0w;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", entryFee="

    const-string v2, ", maxParticipantsCount="

    iget v3, p0, Lv0w;->i:I

    iget v4, p0, Lv0w;->j:I

    invoke-static {v3, v4, v1, v2, v0}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", minParticipantsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv0w;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", participants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv0w;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gameProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv0w;->m:Lsil;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
