.class public final Lz5h;
.super Lzxy;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Lyu60;

.field public final h:Llu60;

.field public final i:Lzy1;

.field public j:F

.field public k:Lva8;


# direct methods
.method public constructor <init>(Ld750;Llu60;Lzy1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz5h;->f:I

    .line 19
    invoke-direct {p0}, Lzxy;-><init>()V

    .line 20
    iput-object p1, p0, Lz5h;->g:Lyu60;

    .line 21
    iput-object p2, p0, Lz5h;->h:Llu60;

    .line 22
    iput-object p3, p0, Lz5h;->i:Lzy1;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    iput p1, p0, Lz5h;->j:F

    .line 24
    sget-object p0, Lhmq;->a:Lhmq;

    return-void
.end method

.method public constructor <init>(Lyu60;Llu60;Lzy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz5h;->f:I

    invoke-direct {p0}, Lzxy;-><init>()V

    iput-object p1, p0, Lz5h;->g:Lyu60;

    iput-object p2, p0, Lz5h;->h:Llu60;

    iput-object p3, p0, Lz5h;->i:Lzy1;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lz5h;->j:F

    sget-object p0, Lhmq;->a:Lhmq;

    return-void
.end method

.method private final k(Lhmq;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    iget v0, p0, Lz5h;->f:I

    packed-switch v0, :pswitch_data_0

    iput p1, p0, Lz5h;->j:F

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    iput p1, p0, Lz5h;->j:F

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lva8;)Z
    .locals 1

    iget v0, p0, Lz5h;->f:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lz5h;->k:Lva8;

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    iput-object p1, p0, Lz5h;->k:Lva8;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lhmq;)V
    .locals 0

    iget p0, p0, Lz5h;->f:I

    return-void
.end method

.method public final i()J
    .locals 2

    iget p0, p0, Lz5h;->f:I

    packed-switch p0, :pswitch_data_0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0

    :pswitch_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lz5h;->f:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lz5h;->i:Lzy1;

    iget-object v5, v0, Lz5h;->g:Lyu60;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Lhmq;

    move-result-object v8

    iget-object v9, v0, Lz5h;->h:Llu60;

    monitor-enter v2

    :try_start_0
    iget-object v10, v2, Lzy1;->c:Ljava/lang/Object;

    check-cast v10, Lcm1;

    if-nez v10, :cond_0

    new-instance v11, Lcm1;

    sget-object v12, Llhb;->v:Ly0o;

    sget-object v15, Lhmq;->a:Lhmq;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v11 .. v17}, Lcm1;-><init>(Lyu60;JLhmq;FLlu60;)V

    iput-object v11, v2, Lzy1;->c:Ljava/lang/Object;

    move-object v10, v11

    :cond_0
    iput-object v5, v10, Lcm1;->a:Lyu60;

    iput-wide v6, v10, Lcm1;->b:J

    iput-object v8, v10, Lcm1;->c:Lhmq;

    invoke-interface {v1}, Lf9g;->getDensity()F

    move-result v11

    iput v11, v10, Lcm1;->d:F

    iput-object v9, v10, Lcm1;->e:Llu60;

    iget-object v11, v2, Lzy1;->b:Ljava/lang/Object;

    check-cast v11, Lw6w;

    if-nez v11, :cond_1

    new-instance v11, Lw6w;

    invoke-direct {v11}, Lw6w;-><init>()V

    iput-object v11, v2, Lzy1;->b:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v11, v10}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liro;

    if-nez v11, :cond_3

    invoke-interface {v5, v6, v7, v8, v1}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v5

    new-instance v11, Liro;

    invoke-direct {v11, v9, v5}, Liro;-><init>(Llu60;Lnny;)V

    iget-object v5, v2, Lzy1;->b:Ljava/lang/Object;

    check-cast v5, Lw6w;

    if-nez v5, :cond_2

    new-instance v5, Lw6w;

    invoke-direct {v5}, Lw6w;-><init>()V

    iput-object v5, v2, Lzy1;->b:Ljava/lang/Object;

    :cond_2
    invoke-static {v10}, Lcm1;->a(Lcm1;)Lcm1;

    move-result-object v6

    invoke-virtual {v5, v6, v11}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit v2

    iget-object v2, v0, Lz5h;->k:Lva8;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    iget-object v7, v0, Lz5h;->h:Llu60;

    move-wide v8, v5

    iget-wide v5, v7, Llu60;->e:J

    iget v10, v0, Lz5h;->j:F

    iget v7, v7, Llu60;->f:F

    mul-float/2addr v10, v7

    invoke-static {v10, v4, v3}, Ldx20;->c(FFF)F

    move-result v7

    iget-object v0, v0, Lz5h;->h:Llu60;

    iget v0, v0, Llu60;->d:I

    move-wide v3, v8

    move v8, v0

    move-object v0, v11

    invoke-virtual/range {v0 .. v8}, Lru60;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lva8;JJFI)V

    return-void

    :goto_1
    monitor-exit v2

    throw v0

    :pswitch_0
    iget-object v2, v0, Lz5h;->i:Lzy1;

    iget-object v5, v0, Lz5h;->g:Lyu60;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Lhmq;

    move-result-object v8

    iget-object v9, v0, Lz5h;->h:Llu60;

    monitor-enter v2

    :try_start_1
    iget-object v10, v2, Lzy1;->c:Ljava/lang/Object;

    check-cast v10, Lcm1;

    if-nez v10, :cond_4

    new-instance v11, Lcm1;

    sget-object v12, Llhb;->v:Ly0o;

    sget-object v15, Lhmq;->a:Lhmq;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v11 .. v17}, Lcm1;-><init>(Lyu60;JLhmq;FLlu60;)V

    iput-object v11, v2, Lzy1;->c:Ljava/lang/Object;

    move-object v10, v11

    :cond_4
    iput-object v5, v10, Lcm1;->a:Lyu60;

    iput-wide v6, v10, Lcm1;->b:J

    iput-object v8, v10, Lcm1;->c:Lhmq;

    invoke-interface {v1}, Lf9g;->getDensity()F

    move-result v11

    iput v11, v10, Lcm1;->d:F

    new-instance v12, Llu60;

    iget v13, v9, Llu60;->a:F

    iget v14, v9, Llu60;->b:F

    iget-wide v3, v9, Llu60;->e:J

    iget v15, v9, Llu60;->f:F

    iget v11, v9, Llu60;->d:I

    move/from16 v19, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v3

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, Llu60;-><init>(FFJJFI)V

    iput-object v12, v10, Lcm1;->e:Llu60;

    iget-object v3, v2, Lzy1;->a:Ljava/lang/Object;

    check-cast v3, Lw6w;

    if-nez v3, :cond_5

    new-instance v3, Lw6w;

    invoke-direct {v3}, Lw6w;-><init>()V

    iput-object v3, v2, Lzy1;->a:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3, v10}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La6h;

    if-nez v3, :cond_7

    invoke-interface {v5, v6, v7, v8, v1}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v3

    new-instance v4, La6h;

    invoke-direct {v4, v9, v3}, La6h;-><init>(Llu60;Lnny;)V

    iget-object v3, v2, Lzy1;->a:Ljava/lang/Object;

    check-cast v3, Lw6w;

    if-nez v3, :cond_6

    new-instance v3, Lw6w;

    invoke-direct {v3}, Lw6w;-><init>()V

    iput-object v3, v2, Lzy1;->a:Ljava/lang/Object;

    :cond_6
    invoke-static {v10}, Lcm1;->a(Lcm1;)Lcm1;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v4

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_2
    monitor-exit v2

    iget-object v2, v0, Lz5h;->h:Llu60;

    iget-wide v4, v2, Llu60;->c:J

    invoke-static {v4, v5}, Ls0h;->a(J)F

    move-result v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v9

    iget-object v2, v0, Lz5h;->h:Llu60;

    iget-wide v4, v2, Llu60;->c:J

    invoke-static {v4, v5}, Ls0h;->b(J)F

    move-result v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v10

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    iget-object v2, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Lt46;

    invoke-virtual {v2, v9, v10}, Lt46;->v(FF)V

    :try_start_2
    iget-object v2, v0, Lz5h;->k:Lva8;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    iget-object v6, v3, La6h;->i:Llu60;

    iget-wide v7, v6, Llu60;->e:J

    iget v0, v0, Lz5h;->j:F

    iget v6, v6, Llu60;->f:F

    mul-float/2addr v0, v6

    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v11}, Ldx20;->c(FFF)F

    move-result v0

    iget-object v6, v3, La6h;->i:Llu60;

    iget v6, v6, Llu60;->d:I

    move-wide/from16 v21, v7

    move v7, v0

    move-object v0, v3

    move-wide v3, v4

    move v8, v6

    move-wide/from16 v5, v21

    invoke-virtual/range {v0 .. v8}, Lru60;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lva8;JJFI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    iget-object v0, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    neg-float v1, v9

    neg-float v2, v10

    invoke-virtual {v0, v1, v2}, Lt46;->v(FF)V

    return-void

    :catchall_2
    move-exception v0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    iget-object v1, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v2, v9

    neg-float v3, v10

    invoke-virtual {v1, v2, v3}, Lt46;->v(FF)V

    throw v0

    :goto_3
    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
