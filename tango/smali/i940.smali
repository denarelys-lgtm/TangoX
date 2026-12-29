.class public final Li940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5h;
.implements Lw9z;
.implements Lden;
.implements Lmt3;
.implements Ly7q;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Liys;

.field public final d:Lst3;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lvqj;

.field public final h:Lvqj;

.field public final i:Lcsc0;

.field public j:Lce9;


# direct methods
.method public constructor <init>(Liys;Lst3;Loc30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Li940;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Li940;->b:Landroid/graphics/Path;

    iput-object p1, p0, Li940;->c:Liys;

    iput-object p2, p0, Li940;->d:Lst3;

    iget-object p1, p3, Loc30;->b:Ljava/lang/String;

    iput-object p1, p0, Li940;->e:Ljava/lang/String;

    iget-boolean p1, p3, Loc30;->d:Z

    iput-boolean p1, p0, Li940;->f:Z

    iget-object p1, p3, Loc30;->c:Lfo1;

    invoke-virtual {p1}, Lfo1;->m1()Lvqj;

    move-result-object p1

    iput-object p1, p0, Li940;->g:Lvqj;

    invoke-virtual {p2, p1}, Lst3;->c(Lqt3;)V

    invoke-virtual {p1, p0}, Lqt3;->a(Lmt3;)V

    iget-object p1, p3, Loc30;->e:Lno1;

    check-cast p1, Lfo1;

    invoke-virtual {p1}, Lfo1;->m1()Lvqj;

    move-result-object p1

    iput-object p1, p0, Li940;->h:Lvqj;

    invoke-virtual {p2, p1}, Lst3;->c(Lqt3;)V

    invoke-virtual {p1, p0}, Lqt3;->a(Lmt3;)V

    iget-object p1, p3, Loc30;->f:Ljava/lang/Object;

    check-cast p1, Llo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcsc0;

    invoke-direct {p3, p1}, Lcsc0;-><init>(Llo1;)V

    iput-object p3, p0, Li940;->i:Lcsc0;

    invoke-virtual {p3, p2}, Lcsc0;->a(Lst3;)V

    invoke-virtual {p3, p0}, Lcsc0;->b(Lmt3;)V

    return-void
.end method


# virtual methods
.method public final a(Lw7q;ILjava/util/ArrayList;Lw7q;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Ln4v;->g(Lw7q;ILjava/util/ArrayList;Lw7q;Ly7q;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Li940;->j:Lce9;

    iget-object v1, v1, Lce9;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Li940;->j:Lce9;

    iget-object v1, v1, Lce9;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld9;

    instance-of v2, v1, Ly7q;

    if-eqz v2, :cond_0

    check-cast v1, Ly7q;

    invoke-static {p1, p2, p3, p4, v1}, Ln4v;->g(Lw7q;ILjava/util/ArrayList;Lw7q;Ly7q;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Li940;->j:Lce9;

    invoke-virtual {p0, p1, p2, p3}, Lce9;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final c(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Li940;->j:Lce9;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld9;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lce9;

    iget-boolean v5, p0, Li940;->f:Z

    const/4 v7, 0x0

    iget-object v2, p0, Li940;->c:Liys;

    iget-object v3, p0, Li940;->d:Lst3;

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lce9;-><init>(Liys;Lst3;Ljava/lang/String;ZLjava/util/ArrayList;Llo1;)V

    iput-object v1, p0, Li940;->j:Lce9;

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V
    .locals 9

    iget-object v0, p0, Li940;->g:Lvqj;

    invoke-virtual {v0}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Li940;->h:Lvqj;

    invoke-virtual {v1}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Li940;->i:Lcsc0;

    iget-object v3, v2, Lcsc0;->m:Lqt3;

    invoke-virtual {v3}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Lcsc0;->n:Lqt3;

    invoke-virtual {v5}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, Li940;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Lcsc0;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, Ln4v;->f(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Li940;->j:Lce9;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7, p4}, Lce9;->d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Li940;->c:Liys;

    invoke-virtual {p0}, Liys;->invalidateSelf()V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Li940;->j:Lce9;

    invoke-virtual {p0, p1, p2}, Lce9;->f(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final g(Lzvq;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Li940;->i:Lcsc0;

    invoke-virtual {v0, p1, p2}, Lcsc0;->c(Lzvq;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsys;->p:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Li940;->g:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_1
    sget-object v0, Lsys;->q:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Li940;->h:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li940;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Li940;->j:Lce9;

    invoke-virtual {v0}, Lce9;->getPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Li940;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Li940;->g:Lvqj;

    invoke-virtual {v2}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Li940;->h:Lvqj;

    invoke-virtual {v3}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    int-to-float v4, v2

    add-float/2addr v4, v3

    iget-object v5, p0, Li940;->i:Lcsc0;

    invoke-virtual {v5, v4}, Lcsc0;->f(F)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v5, p0, Li940;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
