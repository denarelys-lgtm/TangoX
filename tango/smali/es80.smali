.class public final Les80;
.super Lhlv;
.source "SourceFile"


# instance fields
.field public a:Lfs80;

.field public b:Lk780;

.field public c:Lxr80;


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Les80;->c:Lxr80;

    invoke-interface {p0}, Lxr80;->a()F

    move-result p0

    return p0
.end method

.method public final b(FFFFFF)V
    .locals 1

    move-object v0, p0

    iget-object p0, v0, Les80;->a:Lfs80;

    iput-object p0, v0, Les80;->c:Lxr80;

    iput p1, p0, Lfs80;->l:F

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lfs80;->k:Z

    if-eqz v0, :cond_1

    move v0, p1

    neg-float p1, p3

    sub-float p2, v0, p2

    move p3, p5

    move p5, p4

    move p4, p6

    invoke-virtual/range {p0 .. p5}, Lfs80;->d(FFFFF)V

    return-void

    :cond_1
    move v0, p1

    move p1, p3

    move p3, p5

    move p5, p4

    move p4, p6

    sub-float/2addr p2, v0

    invoke-virtual/range {p0 .. p5}, Lfs80;->d(FFFFF)V

    return-void
.end method

.method public final getInterpolation(F)F
    .locals 0

    iget-object p0, p0, Les80;->c:Lxr80;

    invoke-interface {p0, p1}, Lxr80;->getInterpolation(F)F

    move-result p0

    return p0
.end method
