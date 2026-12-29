.class public final Ld1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Lk0c;

.field public final f:Lq26;

.field public final g:Ljava/util/ArrayList;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Lm88;

.field public final l:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lk0c;Lq26;Ljava/util/ArrayList;IIZLm88;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1c;->a:Ljava/lang/String;

    iput-object p2, p0, Ld1c;->b:Ljava/lang/String;

    iput-object p3, p0, Ld1c;->c:Ljava/lang/Long;

    iput-object p4, p0, Ld1c;->d:Ljava/lang/Long;

    iput-object p5, p0, Ld1c;->e:Lk0c;

    iput-object p6, p0, Ld1c;->f:Lq26;

    iput-object p7, p0, Ld1c;->g:Ljava/util/ArrayList;

    iput p8, p0, Ld1c;->h:I

    iput p9, p0, Ld1c;->i:I

    iput-boolean p10, p0, Ld1c;->j:Z

    iput-object p11, p0, Ld1c;->k:Lm88;

    iput-object p12, p0, Ld1c;->l:Ljava/lang/Long;

    return-void
.end method

.method public static c(Ld1c;Ljava/lang/Long;Lq26;Ljava/util/ArrayList;I)Ld1c;
    .locals 13

    move/from16 v0, p4

    iget-object v1, p0, Ld1c;->a:Ljava/lang/String;

    iget-object v2, p0, Ld1c;->b:Ljava/lang/String;

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget-object p1, p0, Ld1c;->c:Ljava/lang/Long;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Ld1c;->d:Ljava/lang/Long;

    iget-object v5, p0, Ld1c;->e:Lk0c;

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_1

    iget-object p2, p0, Ld1c;->f:Lq26;

    :cond_1
    move-object v6, p2

    iget v8, p0, Ld1c;->h:I

    iget v9, p0, Ld1c;->i:I

    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ld1c;->j:Z

    :goto_0
    move v10, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld1c;->k:Lm88;

    :goto_2
    move-object v11, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object v12, p0, Ld1c;->l:Ljava/lang/Long;

    new-instance v0, Ld1c;

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v12}, Ld1c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lk0c;Lq26;Ljava/util/ArrayList;IIZLm88;Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld1c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Ld1c;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ld1c;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ld1c;

    iget-object v0, p0, Ld1c;->a:Ljava/lang/String;

    iget-object v1, p1, Ld1c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Ld1c;->b:Ljava/lang/String;

    iget-object v1, p1, Ld1c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Ld1c;->c:Ljava/lang/Long;

    iget-object v1, p1, Ld1c;->c:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ld1c;->d:Ljava/lang/Long;

    iget-object v1, p1, Ld1c;->d:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ld1c;->e:Lk0c;

    iget-object v1, p1, Ld1c;->e:Lk0c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ld1c;->f:Lq26;

    iget-object v1, p1, Ld1c;->f:Lq26;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Ld1c;->g:Ljava/util/ArrayList;

    iget-object v1, p1, Ld1c;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Ld1c;->h:I

    iget v1, p1, Ld1c;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Ld1c;->i:I

    iget v1, p1, Ld1c;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Ld1c;->j:Z

    iget-boolean v1, p1, Ld1c;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Ld1c;->k:Lm88;

    iget-object v1, p1, Ld1c;->k:Lm88;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object p0, p0, Ld1c;->l:Ljava/lang/Long;

    iget-object p1, p1, Ld1c;->l:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ld1c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld1c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ld1c;->c:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld1c;->d:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld1c;->e:Lk0c;

    invoke-virtual {v3}, Lk0c;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ld1c;->f:Lq26;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld1c;->g:Ljava/util/ArrayList;

    invoke-static {v3, v0, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget v3, p0, Ld1c;->h:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Ld1c;->i:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v3, p0, Ld1c;->j:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ld1c;->k:Lm88;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ld1c;->l:Ljava/lang/Long;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", subCampaignId="

    const-string v1, ", nextRewardDateMs="

    const-string v2, "ContentV2(campaignId="

    iget-object v3, p0, Ld1c;->a:Ljava/lang/String;

    iget-object v4, p0, Ld1c;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", campaignEndDateMs="

    const-string v2, ", header="

    iget-object v3, p0, Ld1c;->c:Ljava/lang/Long;

    iget-object v4, p0, Ld1c;->d:Ljava/lang/Long;

    invoke-static {v0, v3, v1, v4, v2}, Lrlu;->u(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, Ld1c;->e:Lk0c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignClaimState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld1c;->f:Lq26;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", days="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld1c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", freeCoinsTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld1c;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bonusCoinsTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBonusUnlocked="

    const-string v2, ", coinsProposition="

    iget v3, p0, Ld1c;->i:I

    iget-boolean v4, p0, Ld1c;->j:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Ld1c;->k:Lm88;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinsBonusUnlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld1c;->l:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
