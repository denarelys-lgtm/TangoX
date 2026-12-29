.class public final Ln85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Led10;

.field public final b:Led10;

.field public final c:Lx0a0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lp85;

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:Lm85;

.field public final m:Ljava/lang/String;

.field public final n:I


# direct methods
.method public synthetic constructor <init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;I)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Lx0a0;->d:Lx0a0;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lp85;->g:Lp85;

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit16 v1, v0, 0x100

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    move-wide v12, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-wide v14, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p12

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move/from16 v16, v1

    goto :goto_6

    :cond_6
    move/from16 v16, p14

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7

    sget-object v0, Lm85;->b:Lm85;

    move-object/from16 v17, v0

    goto :goto_7

    :cond_7
    move-object/from16 v17, p15

    :goto_7
    const/16 v18, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v9, p7

    move-wide/from16 v10, p8

    invoke-direct/range {v2 .. v18}, Ln85;-><init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;Ljava/lang/String;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Ln85;->a:Led10;

    .line 96
    iput-object p2, p0, Ln85;->b:Led10;

    .line 97
    iput-object p3, p0, Ln85;->c:Lx0a0;

    .line 98
    iput-object p4, p0, Ln85;->d:Ljava/lang/String;

    .line 99
    iput-object p5, p0, Ln85;->e:Ljava/lang/String;

    .line 100
    iput-object p6, p0, Ln85;->f:Lp85;

    .line 101
    iput p7, p0, Ln85;->g:I

    .line 102
    iput-wide p8, p0, Ln85;->h:J

    .line 103
    iput-wide p10, p0, Ln85;->i:J

    .line 104
    iput-wide p12, p0, Ln85;->j:J

    .line 105
    iput p14, p0, Ln85;->k:I

    move-object p1, p15

    .line 106
    iput-object p1, p0, Ln85;->l:Lm85;

    move-object/from16 p1, p16

    .line 107
    iput-object p1, p0, Ln85;->m:Ljava/lang/String;

    .line 108
    iput p14, p0, Ln85;->n:I

    return-void
.end method

.method public static a(Ln85;Lp85;)Ln85;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ln85;->a:Led10;

    iget-object v2, v0, Ln85;->b:Led10;

    iget-object v3, v0, Ln85;->c:Lx0a0;

    iget-object v4, v0, Ln85;->d:Ljava/lang/String;

    iget-object v5, v0, Ln85;->e:Ljava/lang/String;

    iget v7, v0, Ln85;->g:I

    iget-wide v8, v0, Ln85;->h:J

    iget-wide v10, v0, Ln85;->i:J

    iget-wide v12, v0, Ln85;->j:J

    iget v14, v0, Ln85;->k:I

    iget-object v15, v0, Ln85;->l:Lm85;

    iget-object v6, v0, Ln85;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln85;

    move-object/from16 v16, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v16}, Ln85;-><init>(Led10;Led10;Lx0a0;Ljava/lang/String;Ljava/lang/String;Lp85;IJJJILm85;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lv3a0;
    .locals 2

    new-instance v0, Lv3a0;

    iget-object v1, p0, Ln85;->a:Led10;

    iget-object v1, v1, Led10;->a:Ljava/lang/String;

    iget-object p0, p0, Ln85;->b:Led10;

    iget-object p0, p0, Led10;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln85;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln85;

    iget-object v1, p0, Ln85;->a:Led10;

    iget-object v3, p1, Ln85;->a:Led10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ln85;->b:Led10;

    iget-object v3, p1, Ln85;->b:Led10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ln85;->c:Lx0a0;

    iget-object v3, p1, Ln85;->c:Lx0a0;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ln85;->d:Ljava/lang/String;

    iget-object v3, p1, Ln85;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ln85;->e:Ljava/lang/String;

    iget-object v3, p1, Ln85;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ln85;->f:Lp85;

    iget-object v3, p1, Ln85;->f:Lp85;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ln85;->g:I

    iget v3, p1, Ln85;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Ln85;->h:J

    iget-wide v5, p1, Ln85;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Ln85;->i:J

    iget-wide v5, p1, Ln85;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Ln85;->j:J

    iget-wide v5, p1, Ln85;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Ln85;->k:I

    iget v3, p1, Ln85;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ln85;->l:Lm85;

    iget-object v3, p1, Ln85;->l:Lm85;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Ln85;->m:Ljava/lang/String;

    iget-object p1, p1, Ln85;->m:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ln85;->a:Led10;

    invoke-virtual {v0}, Led10;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln85;->b:Led10;

    invoke-virtual {v2}, Led10;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ln85;->c:Lx0a0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Ln85;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ln85;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ln85;->f:Lp85;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Ln85;->g:I

    invoke-static {v0, v3, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v3, p0, Ln85;->h:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Ln85;->i:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Ln85;->j:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget v3, p0, Ln85;->k:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Ln85;->l:Lm85;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Ln85;->m:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BroadcasterSubscription(broadcasterProfile="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln85;->a:Led10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewerProfile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln85;->b:Led10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln85;->c:Lx0a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln85;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sku="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln85;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln85;->f:Lp85;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", credits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", points="

    iget v2, p0, Ln85;->g:I

    iget-wide v3, p0, Ln85;->h:J

    invoke-static {v0, v2, v1, v3, v4}, Llr1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", startedAt="

    const-string v2, ", endedAt="

    iget-wide v3, p0, Ln85;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Ln85;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", times="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln85;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln85;->l:Lm85;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", externalOfferId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln85;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
