.class public final Lpa9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3c0;


# instance fields
.field public final a:F

.field public final b:D

.field public final c:I

.field public final d:J

.field public e:I


# direct methods
.method public constructor <init>(FIJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-static {p2}, La76;->i(Z)V

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    invoke-static {p2}, La76;->i(Z)V

    cmp-long p2, v0, p3

    if-gez p2, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, La76;->i(Z)V

    iput-wide p3, p0, Lpa9;->d:J

    iput p1, p0, Lpa9;->a:F

    long-to-float p2, p3

    const p3, 0x49742400    # 1000000.0f

    div-float/2addr p2, p3

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lpa9;->c:I

    div-float/2addr p3, p1

    float-to-double p1, p3

    iput-wide p1, p0, Lpa9;->b:D

    return-void
.end method


# virtual methods
.method public final a()Lh3c0;
    .locals 5

    new-instance v0, Lpa9;

    iget v1, p0, Lpa9;->a:F

    const/4 v2, 0x0

    iget-wide v3, p0, Lpa9;->d:J

    invoke-direct {v0, v1, v2, v3, v4}, Lpa9;-><init>(FIJ)V

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lpa9;->e:I

    iget p0, p0, Lpa9;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()J
    .locals 5

    invoke-virtual {p0}, Lpa9;->hasNext()Z

    move-result v0

    invoke-static {v0}, La76;->n(Z)V

    iget v0, p0, Lpa9;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lpa9;->e:I

    iget-wide v1, p0, Lpa9;->b:D

    int-to-double v3, v0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, La76;->n(Z)V

    return-wide v0
.end method
