.class public abstract Lst3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5h;
.implements Lmt3;
.implements Lx7q;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public C:Lsgq;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lsgq;

.field public final e:Lsgq;

.field public final f:Lsgq;

.field public final g:Lsgq;

.field public final h:Lsgq;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Liys;

.field public final p:Lllq;

.field public final q:Lgbm;

.field public final r:Lvqj;

.field public s:Lst3;

.field public t:Lst3;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lcsc0;

.field public x:Z

.field public y:Z

.field public z:Lsgq;


# direct methods
.method public constructor <init>(Liys;Lllq;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lst3;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lst3;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lst3;->c:Landroid/graphics/Matrix;

    new-instance v0, Lsgq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsgq;-><init>(II)V

    iput-object v0, p0, Lst3;->d:Lsgq;

    new-instance v0, Lsgq;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Lsgq;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lst3;->e:Lsgq;

    new-instance v0, Lsgq;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v4}, Lsgq;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lst3;->f:Lsgq;

    new-instance v0, Lsgq;

    invoke-direct {v0, v1, v2}, Lsgq;-><init>(II)V

    iput-object v0, p0, Lst3;->g:Lsgq;

    new-instance v5, Lsgq;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5}, Lsgq;-><init>()V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v7, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v5, p0, Lst3;->h:Lsgq;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lst3;->i:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lst3;->j:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lst3;->k:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lst3;->l:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lst3;->m:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lst3;->n:Landroid/graphics/Matrix;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lst3;->v:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lst3;->x:Z

    const/4 v5, 0x0

    iput v5, p0, Lst3;->A:F

    iput-object p1, p0, Lst3;->o:Liys;

    iput-object p2, p0, Lst3;->p:Lllq;

    iget-object p1, p2, Lllq;->c:Ljava/lang/String;

    iget-object v5, p2, Lllq;->h:Ljava/util/List;

    const-string v6, "#draw"

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget p1, p2, Lllq;->u:I

    const/4 v6, 0x3

    if-ne p1, v6, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object p1, p2, Lllq;->i:Llo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcsc0;

    invoke-direct {p2, p1}, Lcsc0;-><init>(Llo1;)V

    iput-object p2, p0, Lst3;->w:Lcsc0;

    invoke-virtual {p2, p0}, Lcsc0;->b(Lmt3;)V

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lgbm;

    invoke-direct {p1, v5}, Lgbm;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lst3;->q:Lgbm;

    iget-object p1, p1, Lgbm;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqt3;

    invoke-virtual {p2, p0}, Lqt3;->a(Lmt3;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lst3;->q:Lgbm;

    iget-object p1, p1, Lgbm;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqt3;

    invoke-virtual {p0, p2}, Lst3;->c(Lqt3;)V

    invoke-virtual {p2, p0}, Lqt3;->a(Lmt3;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lst3;->p:Lllq;

    iget-object p2, p1, Lllq;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lvqj;

    iget-object p1, p1, Lllq;->t:Ljava/util/List;

    invoke-direct {p2, p1}, Lqt3;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lst3;->r:Lvqj;

    iput-boolean v1, p2, Lqt3;->b:Z

    new-instance p1, Lrt3;

    invoke-direct {p1, p0}, Lrt3;-><init>(Lst3;)V

    invoke-virtual {p2, p1}, Lqt3;->a(Lmt3;)V

    iget-object p1, p0, Lst3;->r:Lvqj;

    invoke-virtual {p1}, Lqt3;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iget-boolean p1, p0, Lst3;->x:Z

    if-eq v1, p1, :cond_4

    iput-boolean v1, p0, Lst3;->x:Z

    iget-object p1, p0, Lst3;->o:Liys;

    invoke-virtual {p1}, Liys;->invalidateSelf()V

    :cond_4
    iget-object p1, p0, Lst3;->r:Lvqj;

    invoke-virtual {p0, p1}, Lst3;->c(Lqt3;)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lst3;->x:Z

    if-eq v1, p1, :cond_6

    iput-boolean v1, p0, Lst3;->x:Z

    iget-object p0, p0, Lst3;->o:Liys;

    invoke-virtual {p0}, Liys;->invalidateSelf()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Lw7q;ILjava/util/ArrayList;Lw7q;)V
    .locals 4

    iget-object v0, p0, Lst3;->s:Lst3;

    iget-object v1, p0, Lst3;->p:Lllq;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lst3;->p:Lllq;

    iget-object v0, v0, Lllq;->c:Ljava/lang/String;

    new-instance v2, Lw7q;

    invoke-direct {v2, p4}, Lw7q;-><init>(Lw7q;)V

    iget-object v3, v2, Lw7q;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lst3;->s:Lst3;

    iget-object v0, v0, Lst3;->p:Lllq;

    iget-object v0, v0, Lllq;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lw7q;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lst3;->s:Lst3;

    new-instance v3, Lw7q;

    invoke-direct {v3, v2}, Lw7q;-><init>(Lw7q;)V

    iput-object v0, v3, Lw7q;->b:Lx7q;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lst3;->s:Lst3;

    iget-object v0, v0, Lst3;->p:Lllq;

    iget-object v0, v0, Lllq;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lw7q;->c(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lllq;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lw7q;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lst3;->s:Lst3;

    iget-object v0, v0, Lst3;->p:Lllq;

    iget-object v0, v0, Lllq;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lw7q;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    iget-object v3, p0, Lst3;->s:Lst3;

    invoke-virtual {v3, p1, v0, p3, v2}, Lst3;->o(Lw7q;ILjava/util/ArrayList;Lw7q;)V

    :cond_1
    iget-object v0, v1, Lllq;->c:Ljava/lang/String;

    iget-object v1, v1, Lllq;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lw7q;->c(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lw7q;

    invoke-direct {v0, p4}, Lw7q;-><init>(Lw7q;)V

    iget-object p4, v0, Lw7q;->a:Ljava/util/List;

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v1}, Lw7q;->a(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Lw7q;

    invoke-direct {p4, v0}, Lw7q;-><init>(Lw7q;)V

    iput-object p0, p4, Lw7q;->b:Lx7q;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p4, v0

    :cond_4
    invoke-virtual {p1, p2, v1}, Lw7q;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2, v1}, Lw7q;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0, p3, p4}, Lst3;->o(Lw7q;ILjava/util/ArrayList;Lw7q;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Lst3;->i:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lst3;->h()V

    iget-object p1, p0, Lst3;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Lst3;->u:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    iget-object p3, p0, Lst3;->u:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lst3;

    iget-object p3, p3, Lst3;->w:Lcsc0;

    invoke-virtual {p3}, Lcsc0;->e()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lst3;->t:Lst3;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lst3;->w:Lcsc0;

    invoke-virtual {p2}, Lcsc0;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p0, p0, Lst3;->w:Lcsc0;

    invoke-virtual {p0}, Lcsc0;->e()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final c(Lqt3;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lst3;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    iget-boolean v2, v0, Lst3;->x:Z

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lst3;->p:Lllq;

    iget-boolean v3, v2, Lllq;->v:Z

    iget v4, v2, Lllq;->y:I

    if-eqz v3, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-virtual {v0}, Lst3;->h()V

    iget-object v10, v0, Lst3;->b:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lst3;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x1

    sub-int/2addr v3, v11

    :goto_0
    if-ltz v3, :cond_1

    iget-object v5, v0, Lst3;->u:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lst3;

    iget-object v5, v5, Lst3;->w:Lcsc0;

    invoke-virtual {v5}, Lcsc0;->e()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lst3;->w:Lcsc0;

    iget-object v5, v3, Lcsc0;->j:Lqt3;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    const/16 v5, 0x64

    :goto_1
    int-to-float v6, v8

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v6, v12

    int-to-float v5, v5

    mul-float/2addr v6, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v6, v5

    mul-float/2addr v6, v12

    float-to-int v12, v6

    iget-object v5, v0, Lst3;->s:Lst3;

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lst3;->l()Z

    move-result v5

    if-nez v5, :cond_4

    if-ne v4, v11, :cond_4

    invoke-virtual {v3}, Lcsc0;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1, v10, v12, v9}, Lst3;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V

    invoke-virtual {v0, v13}, Lst3;->m(F)V

    return-void

    :cond_4
    :goto_2
    iget-object v14, v0, Lst3;->i:Landroid/graphics/RectF;

    const/4 v15, 0x0

    invoke-virtual {v0, v14, v10, v15}, Lst3;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v5, v0, Lst3;->s:Lst3;

    const/4 v6, 0x3

    if-eqz v5, :cond_6

    iget v2, v2, Lllq;->u:I

    if-ne v2, v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lst3;->l:Landroid/graphics/RectF;

    invoke-virtual {v2, v13, v13, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, Lst3;->s:Lst3;

    invoke-virtual {v5, v2, v7, v11}, Lst3;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v14, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v14, v13, v13, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lcsc0;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v2, v0, Lst3;->k:Landroid/graphics/RectF;

    invoke-virtual {v2, v13, v13, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lst3;->l()Z

    move-result v3

    iget-object v5, v0, Lst3;->q:Lgbm;

    iget-object v13, v0, Lst3;->a:Landroid/graphics/Path;

    if-nez v3, :cond_9

    :cond_7
    :goto_4
    move-object/from16 v17, v5

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_9
    iget-object v3, v5, Lgbm;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v3, :cond_e

    iget-object v15, v5, Lgbm;->d:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcst;

    iget-object v11, v5, Lgbm;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqt3;

    invoke-virtual {v11}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Path;

    if-nez v11, :cond_a

    move/from16 v16, v3

    :goto_6
    move-object/from16 v17, v5

    move/from16 v18, v6

    goto :goto_8

    :cond_a
    invoke-virtual {v13, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v13, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v11, v15, Lcst;->a:I

    invoke-static {v11}, Lot5;->E(I)I

    move-result v11

    move/from16 v16, v3

    if-eqz v11, :cond_b

    const/4 v3, 0x1

    if-eq v11, v3, :cond_7

    const/4 v3, 0x2

    if-eq v11, v3, :cond_b

    const/4 v3, 0x3

    if-eq v11, v3, :cond_7

    goto :goto_7

    :cond_b
    iget-boolean v3, v15, Lcst;->d:Z

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    :goto_7
    iget-object v3, v0, Lst3;->m:Landroid/graphics/RectF;

    const/4 v11, 0x0

    invoke-virtual {v13, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v6, :cond_d

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_6

    :cond_d
    iget v15, v2, Landroid/graphics/RectF;->left:F

    iget v11, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v15, v2, Landroid/graphics/RectF;->top:F

    move-object/from16 v17, v5

    iget v5, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v15, v2, Landroid/graphics/RectF;->right:F

    move/from16 v18, v6

    iget v6, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v15, v2, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v11, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_8
    add-int/lit8 v6, v18, 0x1

    move/from16 v3, v16

    move-object/from16 v5, v17

    const/4 v11, 0x1

    goto :goto_5

    :cond_e
    move-object/from16 v17, v5

    invoke-virtual {v14, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, Lst3;->j:Landroid/graphics/RectF;

    invoke-virtual {v6, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lst3;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_f
    invoke-virtual {v14, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v14, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_10
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_28

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_28

    iget-object v11, v0, Lst3;->d:Lsgq;

    const/16 v15, 0xff

    invoke-virtual {v11, v15}, Lsgq;->setAlpha(I)V

    invoke-static {v4}, Lot5;->E(I)I

    move-result v2

    const/4 v6, 0x4

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_16

    const/4 v3, 0x2

    if-eq v2, v3, :cond_15

    const/4 v3, 0x3

    if-eq v2, v3, :cond_14

    if-eq v2, v6, :cond_13

    const/4 v3, 0x5

    if-eq v2, v3, :cond_12

    const/16 v3, 0x10

    if-eq v2, v3, :cond_11

    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    sget-object v2, Lcl4;->m:Lcl4;

    goto :goto_a

    :cond_12
    sget-object v2, Lcl4;->r:Lcl4;

    goto :goto_a

    :cond_13
    sget-object v2, Lcl4;->q:Lcl4;

    goto :goto_a

    :cond_14
    sget-object v2, Lcl4;->p:Lcl4;

    goto :goto_a

    :cond_15
    sget-object v2, Lcl4;->o:Lcl4;

    goto :goto_a

    :cond_16
    sget-object v2, Lcl4;->n:Lcl4;

    :goto_a
    invoke-static {v11, v2}, Lqw50;->w(Lsgq;Lcl4;)V

    sget-object v2, Lvvd0;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v14, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/4 v3, 0x2

    if-eq v4, v3, :cond_17

    invoke-virtual/range {p0 .. p1}, Lst3;->i(Landroid/graphics/Canvas;)V

    move-object/from16 v15, v17

    const/4 v7, 0x3

    goto :goto_b

    :cond_17
    iget-object v2, v0, Lst3;->C:Lsgq;

    if-nez v2, :cond_18

    new-instance v2, Lsgq;

    invoke-direct {v2}, Lsgq;-><init>()V

    iput-object v2, v0, Lst3;->C:Lsgq;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_18
    iget v2, v14, Landroid/graphics/RectF;->left:F

    sub-float v2, v2, v16

    iget v3, v14, Landroid/graphics/RectF;->top:F

    sub-float v3, v3, v16

    iget v4, v14, Landroid/graphics/RectF;->right:F

    add-float v4, v4, v16

    iget v5, v14, Landroid/graphics/RectF;->bottom:F

    add-float v5, v5, v16

    move/from16 v16, v6

    iget-object v6, v0, Lst3;->C:Lsgq;

    move-object/from16 v15, v17

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_b
    invoke-virtual {v0, v1, v10, v12, v9}, Lst3;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V

    invoke-virtual {v0}, Lst3;->l()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v0, Lst3;->e:Lsgq;

    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_19

    invoke-virtual/range {p0 .. p1}, Lst3;->i(Landroid/graphics/Canvas;)V

    :cond_19
    const/4 v3, 0x0

    :goto_c
    iget-object v4, v15, Lgbm;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v15, Lgbm;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, v15, Lgbm;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_25

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcst;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqt3;

    iget-object v12, v15, Lgbm;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqt3;

    iget v7, v4, Lcst;->a:I

    iget-boolean v4, v4, Lcst;->d:Z

    invoke-static {v7}, Lot5;->E(I)I

    move-result v7

    move/from16 v18, v3

    iget-object v3, v0, Lst3;->f:Lsgq;

    const v19, 0x40233333    # 2.55f

    if-eqz v7, :cond_23

    move/from16 p4, v4

    const/4 v4, 0x1

    if-eq v7, v4, :cond_20

    const/4 v4, 0x2

    if-eq v7, v4, :cond_1e

    const/4 v4, 0x3

    if-eq v7, v4, :cond_1a

    const/16 v5, 0xff

    const/4 v7, 0x4

    goto/16 :goto_10

    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v7, 0x4

    goto :goto_e

    :cond_1b
    const/4 v3, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_1d

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcst;

    iget v5, v5, Lcst;->a:I

    const/4 v7, 0x4

    if-eq v5, v7, :cond_1c

    :goto_e
    const/16 v5, 0xff

    goto/16 :goto_10

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1d
    const/16 v3, 0xff

    const/4 v7, 0x4

    invoke-virtual {v11, v3}, Lsgq;->setAlpha(I)V

    invoke-virtual {v1, v14, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_e

    :cond_1e
    const/4 v4, 0x3

    const/4 v7, 0x4

    if-eqz p4, :cond_1f

    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v14, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v19

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Lsgq;->setAlpha(I)V

    invoke-virtual {v9}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v13, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v13, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_e

    :cond_1f
    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v9}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v13, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v13, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v12}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v19

    float-to-int v3, v3

    invoke-virtual {v11, v3}, Lsgq;->setAlpha(I)V

    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_e

    :cond_20
    const/4 v4, 0x3

    const/4 v7, 0x4

    if-nez v18, :cond_21

    const/high16 v5, -0x1000000

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0xff

    invoke-virtual {v11, v5}, Lsgq;->setAlpha(I)V

    invoke-virtual {v1, v14, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_f

    :cond_21
    const/16 v5, 0xff

    :goto_f
    if-eqz p4, :cond_22

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v14, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v19

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Lsgq;->setAlpha(I)V

    invoke-virtual {v9}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v13, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v13, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_10

    :cond_22
    invoke-virtual {v9}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v13, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v13, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_10

    :cond_23
    move/from16 p4, v4

    const/4 v4, 0x3

    const/16 v5, 0xff

    const/4 v7, 0x4

    if-eqz p4, :cond_24

    invoke-virtual {v1, v14, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v14, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v13, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v13, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v12}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v19

    float-to-int v6, v6

    invoke-virtual {v11, v6}, Lsgq;->setAlpha(I)V

    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_10

    :cond_24
    invoke-virtual {v9}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v13, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v13, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v12}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v19

    float-to-int v3, v3

    invoke-virtual {v11, v3}, Lsgq;->setAlpha(I)V

    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_10
    add-int/lit8 v3, v18, 0x1

    move v7, v4

    goto/16 :goto_c

    :cond_25
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_26
    iget-object v2, v0, Lst3;->s:Lst3;

    if-eqz v2, :cond_27

    iget-object v2, v0, Lst3;->g:Lsgq;

    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual/range {p0 .. p1}, Lst3;->i(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lst3;->s:Lst3;

    move-object/from16 v7, p2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v7, v8, v3}, Lst3;->d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_28
    iget-boolean v2, v0, Lst3;->y:Z

    if-eqz v2, :cond_29

    iget-object v2, v0, Lst3;->z:Lsgq;

    if-eqz v2, :cond_29

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lst3;->z:Lsgq;

    const v3, -0x3d7fd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lst3;->z:Lsgq;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lst3;->z:Lsgq;

    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lst3;->z:Lsgq;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lst3;->z:Lsgq;

    const v3, 0x50ebebeb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lst3;->z:Lsgq;

    invoke-virtual {v1, v14, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_29
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lst3;->m(F)V

    :cond_2a
    :goto_11
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lst3;->o:Liys;

    invoke-virtual {p0}, Liys;->invalidateSelf()V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public g(Lzvq;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lst3;->w:Lcsc0;

    invoke-virtual {p0, p1, p2}, Lcsc0;->c(Lzvq;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lst3;->u:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lst3;->t:Lst3;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lst3;->u:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lst3;->u:Ljava/util/List;

    iget-object v0, p0, Lst3;->t:Lst3;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lst3;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lst3;->t:Lst3;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lst3;->i:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v6, v1, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v7, v0, v2

    iget-object v8, p0, Lst3;->h:Lsgq;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V
.end method

.method public k()Lk40;
    .locals 0

    iget-object p0, p0, Lst3;->p:Lllq;

    iget-object p0, p0, Lllq;->w:Lk40;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lst3;->q:Lgbm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(F)V
    .locals 3

    iget-object p1, p0, Lst3;->o:Liys;

    iget-object p1, p1, Liys;->a:Loxs;

    iget-object p1, p1, Loxs;->a:Lmpz;

    iget-object p0, p0, Lst3;->p:Lllq;

    iget-object p0, p0, Lllq;->c:Ljava/lang/String;

    iget-object v0, p1, Lmpz;->c:Ljava/util/HashMap;

    iget-boolean v1, p1, Lmpz;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4u;

    if-nez v1, :cond_1

    new-instance v1, Lj4u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v1, Lj4u;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lj4u;->a:I

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_2

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Lj4u;->a:I

    :cond_2
    const-string v0, "__container"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lmpz;->b:Lq52;

    new-instance p1, Lg52;

    invoke-direct {p1, p0}, Lg52;-><init>(Lq52;)V

    invoke-virtual {p1}, Lg52;->hasNext()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lg52;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqvd0;->v()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final n(Lqt3;)V
    .locals 0

    iget-object p0, p0, Lst3;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(Lw7q;ILjava/util/ArrayList;Lw7q;)V
    .locals 0

    return-void
.end method

.method public p(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lst3;->z:Lsgq;

    if-nez v0, :cond_0

    new-instance v0, Lsgq;

    invoke-direct {v0}, Lsgq;-><init>()V

    iput-object v0, p0, Lst3;->z:Lsgq;

    :cond_0
    iput-boolean p1, p0, Lst3;->y:Z

    return-void
.end method

.method public q(F)V
    .locals 4

    iget-object v0, p0, Lst3;->w:Lcsc0;

    iget-object v1, v0, Lcsc0;->j:Lqt3;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lqt3;->i(F)V

    :cond_0
    iget-object v1, v0, Lcsc0;->m:Lqt3;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lqt3;->i(F)V

    :cond_1
    iget-object v1, v0, Lcsc0;->n:Lqt3;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lqt3;->i(F)V

    :cond_2
    iget-object v1, v0, Lcsc0;->f:Lqt3;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lqt3;->i(F)V

    :cond_3
    iget-object v1, v0, Lcsc0;->g:Lqt3;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lqt3;->i(F)V

    :cond_4
    iget-object v1, v0, Lcsc0;->h:Lqt3;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lqt3;->i(F)V

    :cond_5
    iget-object v1, v0, Lcsc0;->i:Lqt3;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lqt3;->i(F)V

    :cond_6
    iget-object v1, v0, Lcsc0;->k:Lvqj;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lqt3;->i(F)V

    :cond_7
    iget-object v0, v0, Lcsc0;->l:Lvqj;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lqt3;->i(F)V

    :cond_8
    const/4 v0, 0x0

    iget-object v1, p0, Lst3;->q:Lgbm;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lgbm;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqt3;

    invoke-virtual {v3, p1}, Lqt3;->i(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lst3;->r:Lvqj;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Lqt3;->i(F)V

    :cond_a
    iget-object v1, p0, Lst3;->s:Lst3;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Lst3;->q(F)V

    :cond_b
    :goto_1
    iget-object v1, p0, Lst3;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqt3;

    invoke-virtual {v1, p1}, Lqt3;->i(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    return-void
.end method
