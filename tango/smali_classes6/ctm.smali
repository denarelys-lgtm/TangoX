.class public final Lctm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Lbq6;

.field public final f:Lvtm;

.field public final g:Lypm;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILbq6;Lvtm;Lypm;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctm;->a:Ljava/lang/String;

    iput-object p2, p0, Lctm;->b:Ljava/lang/String;

    iput p3, p0, Lctm;->c:I

    iput p4, p0, Lctm;->d:I

    iput-object p5, p0, Lctm;->e:Lbq6;

    iput-object p6, p0, Lctm;->f:Lvtm;

    iput-object p7, p0, Lctm;->g:Lypm;

    iput p8, p0, Lctm;->h:I

    iput p9, p0, Lctm;->i:I

    return-void
.end method

.method public static a(Lctm;Lbq6;II)Lctm;
    .locals 10

    iget-object v1, p0, Lctm;->a:Ljava/lang/String;

    iget-object v2, p0, Lctm;->b:Ljava/lang/String;

    iget v3, p0, Lctm;->c:I

    iget v4, p0, Lctm;->d:I

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    iget-object p1, p0, Lctm;->e:Lbq6;

    :cond_0
    move-object v5, p1

    iget-object v6, p0, Lctm;->f:Lvtm;

    iget-object v7, p0, Lctm;->g:Lypm;

    iget v9, p0, Lctm;->i:I

    new-instance v0, Lctm;

    move v8, p2

    invoke-direct/range {v0 .. v9}, Lctm;-><init>(Ljava/lang/String;Ljava/lang/String;IILbq6;Lvtm;Lypm;II)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lctm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lctm;

    iget-object v1, p0, Lctm;->a:Ljava/lang/String;

    iget-object v3, p1, Lctm;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lctm;->b:Ljava/lang/String;

    iget-object v3, p1, Lctm;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lctm;->c:I

    iget v3, p1, Lctm;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lctm;->d:I

    iget v3, p1, Lctm;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lctm;->e:Lbq6;

    iget-object v3, p1, Lctm;->e:Lbq6;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lctm;->f:Lvtm;

    iget-object v3, p1, Lctm;->f:Lvtm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lctm;->g:Lypm;

    iget-object v3, p1, Lctm;->g:Lypm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lctm;->h:I

    iget v3, p1, Lctm;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lctm;->i:I

    iget p1, p1, Lctm;->i:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lctm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lctm;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lctm;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lctm;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lctm;->e:Lbq6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lctm;->f:Lvtm;

    invoke-virtual {v0}, Lvtm;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lctm;->g:Lypm;

    invoke-virtual {v2}, Lypm;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lctm;->h:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lctm;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", milestoneId="

    const-string v1, ", currentMilestone="

    const-string v2, "GiftRushChallengeInfo(challengeId="

    iget-object v3, p0, Lctm;->a:Ljava/lang/String;

    iget-object v4, p0, Lctm;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalMilestones="

    const-string v2, ", state="

    iget v3, p0, Lctm;->c:I

    iget v4, p0, Lctm;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lctm;->e:Lbq6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lctm;->f:Lvtm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", challengeGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lctm;->g:Lypm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftSentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lctm;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", challengeGiftCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lctm;->i:I

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
