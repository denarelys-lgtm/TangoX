.class public final synthetic Lsic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p10, p0, Lsic;->a:I

    iput-object p1, p0, Lsic;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsic;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsic;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsic;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsic;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsic;->g:Ljava/lang/Object;

    iput-object p7, p0, Lsic;->h:Ljava/lang/Object;

    iput-object p8, p0, Lsic;->i:Ljava/lang/Object;

    iput-object p9, p0, Lsic;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lsic;->a:I

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsic;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lsic;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lsic;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lsic;->e:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lsic;->f:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lsic;->g:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lsic;->h:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lsic;->i:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lsic;->j:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    sget-object v8, Lds10;->c0:Lds10;

    new-instance v9, Lau60;

    invoke-direct {v9, v1, v4}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lrm8;

    const v4, -0x3da90496

    invoke-direct {v1, v9, v4, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v8, v1, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->e0:Lds10;

    new-instance v4, Lau60;

    const/16 v8, 0x9

    invoke-direct {v4, v2, v8}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v2, Lrm8;

    const v8, 0x3fd9021

    invoke-direct {v2, v4, v8, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v2, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->o:Lds10;

    new-instance v2, Lau60;

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, Lrm8;

    const v4, -0x1f1cdd5e

    invoke-direct {v3, v2, v4, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v3, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->h0:Lds10;

    new-instance v2, Lau60;

    const/16 v3, 0xb

    invoke-direct {v2, v7, v3}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, Lrm8;

    const v4, -0x42374add

    invoke-direct {v3, v2, v4, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v3, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->L1:Lds10;

    new-instance v9, Ldu0;

    const/16 v15, 0xb

    invoke-direct/range {v9 .. v15}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lrm8;

    const v3, -0x6551b85c

    invoke-direct {v2, v9, v3, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v2, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lsic;->b:Ljava/lang/Object;

    check-cast v1, Lrm8;

    iget-object v2, v0, Lsic;->c:Ljava/lang/Object;

    check-cast v2, Lrm8;

    iget-object v4, v0, Lsic;->d:Ljava/lang/Object;

    check-cast v4, Lrm8;

    iget-object v7, v0, Lsic;->e:Ljava/lang/Object;

    check-cast v7, Lrm8;

    iget-object v8, v0, Lsic;->f:Ljava/lang/Object;

    check-cast v8, Lrm8;

    iget-object v9, v0, Lsic;->g:Ljava/lang/Object;

    check-cast v9, Lrm8;

    iget-object v10, v0, Lsic;->h:Ljava/lang/Object;

    check-cast v10, Lrm8;

    iget-object v11, v0, Lsic;->i:Ljava/lang/Object;

    check-cast v11, Lrm8;

    iget-object v0, v0, Lsic;->j:Ljava/lang/Object;

    check-cast v0, Lrm8;

    move-object/from16 v12, p1

    check-cast v12, Lkuq;

    sget-object v13, Lds10;->X0:Lds10;

    new-instance v14, Lzr0;

    const/16 v15, 0x10

    invoke-direct {v14, v1, v15}, Lzr0;-><init>(Lrm8;I)V

    new-instance v1, Lrm8;

    const v15, -0x324348a3

    invoke-direct {v1, v14, v15, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v12, v13, v1, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->W0:Lds10;

    new-instance v13, Lzr0;

    const/16 v14, 0x11

    invoke-direct {v13, v2, v14}, Lzr0;-><init>(Lrm8;I)V

    new-instance v2, Lrm8;

    const v14, 0x2242e154

    invoke-direct {v2, v13, v14, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v12, v1, v2, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->V0:Lds10;

    new-instance v2, Lzr0;

    const/16 v13, 0x12

    invoke-direct {v2, v4, v13}, Lzr0;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v13, 0x3564a895

    invoke-direct {v4, v2, v13, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v12, v1, v4, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->Y0:Lds10;

    new-instance v2, Lzr0;

    const/16 v4, 0x13

    invoke-direct {v2, v7, v4}, Lzr0;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v7, 0x48866fd6

    invoke-direct {v4, v2, v7, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v12, v1, v4, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->Z0:Lds10;

    new-instance v2, Lzr0;

    const/16 v4, 0x14

    invoke-direct {v2, v8, v4}, Lzr0;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v7, 0x5ba83717

    invoke-direct {v4, v2, v7, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v12, v1, v4, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->R1:Lds10;

    new-instance v2, Lis60;

    invoke-direct {v2, v9, v10, v3}, Lis60;-><init>(Lrm8;Lrm8;I)V

    new-instance v3, Lrm8;

    const v4, 0x6ec9fe58

    invoke-direct {v3, v2, v4, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v12, v1, v3, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->S1:Lds10;

    new-instance v2, Lis60;

    invoke-direct {v2, v11, v0, v6}, Lis60;-><init>(Lrm8;Lrm8;I)V

    new-instance v0, Lrm8;

    const v3, -0x7e143a67

    invoke-direct {v0, v2, v3, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v12, v1, v0, v5}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lsic;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Loa30;

    iget-object v1, v0, Lsic;->c:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lx6w;

    iget-object v1, v0, Lsic;->d:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lx6w;

    iget-object v1, v0, Lsic;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, Lsic;->f:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iget-object v1, v0, Lsic;->g:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lx6w;

    iget-object v1, v0, Lsic;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, Lsic;->i:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lx6w;

    iget-object v0, v0, Lsic;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    move v15, v4

    move/from16 v16, v5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v1, Loa30;->z:Lef80;

    iget-object v1, v7, Loa30;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v7}, Loa30;->D()Z

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    monitor-exit v1

    if-eqz v17, :cond_2

    const-string v1, "Recomposer:animation"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v7, Loa30;->a:Ls45;

    iget-object v1, v1, Ls45;->b:Lob3;

    move/from16 p0, v15

    new-instance v15, Lli1;

    const/4 v2, 0x5

    invoke-direct {v15, v4, v5, v2}, Lli1;-><init>(JI)V

    invoke-virtual {v1, v15}, Lob3;->b(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lam70;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lam70;->j:Lr6n;

    iget-object v2, v2, Lb7w;->h:Lx6w;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwk50;->c()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v6, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    :try_start_3
    monitor-exit v1

    if-eqz v2, :cond_1

    invoke-static {}, Lam70;->c()V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    move/from16 p0, v15

    :goto_1
    const-string v1, "Recomposer:recompose"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v7}, Loa30;->O()Z

    iget-object v1, v7, Loa30;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    :try_start_6
    iget-object v2, v7, Loa30;->i:Lj7w;

    iget-object v4, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v2, v2, Lj7w;->c:I

    move v5, v3

    :goto_2
    if-ge v5, v2, :cond_3

    aget-object v15, v4, v5

    check-cast v15, Ldz9;

    move-object v3, v8

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_2a

    :cond_3
    iget-object v2, v7, Loa30;->i:Lj7w;

    invoke-virtual {v2}, Lj7w;->g()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v1

    invoke-virtual {v13}, Lx6w;->e()V

    invoke-virtual {v14}, Lx6w;->e()V

    :goto_3
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move/from16 v15, p0

    goto/16 :goto_1b

    :cond_5
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v0

    instance-of v1, v0, Lb7w;

    if-eqz v1, :cond_6

    new-instance v18, Liyc0;

    move-object/from16 v19, v0

    check-cast v19, Lb7w;

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Liyc0;-><init>(Lb7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    new-instance v1, Ljyc0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v6, v3}, Ljyc0;-><init>(Lpl70;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    move-object/from16 v18, v1

    :goto_4
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Lpl70;->j()Lpl70;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v0, :cond_9

    :try_start_a
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v3

    :goto_5
    if-ge v2, v0, :cond_7

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz9;

    invoke-virtual {v12, v4}, Lx6w;->d(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v3

    :goto_6
    if-ge v2, v0, :cond_8

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz9;

    check-cast v4, Lot8;

    invoke-virtual {v4}, Lot8;->g()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    :try_start_b
    invoke-interface {v10}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 p0, v1

    goto/16 :goto_19

    :goto_7
    :try_start_c
    invoke-virtual {v7, v0, v2}, Loa30;->N(Ljava/lang/Throwable;Lot8;)V

    invoke-static/range {v7 .. v14}, Lna30;->a(Loa30;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx6w;Lx6w;Lx6w;Lx6w;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-interface {v10}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {v1}, Lpl70;->q(Lpl70;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto/16 :goto_16

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_29

    :catchall_5
    move-exception v0

    goto/16 :goto_1a

    :catchall_6
    move-exception v0

    :try_start_f
    invoke-interface {v10}, Ljava/util/List;->clear()V

    throw v0

    :cond_9
    :goto_9
    invoke-virtual {v11}, Lwk50;->c()Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v0, :cond_f

    :try_start_10
    invoke-virtual {v12, v11}, Lx6w;->j(Lwk50;)V

    iget-object v0, v11, Lwk50;->b:[Ljava/lang/Object;

    iget-object v6, v11, Lwk50;->a:[J

    array-length v15, v6

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_d

    move v2, v3

    const/16 p1, 0x7

    const-wide/16 v23, 0x80

    :goto_a
    aget-wide v3, v6, v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v25, v0

    move-object v5, v1

    not-long v0, v3

    shl-long v0, v0, p1

    and-long/2addr v0, v3

    and-long v0, v0, v21

    cmp-long v0, v0, v21

    if-eqz v0, :cond_c

    sub-int v0, v2, v15

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_b

    and-long v26, v3, v19

    cmp-long v26, v26, v23

    if-gez v26, :cond_a

    shl-int/lit8 v26, v2, 0x3

    add-int v26, v26, v1

    :try_start_11
    aget-object v26, v25, v26

    check-cast v26, Ldz9;

    check-cast v26, Lot8;

    invoke-virtual/range {v26 .. v26}, Lot8;->i()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_d

    :goto_c
    const/4 v2, 0x0

    goto :goto_e

    :catchall_7
    move-exception v0

    goto :goto_c

    :cond_a
    :goto_d
    shr-long v3, v3, p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_b
    move/from16 v1, p0

    if-ne v0, v1, :cond_e

    :cond_c
    move v0, v15

    if-eq v2, v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    move v15, v0

    move-object v1, v5

    move-object/from16 v0, v25

    const/16 p0, 0x8

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object v5, v1

    goto :goto_c

    :cond_d
    move-object v5, v1

    const/16 p1, 0x7

    const-wide/16 v23, 0x80

    :cond_e
    :try_start_12
    invoke-virtual {v11}, Lx6w;->e()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object/from16 p0, v5

    goto/16 :goto_19

    :goto_e
    :try_start_13
    invoke-virtual {v7, v0, v2}, Loa30;->N(Ljava/lang/Throwable;Lot8;)V

    invoke-static/range {v7 .. v14}, Lna30;->a(Loa30;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx6w;Lx6w;Lx6w;Lx6w;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    invoke-virtual {v11}, Lx6w;->e()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-static {v5}, Lpl70;->q(Lpl70;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto/16 :goto_16

    :catchall_a
    move-exception v0

    :try_start_16
    invoke-virtual {v11}, Lx6w;->e()V

    throw v0

    :cond_f
    move-object v5, v1

    const/16 p1, 0x7

    const-wide/16 v23, 0x80

    :goto_f
    invoke-virtual {v12}, Lwk50;->c()Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    if-eqz v0, :cond_15

    :try_start_17
    iget-object v0, v12, Lwk50;->b:[Ljava/lang/Object;

    iget-object v1, v12, Lwk50;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_13

    move-object v4, v0

    move-object v6, v1

    const/4 v3, 0x0

    :goto_10
    aget-wide v0, v6, v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move-object/from16 v16, v4

    move-object/from16 p0, v5

    not-long v4, v0

    shl-long v4, v4, p1

    and-long/2addr v4, v0

    and-long v4, v4, v21

    cmp-long v4, v4, v21

    if-eqz v4, :cond_12

    sub-int v4, v3, v2

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v4, :cond_11

    and-long v25, v0, v19

    cmp-long v25, v25, v23

    if-gez v25, :cond_10

    shl-int/lit8 v25, v3, 0x3

    add-int v25, v25, v5

    :try_start_18
    aget-object v25, v16, v25

    check-cast v25, Ldz9;

    check-cast v25, Lot8;

    invoke-virtual/range {v25 .. v25}, Lot8;->j()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :cond_10
    const/16 v15, 0x8

    goto :goto_13

    :goto_12
    const/4 v2, 0x0

    goto :goto_15

    :catchall_b
    move-exception v0

    goto :goto_12

    :goto_13
    shr-long/2addr v0, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_11
    const/16 v15, 0x8

    if-ne v4, v15, :cond_14

    goto :goto_14

    :cond_12
    const/16 v15, 0x8

    :goto_14
    if-eq v3, v2, :cond_14

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, p0

    move-object/from16 v4, v16

    goto :goto_10

    :catchall_c
    move-exception v0

    move-object/from16 p0, v5

    goto :goto_12

    :cond_13
    move-object/from16 p0, v5

    :cond_14
    :try_start_19
    invoke-virtual {v12}, Lx6w;->e()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    goto :goto_17

    :catchall_d
    move-exception v0

    goto :goto_19

    :goto_15
    :try_start_1a
    invoke-virtual {v7, v0, v2}, Loa30;->N(Ljava/lang/Throwable;Lot8;)V

    invoke-static/range {v7 .. v14}, Lna30;->a(Loa30;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx6w;Lx6w;Lx6w;Lx6w;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :try_start_1b
    invoke-virtual {v12}, Lx6w;->e()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :try_start_1c
    invoke-static/range {p0 .. p0}, Lpl70;->q(Lpl70;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :goto_16
    :try_start_1d
    invoke-virtual/range {v18 .. v18}, Lpl70;->c()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    goto/16 :goto_8

    :catchall_e
    move-exception v0

    :try_start_1e
    invoke-virtual {v12}, Lx6w;->e()V

    throw v0

    :cond_15
    move-object/from16 p0, v5

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :try_start_1f
    invoke-static/range {p0 .. p0}, Lpl70;->q(Lpl70;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    invoke-virtual/range {v18 .. v18}, Lpl70;->c()V

    iget-object v1, v7, Loa30;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    :try_start_21
    invoke-virtual {v7}, Loa30;->C()Lw36;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_18

    :cond_16
    const-string v0, "unexpected to get continuation here"

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :goto_18
    :try_start_22
    monitor-exit v1

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v0

    invoke-virtual {v0}, Lpl70;->m()V

    invoke-virtual {v14}, Lx6w;->e()V

    invoke-virtual {v13}, Lx6w;->e()V

    const/4 v2, 0x0

    iput-object v2, v7, Loa30;->q:Lx6w;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_29

    :catchall_f
    move-exception v0

    :try_start_23
    monitor-exit v1

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    :goto_19
    :try_start_24
    invoke-static/range {p0 .. p0}, Lpl70;->q(Lpl70;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :goto_1a
    :try_start_25
    invoke-virtual/range {v18 .. v18}, Lpl70;->c()V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    :goto_1b
    :try_start_26
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v1, :cond_18

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz9;

    invoke-virtual {v7, v3, v13}, Loa30;->M(Ldz9;Lx6w;)Lot8;

    move-result-object v4

    if-eqz v4, :cond_17

    move-object v5, v10

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :catchall_10
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_17
    :goto_1d
    invoke-virtual {v14, v3}, Lx6w;->d(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_18
    :try_start_27
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-virtual {v13}, Lwk50;->c()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v7, Loa30;->i:Lj7w;

    iget v1, v1, Lj7w;->c:I

    if-eqz v1, :cond_19

    goto :goto_1e

    :cond_19
    move/from16 v18, v6

    goto/16 :goto_23

    :cond_1a
    :goto_1e
    iget-object v1, v7, Loa30;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    :try_start_28
    invoke-virtual {v7}, Loa30;->H()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v3, :cond_1c

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz9;

    invoke-virtual {v14, v5}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1b

    check-cast v5, Lot8;

    invoke-virtual {v5, v0}, Lot8;->w(Ljava/util/Set;)Z

    move-result v18

    if-eqz v18, :cond_1b

    move-object v15, v8

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :catchall_11
    move-exception v0

    goto/16 :goto_27

    :cond_1b
    :goto_20
    add-int/lit8 v4, v4, 0x1

    const/16 v15, 0x8

    goto :goto_1f

    :cond_1c
    iget-object v2, v7, Loa30;->i:Lj7w;

    iget v3, v2, Lj7w;->c:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_21
    iget-object v15, v2, Lj7w;->a:[Ljava/lang/Object;

    if-ge v4, v3, :cond_1f

    :try_start_29
    aget-object v15, v15, v4

    check-cast v15, Ldz9;

    invoke-virtual {v14, v15}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1d

    invoke-interface {v8, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1d

    move/from16 v18, v6

    move-object v6, v8

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_1d
    move/from16 v18, v6

    if-lez v5, :cond_1e

    iget-object v6, v2, Lj7w;->a:[Ljava/lang/Object;

    sub-int v15, v4, v5

    aget-object v19, v6, v4

    aput-object v19, v6, v15

    :cond_1e
    :goto_22
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v18

    goto :goto_21

    :cond_1f
    move/from16 v18, v6

    sub-int v4, v3, v5

    const/4 v5, 0x0

    invoke-static {v15, v4, v3, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v4, v2, Lj7w;->c:I

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :try_start_2a
    monitor-exit v1

    :goto_23
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    if-eqz v1, :cond_21

    :try_start_2b
    invoke-static {v9, v7}, Lna30;->c(Ljava/util/List;Loa30;)V

    :goto_24
    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v7, v9, v13}, Loa30;->L(Ljava/util/List;Lx6w;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Lx6w;->k(Ljava/lang/Object;)V

    goto :goto_25

    :cond_20
    invoke-static {v9, v7}, Lna30;->c(Ljava/util/List;Loa30;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    goto :goto_24

    :catchall_12
    move-exception v0

    const/4 v2, 0x0

    goto :goto_26

    :cond_21
    move/from16 v6, v18

    const/16 p0, 0x8

    goto/16 :goto_3

    :goto_26
    :try_start_2c
    invoke-virtual {v7, v0, v2}, Loa30;->N(Ljava/lang/Throwable;Lot8;)V

    invoke-static/range {v7 .. v14}, Lna30;->a(Loa30;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx6w;Lx6w;Lx6w;Lx6w;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :goto_27
    monitor-exit v1

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    :goto_28
    :try_start_2d
    invoke-virtual {v7, v0, v2}, Loa30;->N(Ljava/lang/Throwable;Lot8;)V

    invoke-static/range {v7 .. v14}, Lna30;->a(Loa30;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lx6w;Lx6w;Lx6w;Lx6w;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    :try_start_2e
    invoke-interface {v8}, Ljava/util/List;->clear()V

    goto/16 :goto_8

    :goto_29
    return-object v0

    :catchall_13
    move-exception v0

    invoke-interface {v8}, Ljava/util/List;->clear()V

    throw v0

    :goto_2a
    monitor-exit v1

    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_14

    :catchall_14
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_15
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2
    move/from16 v18, v6

    iget-object v1, v0, Lsic;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/ranges/IntRange;

    iget-object v2, v0, Lsic;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Luo5;

    iget-object v2, v0, Lsic;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lvo5;

    iget-object v2, v0, Lsic;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lsic;->f:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lro5;

    iget-object v2, v0, Lsic;->g:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    iget-object v2, v0, Lsic;->h:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Laic;

    iget-object v2, v0, Lsic;->i:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lh760;

    iget-object v0, v0, Lsic;->j:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lshc;

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    sget-object v2, Lgjc;->a:Lmsy;

    iget v2, v1, Lkotlin/ranges/a;->b:I

    iget v1, v1, Lkotlin/ranges/a;->a:I

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v2, v2, 0xc

    new-instance v3, Ltic;

    invoke-direct/range {v3 .. v11}, Ltic;-><init>(Luo5;Lvo5;Lkotlin/jvm/functions/Function1;Lro5;Ljava/lang/Long;Laic;Lh760;Lshc;)V

    new-instance v1, Lrm8;

    const v4, 0x453c626

    move/from16 v5, v18

    invoke-direct {v1, v3, v4, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v1, v3}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
