.class public final Lsl1;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lw3h;
.implements Lxlq;


# instance fields
.field public final o:Lz5w;

.field public final p:Z

.field public final q:F

.field public final r:Lfb8;

.field public final s:Lkotlin/jvm/functions/Function0;

.field public t:Lof5;

.field public u:F

.field public v:J

.field public w:Z

.field public final x:Ln6w;

.field public y:Lvy40;

.field public z:Lwy40;


# direct methods
.method public constructor <init>(Lz5w;ZFLfb8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lsl1;->o:Lz5w;

    iput-boolean p2, p0, Lsl1;->p:Z

    iput p3, p0, Lsl1;->q:F

    iput-object p4, p0, Lsl1;->r:Lfb8;

    iput-object p5, p0, Lsl1;->s:Lkotlin/jvm/functions/Function0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lsl1;->v:J

    new-instance p1, Ln6w;

    invoke-direct {p1}, Ln6w;-><init>()V

    iput-object p1, p0, Lsl1;->x:Ln6w;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsl1;->w:Z

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->z:Lf9g;

    invoke-static {p1, p2}, Lifb;->N(J)J

    move-result-wide p1

    iput-wide p1, p0, Lsl1;->v:J

    iget p1, p0, Lsl1;->q:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lsl1;->v:J

    invoke-static {p1, p2}, Lkd70;->e(J)F

    move-result v1

    invoke-static {p1, p2}, Lkd70;->c(J)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    invoke-static {p1, p2}, Lvyx;->d(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-boolean p2, p0, Lsl1;->p:Z

    if-eqz p2, :cond_1

    const/high16 p2, 0x41200000    # 10.0f

    invoke-interface {v0, p2}, Lf9g;->toPx-0680j_4(F)F

    move-result p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lf9g;->toPx-0680j_4(F)F

    move-result p1

    :cond_1
    :goto_0
    iput p1, p0, Lsl1;->u:F

    iget-object p1, p0, Lsl1;->x:Ln6w;

    iget-object p2, p1, Lvox;->a:[Ljava/lang/Object;

    iget v0, p1, Lvox;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    check-cast v2, Lyx00;

    invoke-virtual {p0, v2}, Lsl1;->m0(Lyx00;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ln6w;->k()V

    return-void
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()V
    .locals 4

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    new-instance v1, Ld040;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ld040;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final f0()V
    .locals 5

    iget-object v0, p0, Lsl1;->y:Lvy40;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lsl1;->z:Lwy40;

    invoke-static {p0}, Lx3h;->K(Lw3h;)V

    iget-object v1, v0, Lvy40;->d:Lzvq;

    iget-object v2, v1, Lzvq;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwy40;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lwy40;->c()V

    iget-object v3, v1, Lzvq;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwy40;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lzvq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsl1;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lvy40;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final m0(Lyx00;)V
    .locals 11

    instance-of v0, p1, Lwx00;

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, Lwx00;

    iget-wide v4, p0, Lsl1;->v:J

    iget p1, p0, Lsl1;->u:F

    iget-object v0, p0, Lsl1;->y:Lvy40;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lbi1;->f:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, p0, p1}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lvy40;

    if-eqz v8, :cond_3

    check-cast v7, Lvy40;

    move-object v0, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, Lvy40;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lvy40;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lsl1;->y:Lvy40;

    :goto_3
    iget-object v3, v0, Lvy40;->b:Ljava/util/ArrayList;

    iget-object v6, v0, Lvy40;->d:Lzvq;

    iget-object v7, v6, Lzvq;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v6, Lzvq;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v6, v6, Lzvq;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwy40;

    if-eqz v7, :cond_5

    :goto_4
    move-object v1, v7

    goto :goto_8

    :cond_5
    iget-object v7, v0, Lvy40;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move-object v7, v10

    goto :goto_5

    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    check-cast v7, Lwy40;

    if-nez v7, :cond_b

    iget v7, v0, Lvy40;->e:I

    invoke-static {v3}, Lga8;->j(Ljava/util/List;)I

    move-result v9

    if-le v7, v9, :cond_7

    new-instance v7, Lwy40;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget v7, v0, Lvy40;->e:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lwy40;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsl1;

    if-eqz v3, :cond_9

    iput-object v10, v3, Lsl1;->z:Lwy40;

    invoke-static {v3}, Lx3h;->K(Lw3h;)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwy40;

    if-eqz v9, :cond_8

    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsl1;

    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lwy40;->c()V

    :cond_9
    :goto_6
    iget v3, v0, Lvy40;->e:I

    iget v9, v0, Lvy40;->a:I

    add-int/lit8 v9, v9, -0x1

    if-ge v3, v9, :cond_a

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lvy40;->e:I

    goto :goto_7

    :cond_a
    iput v1, v0, Lvy40;->e:I

    :cond_b
    :goto_7
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_8
    invoke-static {p1}, Lh3u;->b(F)I

    move-result v6

    iget-object p1, p0, Lsl1;->r:Lfb8;

    invoke-interface {p1}, Lfb8;->a()J

    move-result-wide v7

    iget-object p1, p0, Lsl1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsy40;

    iget v9, p1, Lsy40;->d:F

    new-instance v10, Llx0;

    const/16 p1, 0x9

    invoke-direct {v10, p0, p1}, Llx0;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, p0, Lsl1;->p:Z

    invoke-virtual/range {v1 .. v10}, Lwy40;->b(Lwx00;ZJIJFLlx0;)V

    iput-object v1, p0, Lsl1;->z:Lwy40;

    invoke-static {p0}, Lx3h;->K(Lw3h;)V

    return-void

    :cond_c
    instance-of v0, p1, Lxx00;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lsl1;->z:Lwy40;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lwy40;->d()V

    return-void

    :cond_d
    instance-of p1, p1, Lvx00;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lsl1;->z:Lwy40;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lwy40;->d()V

    :cond_e
    return-void
.end method

.method public final x(Llnq;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v13, v1, Llnq;->a:Ls46;

    invoke-virtual {v1}, Llnq;->a()V

    iget-object v2, v0, Lsl1;->t:Lof5;

    if-eqz v2, :cond_1

    iget v4, v0, Lsl1;->u:F

    iget-object v3, v0, Lsl1;->r:Lfb8;

    invoke-interface {v3}, Lfb8;->a()J

    move-result-wide v5

    iget-object v3, v2, Lof5;->c:Ljava/lang/Object;

    check-cast v3, Ldo1;

    invoke-virtual {v3}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v7, 0x0

    cmpl-float v7, v3, v7

    if-lez v7, :cond_1

    invoke-static {v5, v6, v3}, Lta8;->b(JF)J

    move-result-wide v5

    iget-boolean v2, v2, Lof5;->a:Z

    if-eqz v2, :cond_0

    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkd70;->e(J)F

    move-result v10

    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkd70;->c(J)F

    move-result v11

    iget-object v14, v13, Ls46;->b:Lfq5;

    invoke-virtual {v14}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v14}, Lfq5;->p()Lq46;

    move-result-object v7

    invoke-interface {v7}, Lq46;->u()V

    :try_start_0
    iget-object v7, v14, Lfq5;->b:Ljava/lang/Object;

    check-cast v7, Lt46;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Lt46;->i(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v11, 0x7c

    const/4 v12, 0x0

    move-wide v7, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v15, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v17, v15

    :try_start_1
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v7, v17

    invoke-static {v14, v7, v8}, Lb6a;->t(Lfq5;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide/from16 v7, v17

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v7, v2

    :goto_0
    invoke-static {v14, v7, v8}, Lb6a;->t(Lfq5;J)V

    throw v0

    :cond_0
    move-wide v2, v5

    const/16 v11, 0x7c

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v1, v13, Ls46;->b:Lfq5;

    invoke-virtual {v1}, Lfq5;->p()Lq46;

    move-result-object v1

    iget-object v2, v0, Lsl1;->z:Lwy40;

    if-eqz v2, :cond_2

    iget-wide v5, v0, Lsl1;->v:J

    iget v3, v0, Lsl1;->u:F

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v4

    iget-object v3, v0, Lsl1;->r:Lfb8;

    invoke-interface {v3}, Lfb8;->a()J

    move-result-wide v7

    iget-object v0, v0, Lsl1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy40;

    iget v3, v0, Lsy40;->d:F

    invoke-virtual/range {v2 .. v8}, Lwy40;->e(FIJJ)V

    sget-object v0, Ltg1;->a:Landroid/graphics/Canvas;

    check-cast v1, Lsg1;

    iget-object v0, v1, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0}, Lwy40;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method
