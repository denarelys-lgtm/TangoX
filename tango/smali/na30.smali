.class public final Lna30;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public A:Ljava/util/Set;

.field public B:Lx6w;

.field public C:I

.field public synthetic D:Lkhv;

.field public final synthetic E:Loa30;

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Lx6w;

.field public y:Lx6w;

.field public z:Lx6w;


# direct methods
.method public constructor <init>(Loa30;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lna30;->E:Loa30;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static final a(Loa30;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx6w;Lx6w;Lx6w;Lx6w;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    iget-object v5, v0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldz9;

    check-cast v9, Lot8;

    invoke-virtual {v9}, Lot8;->d()V

    invoke-virtual {v0, v9}, Loa30;->P(Ldz9;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v2, Lwk50;->b:[Ljava/lang/Object;

    iget-object v6, v2, Lwk50;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    const/16 v7, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v6, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Ldz9;

    check-cast v15, Lot8;

    invoke-virtual {v15}, Lot8;->d()V

    invoke-virtual {v0, v15}, Loa30;->P(Ldz9;)V

    :cond_1
    shr-long/2addr v11, v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v7, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v2}, Lx6w;->e()V

    iget-object v1, v3, Lwk50;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lwk50;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v2, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Ldz9;

    check-cast v14, Lot8;

    invoke-virtual {v14}, Lot8;->j()V

    :cond_6
    shr-long/2addr v11, v7

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v7, :cond_9

    :cond_8
    if-eq v8, v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Lx6w;->e()V

    invoke-virtual/range {p6 .. p6}, Lx6w;->e()V

    iget-object v1, v4, Lwk50;->b:[Ljava/lang/Object;

    iget-object v2, v4, Lwk50;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_d

    const/4 v6, 0x0

    :goto_5
    aget-wide v8, v2, v6

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v6, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Ldz9;

    check-cast v13, Lot8;

    invoke-virtual {v13}, Lot8;->d()V

    invoke-virtual {v0, v13}, Loa30;->P(Ldz9;)V

    :cond_a
    shr-long/2addr v8, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v7, :cond_d

    :cond_c
    if-eq v6, v3, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lx6w;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :goto_7
    monitor-exit v5

    throw v0
.end method

.method public static final c(Ljava/util/List;Loa30;)V
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Loa30;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmmv;

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Loa30;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lkhv;

    check-cast p3, Lmy9;

    new-instance p1, Lna30;

    iget-object p0, p0, Lna30;->E:Loa30;

    invoke-direct {p1, p0, p3}, Lna30;-><init>(Loa30;Lmy9;)V

    iput-object p2, p1, Lna30;->D:Lkhv;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lna30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lna30;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lna30;->B:Lx6w;

    iget-object v6, v0, Lna30;->A:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lna30;->z:Lx6w;

    iget-object v8, v0, Lna30;->y:Lx6w;

    iget-object v9, v0, Lna30;->x:Lx6w;

    iget-object v10, v0, Lna30;->w:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lna30;->v:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lna30;->u:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lna30;->D:Lkhv;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v30, v13

    move-object v13, v2

    move-object/from16 v2, v30

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Lna30;->B:Lx6w;

    iget-object v6, v0, Lna30;->A:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lna30;->z:Lx6w;

    iget-object v8, v0, Lna30;->y:Lx6w;

    iget-object v9, v0, Lna30;->x:Lx6w;

    iget-object v10, v0, Lna30;->w:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lna30;->v:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lna30;->u:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lna30;->D:Lkhv;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v13

    :goto_0
    move-object/from16 v25, v6

    move-object/from16 v18, v7

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lna30;->D:Lkhv;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lxk50;->a:Lx6w;

    new-instance v9, Lx6w;

    invoke-direct {v9}, Lx6w;-><init>()V

    new-instance v10, Lx6w;

    invoke-direct {v10}, Lx6w;-><init>()V

    new-instance v11, Lx6w;

    invoke-direct {v11}, Lx6w;-><init>()V

    new-instance v12, Lyk50;

    invoke-direct {v12, v11}, Lyk50;-><init>(Lwk50;)V

    new-instance v13, Lx6w;

    invoke-direct {v13}, Lx6w;-><init>()V

    move-object/from16 v30, v12

    move-object v12, v6

    move-object/from16 v6, v30

    move-object/from16 v30, v11

    move-object v11, v7

    move-object/from16 v7, v30

    move-object/from16 v30, v10

    move-object v10, v8

    move-object/from16 v8, v30

    :goto_1
    iget-object v14, v0, Lna30;->E:Loa30;

    sget-object v15, Loa30;->z:Lef80;

    iget-object v14, v14, Loa30;->c:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, Lna30;->E:Loa30;

    iput-object v2, v0, Lna30;->D:Lkhv;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lna30;->u:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lna30;->v:Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lna30;->w:Ljava/util/List;

    iput-object v9, v0, Lna30;->x:Lx6w;

    iput-object v8, v0, Lna30;->y:Lx6w;

    iput-object v7, v0, Lna30;->z:Lx6w;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, Lna30;->A:Ljava/util/Set;

    iput-object v13, v0, Lna30;->B:Lx6w;

    iput v5, v0, Lna30;->C:I

    invoke-virtual {v14}, Loa30;->G()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v3

    invoke-direct {v15, v5, v3}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v15}, Lx36;->t()V

    iget-object v3, v14, Loa30;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, Loa30;->G()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, Loa30;->r:Lx36;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v3}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Lx36;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lm7a;->a:Lm7a;

    if-ne v3, v14, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v3, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v19, v13

    goto/16 :goto_0

    :goto_4
    iget-object v3, v0, Lna30;->E:Loa30;

    sget-object v6, Loa30;->z:Lef80;

    invoke-virtual {v3}, Loa30;->O()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, Lna30;->E:Loa30;

    new-instance v16, Lsic;

    const/16 v26, 0x1

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v26}, Lsic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v16

    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    iput-object v2, v0, Lna30;->D:Lkhv;

    move-object/from16 v6, v20

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lna30;->u:Ljava/util/List;

    move-object/from16 v6, v21

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lna30;->v:Ljava/util/List;

    move-object/from16 v6, v23

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lna30;->w:Ljava/util/List;

    iput-object v9, v0, Lna30;->x:Lx6w;

    iput-object v8, v0, Lna30;->y:Lx6w;

    iput-object v7, v0, Lna30;->z:Lx6w;

    move-object/from16 v6, v25

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lna30;->A:Ljava/util/Set;

    iput-object v13, v0, Lna30;->B:Lx6w;

    iput v4, v0, Lna30;->C:I

    invoke-interface {v2, v0, v3}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v10, v23

    move-object/from16 v6, v25

    :goto_6
    iget-object v3, v0, Lna30;->E:Loa30;

    sget-object v14, Loa30;->z:Lef80;

    iget-object v14, v3, Loa30;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v3, Loa30;->l:Lw6w;

    invoke-virtual {v15}, Luk50;->f()Z

    move-result v15

    move/from16 v16, v4

    if-eqz v15, :cond_11

    iget-object v15, v3, Loa30;->l:Lw6w;

    invoke-virtual {v15}, Luk50;->e()Z

    move-result v17

    if-eqz v17, :cond_9

    sget-object v15, Lwox;->b:Ln6w;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    goto/16 :goto_a

    :cond_9
    new-instance v4, Ln6w;

    invoke-direct {v4}, Ln6w;-><init>()V

    iget-object v5, v15, Luk50;->c:[Ljava/lang/Object;

    iget-object v15, v15, Luk50;->a:[J

    move-object/from16 v18, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v19, v2

    if-ltz v1, :cond_e

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    const/4 v2, 0x0

    :goto_7
    aget-wide v5, v15, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    not-long v7, v5

    const/16 v24, 0x7

    shl-long v7, v7, v24

    and-long/2addr v7, v5

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v24

    cmp-long v7, v7, v24

    if-eqz v7, :cond_d

    sub-int v7, v2, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move-wide/from16 v24, v5

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v7, :cond_c

    const-wide/16 v26, 0xff

    and-long v26, v24, v26

    const-wide/16 v28, 0x80

    cmp-long v6, v26, v28

    if-gez v6, :cond_b

    shl-int/lit8 v6, v2, 0x3

    add-int/2addr v6, v5

    aget-object v6, v21, v6

    move/from16 v26, v8

    instance-of v8, v6, Ln6w;

    if-eqz v8, :cond_a

    check-cast v6, Ln6w;

    invoke-virtual {v4, v6}, Ln6w;->i(Lvox;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v4, v6}, Ln6w;->h(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move/from16 v26, v8

    :goto_9
    shr-long v24, v24, v26

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v26

    goto :goto_8

    :cond_c
    move v5, v8

    if-ne v7, v5, :cond_f

    :cond_d
    if-eq v2, v1, :cond_f

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    goto :goto_7

    :cond_e
    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    :cond_f
    move-object v15, v4

    :goto_a
    iget-object v1, v3, Loa30;->l:Lw6w;

    invoke-virtual {v1}, Lw6w;->g()V

    iget-object v1, v3, Loa30;->m:Lywq;

    iget-object v2, v1, Lywq;->b:Ljava/lang/Object;

    check-cast v2, Lw6w;

    invoke-virtual {v2}, Lw6w;->g()V

    iget-object v1, v1, Lywq;->c:Ljava/lang/Object;

    check-cast v1, Lw6w;

    invoke-virtual {v1}, Lw6w;->g()V

    iget-object v1, v3, Loa30;->o:Lw6w;

    invoke-virtual {v1}, Lw6w;->g()V

    new-instance v1, Ln6w;

    iget v2, v15, Lvox;->b:I

    invoke-direct {v1, v2}, Ln6w;-><init>(I)V

    iget-object v2, v15, Lvox;->a:[Ljava/lang/Object;

    iget v4, v15, Lvox;->b:I

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_10

    aget-object v6, v2, v5

    check-cast v6, Lmmv;

    iget-object v7, v3, Loa30;->n:Lw6w;

    invoke-virtual {v7, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ln6w;->h(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :cond_10
    iget-object v2, v3, Loa30;->n:Lw6w;

    invoke-virtual {v2}, Lw6w;->g()V

    goto :goto_c

    :cond_11
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    sget-object v1, Lwox;->b:Ln6w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_c
    monitor-exit v14

    iget-object v2, v1, Lvox;->a:[Ljava/lang/Object;

    iget v1, v1, Lvox;->b:I

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v1, :cond_13

    aget-object v4, v2, v3

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lmmv;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Llmv;

    if-eqz v4, :cond_12

    iget-object v5, v5, Lmmv;->c:Ldz9;

    check-cast v5, Lot8;

    iget-object v6, v5, Lot8;->u:Lk01;

    iget-object v7, v5, Lot8;->e:Lz6w;

    iget-object v5, v5, Lot8;->v:Lill;

    invoke-virtual {v5}, Lill;->D()Lmt8;

    move-result-object v5

    :try_start_2
    invoke-virtual {v6, v7, v5}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    iget-object v4, v4, Llmv;->a:Lnh70;

    invoke-virtual {v4}, Lnh70;->F()Lrh70;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget v5, v4, Lrh70;->t:I

    new-instance v7, Lue5;

    const/16 v8, 0x13

    invoke-direct {v7, v6, v8}, Lue5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v5}, Lrh70;->m(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4}, Lrh70;->I()Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v5, 0x1

    :try_start_4
    invoke-virtual {v4, v5}, Lrh70;->e(Z)V

    invoke-virtual {v6}, Lk01;->i()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v6}, Lk01;->f()V

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v4, v1}, Lrh70;->e(Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_e
    invoke-virtual {v6}, Lk01;->f()V

    throw v0

    :cond_12
    const/4 v5, 0x1

    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    const/4 v5, 0x1

    iget-object v1, v0, Lna30;->E:Loa30;

    iget-object v1, v1, Loa30;->b:Lg2u;

    iget-object v2, v1, Lg2u;->b:Ljava/lang/Object;

    check-cast v2, Lmf2;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lg2u;->c:Ljava/lang/Object;

    check-cast v1, Lob3;

    new-instance v2, Lx3x;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lx3x;-><init>(I)V

    invoke-virtual {v1, v2}, Lob3;->b(Lkotlin/jvm/functions/Function1;)V

    move/from16 v4, v16

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    :goto_10
    const/4 v3, 0x0

    goto/16 :goto_1

    :goto_11
    monitor-exit v14

    throw v0

    :cond_14
    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v10, v23

    move-object/from16 v6, v25

    goto :goto_10
.end method
