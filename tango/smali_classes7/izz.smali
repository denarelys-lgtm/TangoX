.class public final Lizz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkzz;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizz;->a:Ljava/lang/String;

    iput-object p2, p0, Lizz;->b:Ljava/lang/String;

    iput p3, p0, Lizz;->c:F

    iput-object p4, p0, Lizz;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lizz;->e:Z

    iput-wide p6, p0, Lizz;->f:J

    iput-wide p8, p0, Lizz;->g:J

    iput-boolean p10, p0, Lizz;->h:Z

    return-void
.end method

.method public static b(Lizz;FLjava/lang/String;ZJJI)Lizz;
    .locals 11

    move/from16 v0, p8

    iget-object v1, p0, Lizz;->a:Ljava/lang/String;

    iget-object v2, p0, Lizz;->b:Ljava/lang/String;

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget p1, p0, Lizz;->c:F

    :cond_0
    move v3, p1

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lizz;->d:Ljava/lang/String;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lizz;->e:Z

    move v5, p1

    goto :goto_0

    :cond_2
    move v5, p3

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lizz;->f:J

    move-wide v6, p1

    goto :goto_1

    :cond_3
    move-wide v6, p4

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lizz;->g:J

    move-wide v8, p1

    goto :goto_2

    :cond_4
    move-wide/from16 v8, p6

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lizz;->h:Z

    :goto_3
    move v10, p0

    goto :goto_4

    :cond_5
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    new-instance v0, Lizz;

    invoke-direct/range {v0 .. v10}, Lizz;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZJJZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lizz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lizz;

    iget-object v1, p0, Lizz;->a:Ljava/lang/String;

    iget-object v3, p1, Lizz;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lizz;->b:Ljava/lang/String;

    iget-object v3, p1, Lizz;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lizz;->c:F

    iget v3, p1, Lizz;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lizz;->d:Ljava/lang/String;

    iget-object v3, p1, Lizz;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lizz;->e:Z

    iget-boolean v3, p1, Lizz;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lizz;->f:J

    iget-wide v5, p1, Lizz;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lizz;->g:J

    iget-wide v5, p1, Lizz;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lizz;->h:Z

    iget-boolean p1, p1, Lizz;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lizz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lizz;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lizz;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object v2, p0, Lizz;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lizz;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lizz;->f:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lizz;->g:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lizz;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fullPigUrl="

    const-string v1, ", progress="

    const-string v2, "Content(pigUrl="

    iget-object v3, p0, Lizz;->a:Ljava/lang/String;

    iget-object v4, p0, Lizz;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lizz;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", timeLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lizz;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPigFull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", collectedCoinsAmount="

    iget-wide v2, p0, Lizz;->f:J

    iget-boolean v4, p0, Lizz;->e:Z

    invoke-static {v2, v3, v1, v0, v4}, Lot5;->x(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", coinsCapacity="

    const-string v2, ", isRedDotVisible="

    iget-wide v3, p0, Lizz;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lizz;->h:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
