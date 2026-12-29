.class public final Lexs;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Ld7w;

.field public final synthetic l:Landroid/graphics/Rect;

.field public final synthetic m:Lst9;

.field public final synthetic n:Lm61;

.field public final synthetic o:Landroid/graphics/Matrix;

.field public final synthetic p:Liys;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lw640;

.field public final synthetic t:Lcf2;

.field public final synthetic u:Loxs;

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:Ljys;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lst9;Lm61;Landroid/graphics/Matrix;Liys;ZZLw640;Lcf2;Loxs;Ljava/util/Map;Ljys;ZZZZZZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Ld7w;)V
    .locals 0

    iput-object p1, p0, Lexs;->l:Landroid/graphics/Rect;

    iput-object p2, p0, Lexs;->m:Lst9;

    iput-object p3, p0, Lexs;->n:Lm61;

    iput-object p4, p0, Lexs;->o:Landroid/graphics/Matrix;

    iput-object p5, p0, Lexs;->p:Liys;

    iput-boolean p6, p0, Lexs;->q:Z

    iput-boolean p7, p0, Lexs;->r:Z

    iput-object p8, p0, Lexs;->s:Lw640;

    iput-object p9, p0, Lexs;->t:Lcf2;

    iput-object p10, p0, Lexs;->u:Loxs;

    iput-object p11, p0, Lexs;->v:Ljava/util/Map;

    iput-object p12, p0, Lexs;->w:Ljys;

    iput-boolean p13, p0, Lexs;->x:Z

    iput-boolean p14, p0, Lexs;->y:Z

    iput-boolean p15, p0, Lexs;->z:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lexs;->A:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lexs;->B:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lexs;->C:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lexs;->D:Landroid/content/Context;

    move-object/from16 p1, p20

    iput-object p1, p0, Lexs;->E:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lexs;->F:Ld7w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v2

    iget-object v3, v0, Lexs;->l:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Lpdz;->h(FF)J

    move-result-wide v4

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkd70;->e(J)F

    move-result v6

    invoke-static {v6}, Lh3u;->b(F)I

    move-result v6

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkd70;->c(J)F

    move-result v7

    invoke-static {v7}, Lh3u;->b(F)I

    move-result v7

    invoke-static {v6, v7}, Lifb;->j(II)J

    move-result-wide v11

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    iget-object v8, v0, Lexs;->m:Lst9;

    invoke-interface {v8, v4, v5, v6, v7}, Lst9;->a(JJ)J

    move-result-wide v6

    invoke-static {v4, v5}, Lkd70;->e(J)F

    move-result v8

    sget v9, Lfk50;->a:I

    const/16 v14, 0x20

    shr-long v9, v6, v14

    long-to-int v15, v9

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v8

    float-to-int v8, v9

    invoke-static {v4, v5}, Lkd70;->c(J)F

    move-result v4

    const-wide v16, 0xffffffffL

    and-long v5, v6, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v4

    float-to-int v4, v6

    invoke-static {v8, v4}, Lifb;->j(II)J

    move-result-wide v9

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Lhmq;

    move-result-object v13

    iget-object v8, v0, Lexs;->n:Lm61;

    invoke-interface/range {v8 .. v13}, Lm61;->a(JJLhmq;)J

    move-result-wide v6

    iget-object v1, v0, Lexs;->o:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    shr-long v8, v6, v14

    long-to-int v4, v8

    int-to-float v4, v4

    and-long v6, v6, v16

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v4, v0, Lexs;->p:Liys;

    iget-object v5, v4, Liys;->m:Lp5r;

    iget-object v5, v5, Lp5r;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    iget-boolean v6, v0, Lexs;->q:Z

    sget-object v7, Llys;->a:Llys;

    if-eqz v6, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    iget-object v6, v4, Liys;->a:Loxs;

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Liys;->c()V

    :cond_1
    iget-boolean v5, v0, Lexs;->r:Z

    iput-boolean v5, v4, Liys;->e:Z

    iget-object v5, v0, Lexs;->s:Lw640;

    iput-object v5, v4, Liys;->w:Lw640;

    invoke-virtual {v4}, Liys;->e()V

    iget-object v5, v0, Lexs;->t:Lcf2;

    iput-object v5, v4, Liys;->M:Lcf2;

    iget-object v5, v0, Lexs;->u:Loxs;

    invoke-virtual {v4, v5}, Liys;->o(Loxs;)Z

    iget-object v5, v4, Liys;->k:Ljava/util/Map;

    iget-object v6, v0, Lexs;->v:Ljava/util/Map;

    if-ne v6, v5, :cond_2

    goto :goto_1

    :cond_2
    iput-object v6, v4, Liys;->k:Ljava/util/Map;

    invoke-virtual {v4}, Liys;->invalidateSelf()V

    :goto_1
    iget-object v5, v0, Lexs;->F:Ld7w;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljys;

    const/4 v7, 0x0

    iget-object v8, v0, Lexs;->w:Ljys;

    if-eq v8, v6, :cond_17

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljys;

    if-eqz v6, :cond_c

    iget-object v9, v6, Ljys;->a:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkys;

    iget-object v11, v10, Lkys;->b:Lw7q;

    iget-object v10, v10, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v4, v11, v10, v7}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_2

    :cond_3
    iget-object v9, v6, Ljys;->b:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkys;

    iget-object v11, v10, Lkys;->b:Lw7q;

    iget-object v10, v10, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v4, v11, v10, v7}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_3

    :cond_4
    iget-object v9, v6, Ljys;->c:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkys;

    iget-object v11, v10, Lkys;->b:Lw7q;

    iget-object v10, v10, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v4, v11, v10, v7}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_4

    :cond_5
    iget-object v9, v6, Ljys;->d:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkys;

    iget-object v11, v10, Lkys;->b:Lw7q;

    iget-object v10, v10, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v4, v11, v10, v7}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_5

    :cond_6
    iget-object v9, v6, Ljys;->e:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkys;

    iget-object v11, v10, Lkys;->b:Lw7q;

    iget-object v10, v10, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v4, v11, v10, v7}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_6

    :cond_7
    iget-object v9, v6, Ljys;->f:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkys;

    iget-object v11, v10, Lkys;->b:Lw7q;

    iget-object v10, v10, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v4, v11, v10, v7}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_7

    :cond_8
    iget-object v9, v6, Ljys;->g:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkys;

    iget-object v11, v10, Lkys;->b:Lw7q;

    iget-object v10, v10, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v4, v11, v10, v7}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_8

    :cond_9
    iget-object v9, v6, Ljys;->h:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkys;

    iget-object v11, v10, Lkys;->b:Lw7q;

    iget-object v10, v10, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v4, v11, v10, v7}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_9

    :cond_a
    iget-object v9, v6, Ljys;->i:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkys;

    iget-object v11, v10, Lkys;->b:Lw7q;

    iget-object v10, v10, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v4, v11, v10, v7}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_a

    :cond_b
    iget-object v6, v6, Ljys;->j:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v10, v9, Lkys;->b:Lw7q;

    iget-object v9, v9, Lkys;->a:Ljava/lang/Object;

    invoke-virtual {v4, v10, v9, v7}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_b

    :cond_c
    if-eqz v8, :cond_16

    iget-object v6, v8, Ljys;->a:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v11, v9, Lkys;->b:Lw7q;

    iget-object v12, v9, Lkys;->a:Ljava/lang/Object;

    iget-object v9, v9, Lkys;->c:Luo1;

    new-instance v13, Lx5h;

    invoke-direct {v13, v9, v10}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v12, v13}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_c

    :cond_d
    iget-object v6, v8, Ljys;->b:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v11, v9, Lkys;->b:Lw7q;

    iget-object v12, v9, Lkys;->a:Ljava/lang/Object;

    iget-object v9, v9, Lkys;->c:Luo1;

    new-instance v13, Lx5h;

    invoke-direct {v13, v9, v10}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v12, v13}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_d

    :cond_e
    iget-object v6, v8, Ljys;->c:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v11, v9, Lkys;->b:Lw7q;

    iget-object v12, v9, Lkys;->a:Ljava/lang/Object;

    iget-object v9, v9, Lkys;->c:Luo1;

    new-instance v13, Lx5h;

    invoke-direct {v13, v9, v10}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v12, v13}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_e

    :cond_f
    iget-object v6, v8, Ljys;->d:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v11, v9, Lkys;->b:Lw7q;

    iget-object v12, v9, Lkys;->a:Ljava/lang/Object;

    iget-object v9, v9, Lkys;->c:Luo1;

    new-instance v13, Lx5h;

    invoke-direct {v13, v9, v10}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v12, v13}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_f

    :cond_10
    iget-object v6, v8, Ljys;->e:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v11, v9, Lkys;->b:Lw7q;

    iget-object v12, v9, Lkys;->a:Ljava/lang/Object;

    iget-object v9, v9, Lkys;->c:Luo1;

    new-instance v13, Lx5h;

    invoke-direct {v13, v9, v10}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v12, v13}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_10

    :cond_11
    iget-object v6, v8, Ljys;->f:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v11, v9, Lkys;->b:Lw7q;

    iget-object v12, v9, Lkys;->a:Ljava/lang/Object;

    iget-object v9, v9, Lkys;->c:Luo1;

    new-instance v13, Lx5h;

    invoke-direct {v13, v9, v10}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v12, v13}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_11

    :cond_12
    iget-object v6, v8, Ljys;->g:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v11, v9, Lkys;->b:Lw7q;

    iget-object v12, v9, Lkys;->a:Ljava/lang/Object;

    iget-object v9, v9, Lkys;->c:Luo1;

    new-instance v13, Lx5h;

    invoke-direct {v13, v9, v10}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v12, v13}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_12

    :cond_13
    iget-object v6, v8, Ljys;->h:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v11, v9, Lkys;->b:Lw7q;

    iget-object v12, v9, Lkys;->a:Ljava/lang/Object;

    iget-object v9, v9, Lkys;->c:Luo1;

    new-instance v13, Lx5h;

    invoke-direct {v13, v9, v10}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v12, v13}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_13

    :cond_14
    iget-object v6, v8, Ljys;->i:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v11, v9, Lkys;->b:Lw7q;

    iget-object v12, v9, Lkys;->a:Ljava/lang/Object;

    iget-object v9, v9, Lkys;->c:Luo1;

    new-instance v13, Lx5h;

    invoke-direct {v13, v9, v10}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v12, v13}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_14

    :cond_15
    iget-object v6, v8, Ljys;->j:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkys;

    iget-object v11, v9, Lkys;->b:Lw7q;

    iget-object v12, v9, Lkys;->a:Ljava/lang/Object;

    iget-object v9, v9, Lkys;->c:Luo1;

    new-instance v13, Lx5h;

    invoke-direct {v13, v9, v10}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v12, v13}, Liys;->a(Lw7q;Ljava/lang/Object;Lzvq;)V

    goto :goto_15

    :cond_16
    invoke-interface {v5, v8}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_17
    iget-boolean v5, v4, Liys;->s:Z

    iget-boolean v6, v0, Lexs;->x:Z

    if-ne v5, v6, :cond_18

    goto :goto_16

    :cond_18
    iput-boolean v6, v4, Liys;->s:Z

    iget-object v5, v4, Liys;->p:Lpt8;

    if-eqz v5, :cond_19

    invoke-virtual {v5, v6}, Lpt8;->p(Z)V

    :cond_19
    :goto_16
    iget-boolean v5, v0, Lexs;->y:Z

    iput-boolean v5, v4, Liys;->t:Z

    iget-boolean v5, v0, Lexs;->z:Z

    iput-boolean v5, v4, Liys;->u:Z

    iget-boolean v5, v0, Lexs;->A:Z

    iput-boolean v5, v4, Liys;->n:Z

    iget-boolean v5, v4, Liys;->o:Z

    iget-boolean v6, v0, Lexs;->B:Z

    if-eq v6, v5, :cond_1b

    iput-boolean v6, v4, Liys;->o:Z

    iget-object v5, v4, Liys;->p:Lpt8;

    if-eqz v5, :cond_1a

    iput-boolean v6, v5, Lpt8;->L:Z

    :cond_1a
    invoke-virtual {v4}, Liys;->invalidateSelf()V

    :cond_1b
    iget-boolean v5, v4, Liys;->v:Z

    iget-boolean v6, v0, Lexs;->C:Z

    if-eq v6, v5, :cond_1c

    iput-boolean v6, v4, Liys;->v:Z

    invoke-virtual {v4}, Liys;->invalidateSelf()V

    :cond_1c
    sget-object v5, Liys;->R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v7

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Liys;->a:Loxs;

    invoke-virtual {v8, v6}, Loxs;->d(Ljava/lang/String;)Lkpt;

    move-result-object v6

    if-eqz v6, :cond_1d

    :cond_1e
    iget-object v5, v0, Lexs;->D:Landroid/content/Context;

    invoke-virtual {v4, v5}, Liys;->b(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1f

    if-eqz v6, :cond_1f

    iget v0, v6, Lkpt;->b:F

    invoke-virtual {v4, v0}, Liys;->v(F)V

    goto :goto_17

    :cond_1f
    iget-object v0, v0, Lexs;->E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, Liys;->v(F)V

    :goto_17
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, Ltg1;->a:Landroid/graphics/Canvas;

    check-cast v2, Lsg1;

    iget-object v0, v2, Lsg1;->a:Landroid/graphics/Canvas;

    iget-object v2, v4, Liys;->O:Ljfr;

    sget-object v3, Liys;->S:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v6, v4, Liys;->b:Lxys;

    iget-object v8, v4, Liys;->N:Ljava/util/concurrent/Semaphore;

    iget-object v9, v4, Liys;->p:Lpt8;

    iget-object v10, v4, Liys;->a:Loxs;

    if-eqz v9, :cond_28

    if-nez v10, :cond_20

    goto/16 :goto_1f

    :cond_20
    iget-object v10, v4, Liys;->M:Lcf2;

    if-eqz v10, :cond_21

    goto :goto_18

    :cond_21
    sget-object v10, Lcf2;->a:Lcf2;

    :goto_18
    sget-object v11, Lcf2;->b:Lcf2;

    if-ne v10, v11, :cond_22

    const/4 v10, 0x1

    goto :goto_19

    :cond_22
    move v10, v5

    :goto_19
    if-eqz v10, :cond_23

    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {v4}, Liys;->w()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-virtual {v6}, Lxys;->a()F

    move-result v11

    invoke-virtual {v4, v11}, Liys;->v(F)V

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto :goto_1e

    :cond_23
    :goto_1a
    iget-boolean v11, v4, Liys;->e:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v12, v4, Liys;->q:I

    iget-boolean v13, v4, Liys;->x:Z

    if-eqz v11, :cond_25

    if-eqz v13, :cond_24

    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v0, v9}, Liys;->m(Landroid/graphics/Canvas;Lpt8;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1c

    :catchall_1
    move-exception v0

    goto :goto_1b

    :cond_24
    invoke-virtual {v9, v0, v1, v12, v7}, Lst3;->d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1c

    :goto_1b
    :try_start_2
    const-string v1, "Lottie crashed in draw!"

    invoke-static {v1, v0}, Lzqs;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_25
    if-eqz v13, :cond_26

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v0, v9}, Liys;->m(Landroid/graphics/Canvas;Lpt8;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1c

    :cond_26
    invoke-virtual {v9, v0, v1, v12, v7}, Lst3;->d(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V

    :goto_1c
    iput-boolean v5, v4, Liys;->L:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_28

    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v9, Lpt8;->K:F

    invoke-virtual {v6}, Lxys;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_28

    :goto_1d
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1f

    :goto_1e
    if-eqz v10, :cond_27

    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v9, Lpt8;->K:F

    invoke-virtual {v6}, Lxys;->a()F

    move-result v4

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_27

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_27
    throw v0

    :catch_0
    if-eqz v10, :cond_28

    invoke-virtual {v8}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v9, Lpt8;->K:F

    invoke-virtual {v6}, Lxys;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_28

    goto :goto_1d

    :cond_28
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
