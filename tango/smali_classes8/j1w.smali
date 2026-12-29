.class public final Lj1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    sget-object v0, Lo5b;->a:Lo5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1w;->a:Ljava/lang/String;

    iput p2, p0, Lj1w;->b:I

    iput p3, p0, Lj1w;->c:I

    iput p4, p0, Lj1w;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj1w;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj1w;

    iget-object v1, p0, Lj1w;->a:Ljava/lang/String;

    iget-object v2, p1, Lj1w;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lj1w;->b:I

    iget v2, p1, Lj1w;->b:I

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lj1w;->c:I

    iget v2, p1, Lj1w;->c:I

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lj1w;->d:I

    iget p1, p1, Lj1w;->d:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    sget-object p0, Lo5b;->a:Lo5b;

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lj1w;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lj1w;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lj1w;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lj1w;->d:I

    invoke-static {p0, v0, v1}, Lano;->b(III)I

    move-result p0

    sget-object v0, Lo5b;->a:Lo5b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Lo5b;->a:Lo5b;

    const-string v1, ", currentParticipantsCount="

    const-string v2, ", maxParticipantsCount="

    iget v3, p0, Lj1w;->b:I

    const-string v4, "MultiplayerGamesDetails(gameKey="

    iget-object v5, p0, Lj1w;->a:Ljava/lang/String;

    invoke-static {v3, v4, v5, v1, v2}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", entryFee="

    const-string v3, ", currency="

    iget v4, p0, Lj1w;->c:I

    iget p0, p0, Lj1w;->d:I

    invoke-static {v4, p0, v2, v3, v1}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
