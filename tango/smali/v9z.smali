.class public final Lv9z;
.super Lvwd0;
.source "SourceFile"


# instance fields
.field public b:Le95;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Le95;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ldu90;

.field public final r:Lvk1;

.field public s:Lvk1;

.field public t:Lvk1;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lv9z;->c:F

    sget-object v1, Ll3e0;->a:Llqh;

    iput-object v1, p0, Lv9z;->d:Ljava/util/List;

    iput v0, p0, Lv9z;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lv9z;->h:I

    iput v1, p0, Lv9z;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lv9z;->j:F

    iput v0, p0, Lv9z;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv9z;->n:Z

    iput-boolean v0, p0, Lv9z;->o:Z

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v0

    iput-object v0, p0, Lv9z;->r:Lvk1;

    iput-object v0, p0, Lv9z;->s:Lvk1;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lwnx;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lwnx;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lv9z;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lv9z;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lv9z;->d:Ljava/util/List;

    iget-object v2, v0, Lv9z;->r:Lvk1;

    invoke-static {v1, v2}, Lxaz;->b(Ljava/util/List;Lu9z;)Lvk1;

    invoke-virtual {v0}, Lv9z;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lv9z;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lv9z;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lv9z;->n:Z

    iput-boolean v1, v0, Lv9z;->p:Z

    iget-object v4, v0, Lv9z;->b:Le95;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lv9z;->s:Lvk1;

    iget v5, v0, Lv9z;->c:F

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Le95;FLa4h;Lva8;IILjava/lang/Object;)V

    :cond_2
    iget-object v13, v0, Lv9z;->g:Le95;

    if-eqz v13, :cond_5

    iget-object v2, v0, Lv9z;->q:Ldu90;

    iget-boolean v3, v0, Lv9z;->o:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v15, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v4, Ldu90;

    iget v5, v0, Lv9z;->f:F

    iget v6, v0, Lv9z;->j:F

    iget v7, v0, Lv9z;->h:I

    iget v8, v0, Lv9z;->i:I

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, Ldu90;-><init>(FFIILwk1;I)V

    iput-object v4, v0, Lv9z;->q:Ldu90;

    iput-boolean v1, v0, Lv9z;->o:Z

    move-object v15, v4

    :goto_2
    iget-object v12, v0, Lv9z;->s:Lvk1;

    iget v14, v0, Lv9z;->e:F

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Le95;FLa4h;Lva8;IILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lv9z;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lv9z;->r:Lvk1;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lv9z;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lv9z;->s:Lvk1;

    return-void

    :cond_0
    iget-object v0, p0, Lv9z;->s:Lvk1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v0

    iput-object v0, p0, Lv9z;->s:Lvk1;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lv9z;->s:Lvk1;

    iget-object v0, v0, Lvk1;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v5, p0, Lv9z;->s:Lvk1;

    iget-object v5, v5, Lvk1;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, p0, Lv9z;->s:Lvk1;

    invoke-virtual {v5, v0}, Lvk1;->m(I)V

    :goto_1
    iget-object v0, p0, Lv9z;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxk1;

    invoke-virtual {v5, v2, v4}, Lxk1;->b(Lvk1;Z)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxk1;

    iget-object v2, v2, Lxk1;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lv9z;->k:F

    iget v5, p0, Lv9z;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lv9z;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    iget-object v3, p0, Lv9z;->t:Lvk1;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v3

    iput-object v3, p0, Lv9z;->t:Lvk1;

    :goto_2
    invoke-virtual {v3}, Lvk1;->l()V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxk1;

    invoke-virtual {v5, v4, v2, v3}, Lxk1;->a(FFLvk1;)V

    iget-object v2, p0, Lv9z;->s:Lvk1;

    invoke-static {v2, v3}, Lu9z;->d(Lvk1;Lu9z;)V

    invoke-virtual {v3}, Lvk1;->l()V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxk1;

    invoke-virtual {v0, v1, v6, v3}, Lxk1;->a(FFLvk1;)V

    iget-object p0, p0, Lv9z;->s:Lvk1;

    invoke-static {p0, v3}, Lu9z;->d(Lvk1;Lu9z;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxk1;

    iget-object p0, p0, Lv9z;->s:Lvk1;

    invoke-virtual {v0, v4, v6, p0}, Lxk1;->a(FFLvk1;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv9z;->r:Lvk1;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
