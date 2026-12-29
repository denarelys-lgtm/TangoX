.class public final Lgxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljxa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Letx;

.field public final f:I

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Letx;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxa;->a:Ljava/lang/String;

    iput-object p2, p0, Lgxa;->b:Ljava/lang/String;

    iput p3, p0, Lgxa;->c:I

    iput-object p4, p0, Lgxa;->d:Ljava/util/List;

    iput-object p5, p0, Lgxa;->e:Letx;

    iput p6, p0, Lgxa;->f:I

    iput-boolean p7, p0, Lgxa;->g:Z

    iput-boolean p8, p0, Lgxa;->h:Z

    return-void
.end method

.method public static a(Lgxa;II)Lgxa;
    .locals 9

    iget-object v1, p0, Lgxa;->a:Ljava/lang/String;

    iget-object v2, p0, Lgxa;->b:Ljava/lang/String;

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    iget p1, p0, Lgxa;->c:I

    :cond_0
    move v3, p1

    iget-object v4, p0, Lgxa;->d:Ljava/util/List;

    iget-object v5, p0, Lgxa;->e:Letx;

    iget v6, p0, Lgxa;->f:I

    iget-boolean v7, p0, Lgxa;->g:Z

    and-int/lit16 p1, p2, 0x80

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lgxa;->h:Z

    :goto_0
    move v8, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lgxa;

    invoke-direct/range {v0 .. v8}, Lgxa;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Letx;IZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgxa;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgxa;

    iget-object v1, p0, Lgxa;->a:Ljava/lang/String;

    iget-object v3, p1, Lgxa;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lgxa;->b:Ljava/lang/String;

    iget-object v3, p1, Lgxa;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgxa;->c:I

    iget v3, p1, Lgxa;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgxa;->d:Ljava/util/List;

    iget-object v3, p1, Lgxa;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgxa;->e:Letx;

    iget-object v3, p1, Lgxa;->e:Letx;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgxa;->f:I

    iget v3, p1, Lgxa;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lgxa;->g:Z

    iget-boolean v3, p1, Lgxa;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lgxa;->h:Z

    iget-boolean p1, p1, Lgxa;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lgxa;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgxa;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lgxa;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lgxa;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lgxa;->e:Letx;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lgxa;->f:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lgxa;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lgxa;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", shopName="

    const-string v1, ", totalCoinsAmount="

    const-string v2, "Content(avatarUrl="

    iget-object v3, p0, Lgxa;->a:Ljava/lang/String;

    iget-object v4, p0, Lgxa;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lgxa;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgxa;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerChooser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgxa;->e:Letx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultSelectedOfferIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgxa;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isBurstAnimationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showSliderThumbShake="

    const-string v2, ")"

    iget-boolean v3, p0, Lgxa;->g:Z

    iget-boolean p0, p0, Lgxa;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
