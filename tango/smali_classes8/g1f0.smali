.class public final Lg1f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg1f0;->a:Z

    iput p3, p0, Lg1f0;->b:I

    iput-boolean p2, p0, Lg1f0;->c:Z

    iput-boolean p4, p0, Lg1f0;->d:Z

    return-void
.end method

.method public static a(Lg1f0;ZIZZI)Lg1f0;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lg1f0;->a:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lg1f0;->b:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lg1f0;->c:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lg1f0;->d:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg1f0;

    invoke-direct {p0, p1, p3, p2, p4}, Lg1f0;-><init>(ZZIZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg1f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg1f0;

    iget-boolean v1, p0, Lg1f0;->a:Z

    iget-boolean v3, p1, Lg1f0;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lg1f0;->b:I

    iget v3, p1, Lg1f0;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lg1f0;->c:Z

    iget-boolean v3, p1, Lg1f0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lg1f0;->d:Z

    iget-boolean p1, p1, Lg1f0;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lg1f0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lg1f0;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lg1f0;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lg1f0;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", selectedRating="

    const-string v1, ", isSubmitting="

    iget v2, p0, Lg1f0;->b:I

    const-string v3, "ViewerRatingState(isVisible="

    iget-boolean v4, p0, Lg1f0;->a:Z

    invoke-static {v2, v3, v0, v1, v4}, Ldm3;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSubmitted="

    const-string v2, ")"

    iget-boolean v3, p0, Lg1f0;->c:Z

    iget-boolean p0, p0, Lg1f0;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
