.class public final Lc1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lk0c;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Lq26;

.field public final g:Ljava/util/List;

.field public final h:Ljt40;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk0c;Ljava/lang/Long;Ljava/lang/Long;Lq26;Ljava/util/List;Ljt40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1c;->a:Ljava/lang/String;

    iput-object p2, p0, Lc1c;->b:Ljava/lang/String;

    iput-object p3, p0, Lc1c;->c:Lk0c;

    iput-object p4, p0, Lc1c;->d:Ljava/lang/Long;

    iput-object p5, p0, Lc1c;->e:Ljava/lang/Long;

    iput-object p6, p0, Lc1c;->f:Lq26;

    iput-object p7, p0, Lc1c;->g:Ljava/util/List;

    iput-object p8, p0, Lc1c;->h:Ljt40;

    return-void
.end method

.method public static c(Lc1c;Ljava/lang/Long;Lq26;Ljava/util/ArrayList;Ljt40;I)Lc1c;
    .locals 9

    iget-object v1, p0, Lc1c;->a:Ljava/lang/String;

    iget-object v2, p0, Lc1c;->b:Ljava/lang/String;

    iget-object v3, p0, Lc1c;->c:Lk0c;

    iget-object v5, p0, Lc1c;->e:Ljava/lang/Long;

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_0

    iget-object p3, p0, Lc1c;->g:Ljava/util/List;

    :cond_0
    move-object v7, p3

    and-int/lit16 p3, p5, 0x80

    if-eqz p3, :cond_1

    iget-object p4, p0, Lc1c;->h:Ljt40;

    :cond_1
    move-object v8, p4

    new-instance v0, Lc1c;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lc1c;-><init>(Ljava/lang/String;Ljava/lang/String;Lk0c;Ljava/lang/Long;Ljava/lang/Long;Lq26;Ljava/util/List;Ljt40;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc1c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lc1c;->d:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lc1c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc1c;

    iget-object v0, p0, Lc1c;->a:Ljava/lang/String;

    iget-object v1, p1, Lc1c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc1c;->b:Ljava/lang/String;

    iget-object v1, p1, Lc1c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc1c;->c:Lk0c;

    iget-object v1, p1, Lc1c;->c:Lk0c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lc1c;->d:Ljava/lang/Long;

    iget-object v1, p1, Lc1c;->d:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lc1c;->e:Ljava/lang/Long;

    iget-object v1, p1, Lc1c;->e:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lc1c;->f:Lq26;

    iget-object v1, p1, Lc1c;->f:Lq26;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lc1c;->g:Ljava/util/List;

    iget-object v1, p1, Lc1c;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lc1c;->h:Ljt40;

    iget-object p1, p1, Lc1c;->h:Ljt40;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lc1c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc1c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lc1c;->c:Lk0c;

    invoke-virtual {v2}, Lk0c;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lc1c;->d:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lc1c;->e:Ljava/lang/Long;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lc1c;->f:Lq26;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc1c;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lc1c;->h:Ljt40;

    invoke-virtual {p0}, Ljt40;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", subCampaignId="

    const-string v1, ", header="

    const-string v2, "ContentV1(campaignId="

    iget-object v3, p0, Lc1c;->a:Ljava/lang/String;

    iget-object v4, p0, Lc1c;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lc1c;->c:Lk0c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextRewardDateMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc1c;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignEndDateMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc1c;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignClaimState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc1c;->f:Lq26;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", regularRewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc1c;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finalReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc1c;->h:Ljt40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
