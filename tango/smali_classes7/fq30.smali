.class public final Lfq30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljwb0;

.field public final b:I

.field public final c:I

.field public final d:Lmj80;

.field public final e:Lni30;

.field public final f:Lphv;

.field public final g:Lhnj;

.field public final h:Lat7;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lw2c0;


# direct methods
.method public constructor <init>(Ljwb0;IILmj80;Lni30;Lphv;Lhnj;Lat7;Ljava/lang/String;ILjava/lang/String;Lw2c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq30;->a:Ljwb0;

    iput p2, p0, Lfq30;->b:I

    iput p3, p0, Lfq30;->c:I

    iput-object p4, p0, Lfq30;->d:Lmj80;

    iput-object p5, p0, Lfq30;->e:Lni30;

    iput-object p6, p0, Lfq30;->f:Lphv;

    iput-object p7, p0, Lfq30;->g:Lhnj;

    iput-object p8, p0, Lfq30;->h:Lat7;

    iput-object p9, p0, Lfq30;->i:Ljava/lang/String;

    iput p10, p0, Lfq30;->j:I

    iput-object p11, p0, Lfq30;->k:Ljava/lang/String;

    iput-object p12, p0, Lfq30;->l:Lw2c0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lfq30;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lfq30;

    iget-object v0, p0, Lfq30;->a:Ljwb0;

    iget-object v1, p1, Lfq30;->a:Ljwb0;

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lfq30;->b:I

    iget v1, p1, Lfq30;->b:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lfq30;->c:I

    iget v1, p1, Lfq30;->c:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lfq30;->d:Lmj80;

    iget-object v1, p1, Lfq30;->d:Lmj80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lfq30;->e:Lni30;

    iget-object v1, p1, Lfq30;->e:Lni30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lfq30;->f:Lphv;

    iget-object v1, p1, Lfq30;->f:Lphv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lfq30;->g:Lhnj;

    iget-object v1, p1, Lfq30;->g:Lhnj;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lfq30;->h:Lat7;

    iget-object v1, p1, Lfq30;->h:Lat7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lfq30;->i:Ljava/lang/String;

    iget-object v1, p1, Lfq30;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lfq30;->j:I

    iget v1, p1, Lfq30;->j:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lfq30;->k:Ljava/lang/String;

    iget-object v1, p1, Lfq30;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object p0, p0, Lfq30;->l:Lw2c0;

    iget-object p1, p1, Lfq30;->l:Lw2c0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfq30;->a:Ljwb0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Lfq30;->b:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lano;->b(III)I

    move-result v0

    iget v1, p0, Lfq30;->c:I

    invoke-static {v1, v0, v2}, Lano;->b(III)I

    move-result v0

    iget-object v1, p0, Lfq30;->d:Lmj80;

    invoke-virtual {v1}, Lmj80;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lfq30;->e:Lni30;

    invoke-virtual {v0}, Lni30;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lfq30;->f:Lphv;

    invoke-virtual {v1}, Lphv;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lfq30;->g:Lhnj;

    invoke-virtual {v0}, Lhnj;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lfq30;->h:Lat7;

    invoke-virtual {v1}, Lat7;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lfq30;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lfq30;->j:I

    invoke-static {v1, v0, v2}, Lano;->b(III)I

    move-result v0

    iget-object v1, p0, Lfq30;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lfq30;->l:Lw2c0;

    invoke-virtual {p0}, Lw2c0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReferralTierPageUiEntity(tier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfq30;->a:Ljwb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundUrl=null, tierIconResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfq30;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tierIconResIdV5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfq30;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", statusBannerV5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq30;->d:Lmj80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", redeemedRevenues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq30;->e:Lni30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", monthlyRevenueGrowth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq30;->f:Lphv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstTimeRedeemers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq30;->g:Lhnj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", circularStepProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq30;->h:Lat7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", criteriaCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tierName="

    const-string v2, ", revenueSharePercent="

    iget v3, p0, Lfq30;->j:I

    iget-object v4, p0, Lfq30;->i:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lfq30;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timerUiEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfq30;->l:Lw2c0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
