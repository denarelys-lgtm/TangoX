.class public final Lmsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lisy;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmsy;->a:F

    iput p2, p0, Lmsy;->b:F

    iput p3, p0, Lmsy;->c:F

    iput p4, p0, Lmsy;->d:F

    const/4 p0, 0x0

    cmpl-float p1, p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    cmpl-float p2, p2, p0

    if-ltz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    and-int/2addr p1, p2

    cmpl-float p2, p3, p0

    if-ltz p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    and-int/2addr p1, p2

    cmpl-float p0, p4, p0

    if-ltz p0, :cond_3

    move v0, v1

    :cond_3
    and-int p0, p1, v0

    if-nez p0, :cond_4

    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Lhqo;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lmsy;->d:F

    return p0
.end method

.method public final b(Lhmq;)F
    .locals 1

    sget-object v0, Lhmq;->a:Lhmq;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lmsy;->a:F

    return p0

    :cond_0
    iget p0, p0, Lmsy;->c:F

    return p0
.end method

.method public final c(Lhmq;)F
    .locals 1

    sget-object v0, Lhmq;->a:Lhmq;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lmsy;->c:F

    return p0

    :cond_0
    iget p0, p0, Lmsy;->a:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lmsy;->b:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmsy;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmsy;

    iget v0, p1, Lmsy;->a:F

    iget v1, p0, Lmsy;->a:F

    invoke-static {v1, v0}, Lq0h;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmsy;->b:F

    iget v1, p1, Lmsy;->b:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmsy;->c:F

    iget v1, p1, Lmsy;->c:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lmsy;->d:F

    iget p1, p1, Lmsy;->d:F

    invoke-static {p0, p1}, Lq0h;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmsy;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmsy;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lmsy;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget p0, p0, Lmsy;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmsy;->a:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmsy;->b:F

    invoke-static {v1}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lmsy;->c:F

    invoke-static {v2}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lmsy;->d:F

    invoke-static {p0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", top="

    const-string v4, ", end="

    const-string v5, "PaddingValues(start="

    invoke-static {v5, v0, v3, v1, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottom="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
