.class public abstract Lqt3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lnt3;

.field public d:F

.field public e:Lzvq;

.field public f:Ljava/lang/Object;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lqt3;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqt3;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lqt3;->d:F

    const/4 v0, 0x0

    iput-object v0, p0, Lqt3;->f:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lqt3;->g:F

    iput v0, p0, Lqt3;->h:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcu9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lpt3;

    invoke-direct {v0, p1}, Lpt3;-><init>(Ljava/util/List;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lot3;

    invoke-direct {v0, p1}, Lot3;-><init>(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lqt3;->c:Lnt3;

    return-void
.end method


# virtual methods
.method public final a(Lmt3;)V
    .locals 0

    iget-object p0, p0, Lqt3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()F
    .locals 2

    iget v0, p0, Lqt3;->h:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lqt3;->c:Lnt3;

    invoke-interface {v0}, Lnt3;->k()F

    move-result v0

    iput v0, p0, Lqt3;->h:F

    :cond_0
    return v0
.end method

.method public final c()F
    .locals 2

    iget-object v0, p0, Lqt3;->c:Lnt3;

    invoke-interface {v0}, Lnt3;->c()Lv8q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv8q;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lv8q;->d:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqt3;->d()F

    move-result p0

    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()F
    .locals 2

    iget-boolean v0, p0, Lqt3;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqt3;->c:Lnt3;

    invoke-interface {v0}, Lnt3;->c()Lv8q;

    move-result-object v0

    invoke-virtual {v0}, Lv8q;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lqt3;->d:F

    invoke-virtual {v0}, Lv8q;->b()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-virtual {v0}, Lv8q;->a()F

    move-result v1

    invoke-virtual {v0}, Lv8q;->b()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    return p0
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lqt3;->d()F

    move-result v0

    iget-object v1, p0, Lqt3;->e:Lzvq;

    iget-object v2, p0, Lqt3;->c:Lnt3;

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Lnt3;->h(F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lqt3;->k()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lqt3;->f:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v2}, Lnt3;->c()Lv8q;

    move-result-object v1

    iget-object v2, v1, Lv8q;->e:Landroid/view/animation/Interpolator;

    iget-object v3, v1, Lv8q;->f:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lqt3;->g(Lv8q;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqt3;->c()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lqt3;->f(Lv8q;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lqt3;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract f(Lv8q;F)Ljava/lang/Object;
.end method

.method public g(Lv8q;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This animation does not support split dimensions!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqt3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmt3;

    invoke-interface {v1}, Lmt3;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(F)V
    .locals 4

    iget-object v0, p0, Lqt3;->c:Lnt3;

    invoke-interface {v0}, Lnt3;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lqt3;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v1, v2

    if-nez v3, :cond_1

    invoke-interface {v0}, Lnt3;->d()F

    move-result v1

    iput v1, p0, Lqt3;->g:F

    :cond_1
    move v3, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_3

    cmpl-float p1, v3, v2

    if-nez p1, :cond_2

    invoke-interface {v0}, Lnt3;->d()F

    move-result p1

    iput p1, p0, Lqt3;->g:F

    goto :goto_0

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lqt3;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lqt3;->b()F

    move-result p1

    :cond_4
    :goto_0
    iget v1, p0, Lqt3;->d:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lqt3;->d:F

    invoke-interface {v0, p1}, Lnt3;->i(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lqt3;->h()V

    :cond_6
    return-void
.end method

.method public final j(Lzvq;)V
    .locals 1

    iget-object v0, p0, Lqt3;->e:Lzvq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iput-object p1, p0, Lqt3;->e:Lzvq;

    return-void
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
