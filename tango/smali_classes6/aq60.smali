.class public final Laq60;
.super Lyp60;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Ln85;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ln85;ILjava/lang/String;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq60;->a:Ljava/lang/String;

    iput-object p2, p0, Laq60;->b:Ljava/lang/String;

    iput-object p3, p0, Laq60;->c:Ljava/lang/String;

    iput-boolean p4, p0, Laq60;->d:Z

    iput-object p5, p0, Laq60;->e:Ljava/lang/String;

    iput-object p6, p0, Laq60;->f:Ljava/lang/Integer;

    iput-object p7, p0, Laq60;->g:Ljava/lang/String;

    iput-object p8, p0, Laq60;->h:Ln85;

    iput p9, p0, Laq60;->i:I

    iput-object p10, p0, Laq60;->j:Ljava/lang/String;

    iput-boolean p11, p0, Laq60;->k:Z

    iput-boolean p12, p0, Laq60;->l:Z

    iput-boolean p13, p0, Laq60;->m:Z

    iput-boolean p14, p0, Laq60;->n:Z

    iput-boolean p15, p0, Laq60;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Laq60;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Laq60;->q:Z

    return-void
.end method

.method public static b(Laq60;Ln85;ZZZI)Laq60;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, Laq60;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Laq60;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Laq60;->c:Ljava/lang/String;

    move-object v5, v4

    iget-boolean v4, v0, Laq60;->d:Z

    move-object v6, v5

    iget-object v5, v0, Laq60;->e:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Laq60;->f:Ljava/lang/Integer;

    move-object v8, v7

    iget-object v7, v0, Laq60;->g:Ljava/lang/String;

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_0

    iget-object v9, v0, Laq60;->h:Ln85;

    goto :goto_0

    :cond_0
    move-object/from16 v9, p1

    :goto_0
    iget v10, v0, Laq60;->i:I

    move-object v11, v8

    move-object v8, v9

    move v9, v10

    iget-object v10, v0, Laq60;->j:Ljava/lang/String;

    move-object v12, v11

    iget-boolean v11, v0, Laq60;->k:Z

    move-object v13, v12

    iget-boolean v12, v0, Laq60;->l:Z

    move-object v14, v13

    iget-boolean v13, v0, Laq60;->m:Z

    move-object v15, v14

    iget-boolean v14, v0, Laq60;->n:Z

    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Laq60;->o:Z

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_2

    iget-boolean v1, v0, Laq60;->p:Z

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    const/high16 v17, 0x10000

    and-int v17, p5, v17

    if-eqz v17, :cond_3

    iget-boolean v0, v0, Laq60;->q:Z

    move/from16 v17, v0

    goto :goto_3

    :cond_3
    move/from16 v17, p4

    :goto_3
    new-instance v0, Laq60;

    move-object/from16 v18, v16

    move/from16 v16, v1

    move-object v1, v15

    move v15, v2

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v17}, Laq60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ln85;ILjava/lang/String;ZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laq60;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laq60;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laq60;

    iget-object v1, p0, Laq60;->a:Ljava/lang/String;

    iget-object v3, p1, Laq60;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Laq60;->b:Ljava/lang/String;

    iget-object v3, p1, Laq60;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Laq60;->c:Ljava/lang/String;

    iget-object v3, p1, Laq60;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Laq60;->d:Z

    iget-boolean v3, p1, Laq60;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Laq60;->e:Ljava/lang/String;

    iget-object v3, p1, Laq60;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Laq60;->f:Ljava/lang/Integer;

    iget-object v3, p1, Laq60;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Laq60;->g:Ljava/lang/String;

    iget-object v3, p1, Laq60;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Laq60;->h:Ln85;

    iget-object v3, p1, Laq60;->h:Ln85;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Laq60;->i:I

    iget v3, p1, Laq60;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Laq60;->j:Ljava/lang/String;

    iget-object v3, p1, Laq60;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Laq60;->k:Z

    iget-boolean v3, p1, Laq60;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Laq60;->l:Z

    iget-boolean v3, p1, Laq60;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Laq60;->m:Z

    iget-boolean v3, p1, Laq60;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Laq60;->n:Z

    iget-boolean v3, p1, Laq60;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Laq60;->o:Z

    iget-boolean v3, p1, Laq60;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Laq60;->p:Z

    iget-boolean v3, p1, Laq60;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean p0, p0, Laq60;->q:Z

    iget-boolean p1, p1, Laq60;->q:Z

    if-eq p0, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laq60;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Laq60;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Laq60;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Laq60;->d:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Laq60;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Laq60;->f:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Laq60;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Laq60;->h:Ln85;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ln85;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Laq60;->i:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Laq60;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Laq60;->k:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Laq60;->l:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Laq60;->m:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Laq60;->n:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Laq60;->o:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Laq60;->p:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Laq60;->q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", firstName="

    const-string v1, ", lastName="

    const-string v2, "Gifter(accountId="

    iget-object v3, p0, Laq60;->a:Ljava/lang/String;

    iget-object v4, p0, Laq60;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isGuest="

    const-string v2, ", avatarUrl="

    iget-object v3, p0, Laq60;->c:Ljava/lang/String;

    iget-boolean v4, p0, Laq60;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", vipLevel="

    const-string v2, ", vipLevelName="

    iget-object v3, p0, Laq60;->f:Ljava/lang/Integer;

    iget-object v4, p0, Laq60;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lp9g;->t(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Laq60;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laq60;->h:Ln85;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prizePlaceNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", points="

    const-string v2, ", hasAnyWinner="

    iget v3, p0, Laq60;->i:I

    iget-object v4, p0, Laq60;->j:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", online="

    const-string v2, ", isRacingWinner="

    iget-boolean v3, p0, Laq60;->k:Z

    iget-boolean v4, p0, Laq60;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isFollowButtonVisible="

    const-string v2, ", isFollowed="

    iget-boolean v3, p0, Laq60;->m:Z

    iget-boolean v4, p0, Laq60;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isFollowEnabled="

    const-string v2, ", isMuteUnmuteChecked="

    iget-boolean v3, p0, Laq60;->o:Z

    iget-boolean v4, p0, Laq60;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Laq60;->q:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
