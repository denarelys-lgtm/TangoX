.class public final Lqg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg70;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lav4;

.field public final h:I

.field public final i:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZLav4;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg70;->a:Ljava/lang/String;

    iput-object p2, p0, Lqg70;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lqg70;->c:Z

    iput-boolean p4, p0, Lqg70;->d:Z

    iput-boolean p5, p0, Lqg70;->e:Z

    iput-boolean p6, p0, Lqg70;->f:Z

    iput-object p7, p0, Lqg70;->g:Lav4;

    iput p8, p0, Lqg70;->h:I

    iput p9, p0, Lqg70;->i:F

    return-void
.end method

.method public static a(Lqg70;ZZLav4;II)Lqg70;
    .locals 10

    iget-object v1, p0, Lqg70;->a:Ljava/lang/String;

    iget-object v2, p0, Lqg70;->b:Ljava/lang/String;

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lqg70;->c:Z

    :cond_0
    move v3, p1

    iget-boolean v4, p0, Lqg70;->d:Z

    iget-boolean v5, p0, Lqg70;->e:Z

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lqg70;->f:Z

    :cond_1
    move v6, p2

    and-int/lit8 p1, p5, 0x40

    if-eqz p1, :cond_2

    iget-object p3, p0, Lqg70;->g:Lav4;

    :cond_2
    move-object v7, p3

    and-int/lit16 p1, p5, 0x80

    if-eqz p1, :cond_3

    iget p4, p0, Lqg70;->h:I

    :cond_3
    move v8, p4

    iget v9, p0, Lqg70;->i:F

    new-instance v0, Lqg70;

    invoke-direct/range {v0 .. v9}, Lqg70;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLav4;IF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqg70;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqg70;

    iget-object v1, p0, Lqg70;->a:Ljava/lang/String;

    iget-object v3, p1, Lqg70;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqg70;->b:Ljava/lang/String;

    iget-object v3, p1, Lqg70;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lqg70;->c:Z

    iget-boolean v3, p1, Lqg70;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lqg70;->d:Z

    iget-boolean v3, p1, Lqg70;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lqg70;->e:Z

    iget-boolean v3, p1, Lqg70;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lqg70;->f:Z

    iget-boolean v3, p1, Lqg70;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lqg70;->g:Lav4;

    iget-object v3, p1, Lqg70;->g:Lav4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lqg70;->h:I

    iget v3, p1, Lqg70;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lqg70;->i:F

    iget p1, p1, Lqg70;->i:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAspectRatio()F
    .locals 0

    iget p0, p0, Lqg70;->i:F

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqg70;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqg70;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lqg70;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqg70;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqg70;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqg70;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lqg70;->g:Lav4;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lav4;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lqg70;->h:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lqg70;->i:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", gameId="

    const-string v1, ", isMuted="

    const-string v2, "Playing(launchScript="

    iget-object v3, p0, Lqg70;->a:Ljava/lang/String;

    iget-object v4, p0, Lqg70;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canCollapse="

    const-string v2, ", isLobbyLinkEnabled="

    iget-boolean v3, p0, Lqg70;->c:Z

    iget-boolean v4, p0, Lqg70;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", showExitConfirmation="

    const-string v2, ", bonusMessage="

    iget-boolean v3, p0, Lqg70;->e:Z

    iget-boolean v4, p0, Lqg70;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lqg70;->g:Lav4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spinRequestSequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqg70;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lqg70;->i:F

    invoke-static {v0, p0, v1}, Lbge0;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
