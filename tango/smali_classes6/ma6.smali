.class public final Lma6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:F


# virtual methods
.method public final a()Lwog;
    .locals 3

    iget v0, p0, Lma6;->e:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lma6;->d:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    iget p0, p0, Lma6;->d:I

    int-to-float p0, p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_0

    sget-object p0, Lwog;->a:Lwog;

    return-object p0

    :cond_0
    sget-object p0, Lwog;->b:Lwog;

    return-object p0

    :cond_1
    iget p0, p0, Lma6;->e:I

    int-to-float p0, p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_2

    sget-object p0, Lwog;->c:Lwog;

    return-object p0

    :cond_2
    sget-object p0, Lwog;->d:Lwog;

    return-object p0
.end method

.method public final b()F
    .locals 5

    iget v0, p0, Lma6;->d:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lma6;->e:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v2, p0, Lma6;->h:Ljava/util/List;

    sget-object v3, Lwog;->e:Ljava/util/List;

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v2, v3, :cond_0

    int-to-float v0, v0

    iget p0, p0, Lma6;->b:I

    :goto_0
    int-to-float p0, p0

    div-float/2addr p0, v4

    div-float/2addr v0, p0

    goto :goto_1

    :cond_0
    sget-object v3, Lwog;->f:Ljava/util/List;

    if-ne v2, v3, :cond_1

    int-to-float v0, v1

    iget p0, p0, Lma6;->c:I

    goto :goto_0

    :cond_1
    if-ge v0, v1, :cond_2

    int-to-float v0, v1

    iget p0, p0, Lma6;->c:I

    goto :goto_0

    :cond_2
    int-to-float v0, v0

    iget p0, p0, Lma6;->b:I

    goto :goto_0

    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method
