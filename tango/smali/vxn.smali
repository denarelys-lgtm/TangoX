.class public final Lvxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lggu;
.implements Luyn;


# instance fields
.field public final a:Lxge;

.field public final b:Lahe;

.field public final c:Laxb;

.field public final d:Lzgd;

.field public final e:Lo5h;

.field public final f:Lk5h;

.field public final g:Ln8b;

.field public final h:Lk5h;

.field public final i:Lkbd;

.field public final j:Ljava/util/IdentityHashMap;

.field public final k:Lmp70;

.field public final l:Lhfb;

.field public final m:Z

.field public final n:I

.field public final o:Lub00;

.field public final p:Lvzk;

.field public q:Lfgu;

.field public r:I

.field public s:Ldgc0;

.field public t:[Lczn;

.field public u:[Lczn;

.field public v:I

.field public w:Lxs8;


# direct methods
.method public constructor <init>(Lxge;Lahe;Laxb;Lzgd;Lo5h;Lk5h;Ln8b;Lk5h;Lkbd;Lhfb;ZILub00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxn;->a:Lxge;

    iput-object p2, p0, Lvxn;->b:Lahe;

    iput-object p3, p0, Lvxn;->c:Laxb;

    iput-object p4, p0, Lvxn;->d:Lzgd;

    iput-object p5, p0, Lvxn;->e:Lo5h;

    iput-object p6, p0, Lvxn;->f:Lk5h;

    iput-object p7, p0, Lvxn;->g:Ln8b;

    iput-object p8, p0, Lvxn;->h:Lk5h;

    iput-object p9, p0, Lvxn;->i:Lkbd;

    iput-object p10, p0, Lvxn;->l:Lhfb;

    iput-boolean p11, p0, Lvxn;->m:Z

    iput p12, p0, Lvxn;->n:I

    iput-object p13, p0, Lvxn;->o:Lub00;

    new-instance p1, Lvzk;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvxn;->p:Lvzk;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxs8;

    sget-object p2, Lnfo;->b:Luxj;

    sget-object p2, Lz040;->e:Lz040;

    invoke-direct {p1, p2, p2}, Lxs8;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, Lvxn;->w:Lxs8;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lvxn;->j:Ljava/util/IdentityHashMap;

    new-instance p1, Lmp70;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lmp70;-><init>(I)V

    iput-object p1, p0, Lvxn;->k:Lmp70;

    const/4 p1, 0x0

    new-array p2, p1, [Lczn;

    iput-object p2, p0, Lvxn;->t:[Lczn;

    new-array p1, p1, [Lczn;

    iput-object p1, p0, Lvxn;->u:[Lczn;

    return-void
.end method

.method public static h(Lgnk;Lgnk;Z)Lgnk;
    .locals 12

    sget-object v0, Lnfo;->b:Luxj;

    sget-object v0, Lz040;->e:Lz040;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lgnk;->k:Ljava/lang/String;

    iget-object v2, p1, Lgnk;->l:Lt0v;

    iget v3, p1, Lgnk;->F:I

    iget v4, p1, Lgnk;->e:I

    iget v5, p1, Lgnk;->f:I

    iget-object v6, p1, Lgnk;->d:Ljava/lang/String;

    iget-object v7, p1, Lgnk;->b:Ljava/lang/String;

    iget-object p1, p1, Lgnk;->c:Lnfo;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgnk;->k:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Lnvd0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lgnk;->l:Lt0v;

    if-eqz p2, :cond_1

    iget v3, p0, Lgnk;->F:I

    iget v4, p0, Lgnk;->e:I

    iget v5, p0, Lgnk;->f:I

    iget-object v6, p0, Lgnk;->d:Ljava/lang/String;

    iget-object v7, p0, Lgnk;->b:Ljava/lang/String;

    iget-object v0, p0, Lgnk;->c:Lnfo;

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    move v3, v1

    move v5, v4

    move-object v7, v6

    :goto_0
    invoke-static {v0}, Lo3v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_2

    iget v9, p0, Lgnk;->h:I

    goto :goto_1

    :cond_2
    move v9, v1

    :goto_1
    if-eqz p2, :cond_3

    iget v1, p0, Lgnk;->i:I

    :cond_3
    new-instance p2, Lfnk;

    invoke-direct {p2}, Lfnk;-><init>()V

    iget-object v10, p0, Lgnk;->a:Ljava/lang/String;

    iput-object v10, p2, Lfnk;->a:Ljava/lang/String;

    iput-object v7, p2, Lfnk;->b:Ljava/lang/String;

    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p2, Lfnk;->c:Lnfo;

    iget-object p0, p0, Lgnk;->m:Ljava/lang/String;

    invoke-static {p0}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lfnk;->l:Ljava/lang/String;

    invoke-static {v8}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lfnk;->m:Ljava/lang/String;

    iput-object v0, p2, Lfnk;->j:Ljava/lang/String;

    iput-object v2, p2, Lfnk;->k:Lt0v;

    iput v9, p2, Lfnk;->h:I

    iput v1, p2, Lfnk;->i:I

    iput v3, p2, Lfnk;->E:I

    iput v4, p2, Lfnk;->e:I

    iput v5, p2, Lfnk;->f:I

    iput-object v6, p2, Lfnk;->d:Ljava/lang/String;

    new-instance p0, Lgnk;

    invoke-direct {p0, p2}, Lgnk;-><init>(Lfnk;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Lvxn;->t:[Lczn;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v4, v0, v3

    iget-object v5, v4, Lczn;->j:Lzy1;

    iget-object v6, v4, Lczn;->d:Lrxn;

    iget-object v7, v4, Lczn;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v7}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltxn;

    invoke-virtual {v6, v7}, Lrxn;->b(Ltxn;)I

    move-result v8

    iget v9, v7, Ltxn;->o:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_4

    invoke-virtual {v7}, Ltxn;->f()Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, -0x1

    if-eq v9, v4, :cond_1

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    invoke-static {v10}, La76;->n(Z)V

    iget-object v4, v6, Lrxn;->e:[Landroid/net/Uri;

    iget-object v5, v6, Lrxn;->h:Lcgc0;

    iget-object v8, v7, Lkr7;->d:Lgnk;

    invoke-virtual {v5, v8}, Lcgc0;->a(Lgnk;)I

    move-result v5

    aget-object v4, v4, v5

    iget-object v5, v6, Lrxn;->g:Lahe;

    invoke-virtual {v5, v4, v2}, Lahe;->b(Landroid/net/Uri;Z)Leyn;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Leyn;->r:Lnfo;

    iget-wide v10, v7, Ltxn;->j:J

    iget-wide v12, v4, Leyn;->k:J

    sub-long/2addr v10, v12

    long-to-int v6, v10

    if-gez v6, :cond_2

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbyn;

    iget-object v4, v4, Lbyn;->m:Lnfo;

    goto :goto_2

    :cond_3
    iget-object v4, v4, Leyn;->s:Lnfo;

    :goto_2
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxn;

    iget-wide v4, v4, Lcyn;->c:J

    :goto_3
    iput-wide v4, v7, Ltxn;->K:J

    goto :goto_4

    :cond_4
    if-nez v8, :cond_5

    iget-object v5, v4, Lczn;->r:Landroid/os/Handler;

    new-instance v6, Lcuk;

    const/16 v8, 0x9

    invoke-direct {v6, v8, v4, v7}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_5
    const/4 v6, 0x2

    if-ne v8, v6, :cond_6

    iget-boolean v4, v4, Lczn;->T:Z

    if-nez v4, :cond_6

    invoke-virtual {v5}, Lzy1;->t()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Lzy1;->h()V

    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lvxn;->q:Lfgu;

    invoke-interface {v0, p0}, Ldj60;->g(Lej60;)V

    return-void
.end method

.method public final b([Lehi;[Z[Lsb50;[ZJ)J
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v4, p5

    array-length v3, v1

    new-array v12, v3, [I

    array-length v3, v1

    new-array v13, v3, [I

    const/4 v3, 0x0

    :goto_0
    array-length v6, v1

    iget-object v15, v0, Lvxn;->j:Ljava/util/IdentityHashMap;

    const/4 v7, -0x1

    if-ge v3, v6, :cond_4

    aget-object v6, v2, v3

    if-nez v6, :cond_0

    move v6, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    aput v6, v12, v3

    aput v7, v13, v3

    aget-object v6, v1, v3

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lehi;->i()Lcgc0;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, Lvxn;->t:[Lczn;

    array-length v10, v9

    if-ge v8, v10, :cond_3

    aget-object v9, v9, v8

    invoke-virtual {v9}, Lczn;->w()V

    iget-object v9, v9, Lczn;->I:Ldgc0;

    iget-object v9, v9, Ldgc0;->b:Lz040;

    invoke-virtual {v9, v6}, Lnfo;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_1

    goto :goto_3

    :cond_1
    move v9, v7

    :goto_3
    if-eq v9, v7, :cond_2

    aput v8, v13, v3

    goto :goto_4

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    array-length v3, v1

    new-array v6, v3, [Lsb50;

    array-length v8, v1

    new-array v9, v8, [Lsb50;

    array-length v10, v1

    new-array v11, v10, [Lehi;

    const/16 v16, 0x0

    iget-object v14, v0, Lvxn;->t:[Lczn;

    array-length v14, v14

    new-array v14, v14, [Lczn;

    move/from16 v17, v8

    move/from16 v8, v16

    move/from16 v18, v8

    move/from16 v19, v18

    :goto_5
    iget-object v7, v0, Lvxn;->t:[Lczn;

    array-length v7, v7

    move-object/from16 v21, v9

    if-ge v8, v7, :cond_2c

    move/from16 v7, v16

    const/16 v22, 0x1

    :goto_6
    array-length v9, v1

    move/from16 v23, v3

    if-ge v7, v9, :cond_7

    aget v9, v12, v7

    if-ne v9, v8, :cond_5

    aget-object v9, v2, v7

    goto :goto_7

    :cond_5
    const/4 v9, 0x0

    :goto_7
    aput-object v9, v21, v7

    aget v9, v13, v7

    if-ne v9, v8, :cond_6

    aget-object v3, v1, v7

    goto :goto_8

    :cond_6
    const/4 v3, 0x0

    :goto_8
    aput-object v3, v11, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v23

    goto :goto_6

    :cond_7
    iget-object v7, v0, Lvxn;->t:[Lczn;

    aget-object v7, v7, v8

    iget-object v9, v7, Lczn;->j:Lzy1;

    move/from16 v24, v8

    iget-object v8, v7, Lczn;->d:Lrxn;

    const/16 v25, 0x0

    iget-object v3, v8, Lrxn;->e:[Landroid/net/Uri;

    move-object/from16 v26, v3

    iget-object v3, v8, Lrxn;->g:Lahe;

    move-object/from16 v27, v6

    iget-object v6, v7, Lczn;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Lczn;->w()V

    move-object/from16 v28, v6

    iget v6, v7, Lczn;->E:I

    move/from16 v29, v6

    move/from16 v6, v16

    :goto_9
    if-ge v6, v10, :cond_b

    aget-object v30, v21, v6

    move/from16 v31, v6

    move-object/from16 v6, v30

    check-cast v6, Lyyn;

    if-eqz v6, :cond_9

    aget-object v30, v11, v31

    if-eqz v30, :cond_8

    aget-boolean v30, p2, v31

    if-nez v30, :cond_9

    :cond_8
    move-object/from16 v30, v9

    goto :goto_a

    :cond_9
    move-object/from16 v30, v9

    move-object/from16 v32, v11

    const/4 v11, -0x1

    goto :goto_b

    :goto_a
    iget v9, v7, Lczn;->E:I

    add-int/lit8 v9, v9, -0x1

    iput v9, v7, Lczn;->E:I

    iget v9, v6, Lyyn;->c:I

    move-object/from16 v32, v11

    const/4 v11, -0x1

    if-eq v9, v11, :cond_a

    iget-object v9, v6, Lyyn;->b:Lczn;

    iget v11, v6, Lyyn;->a:I

    invoke-virtual {v9}, Lczn;->w()V

    move/from16 v33, v11

    iget-object v11, v9, Lczn;->K:[I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lczn;->K:[I

    aget v11, v11, v33

    move/from16 v33, v11

    iget-object v11, v9, Lczn;->N:[Z

    aget-boolean v11, v11, v33

    invoke-static {v11}, La76;->n(Z)V

    iget-object v9, v9, Lczn;->N:[Z

    aput-boolean v16, v9, v33

    const/4 v11, -0x1

    iput v11, v6, Lyyn;->c:I

    :cond_a
    aput-object v25, v21, v31

    :goto_b
    add-int/lit8 v6, v31, 0x1

    move-object/from16 v9, v30

    move-object/from16 v11, v32

    goto :goto_9

    :cond_b
    move-object/from16 v30, v9

    move-object/from16 v32, v11

    const/4 v11, -0x1

    if-nez v19, :cond_c

    iget-boolean v6, v7, Lczn;->S:Z

    if-eqz v6, :cond_e

    if-nez v29, :cond_d

    :cond_c
    move-object/from16 v20, v12

    goto :goto_d

    :cond_d
    move-object/from16 v20, v12

    goto :goto_c

    :cond_e
    move-object/from16 v20, v12

    iget-wide v11, v7, Lczn;->P:J

    cmp-long v9, v4, v11

    if-eqz v9, :cond_f

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v9, v16

    goto :goto_e

    :goto_d
    move/from16 v9, v22

    :goto_e
    iget-object v11, v8, Lrxn;->r:Lehi;

    move v12, v9

    move-object v6, v11

    move/from16 v9, v16

    :goto_f
    if-ge v9, v10, :cond_16

    move/from16 v31, v9

    aget-object v9, v32, v31

    if-nez v9, :cond_10

    move/from16 v33, v10

    goto/16 :goto_12

    :cond_10
    move/from16 v33, v10

    iget-object v10, v7, Lczn;->I:Ldgc0;

    move/from16 v34, v12

    invoke-interface {v9}, Lehi;->i()Lcgc0;

    move-result-object v12

    iget-object v10, v10, Ldgc0;->b:Lz040;

    invoke-virtual {v10, v12}, Lnfo;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_11

    goto :goto_10

    :cond_11
    const/4 v10, -0x1

    :goto_10
    iget v12, v7, Lczn;->L:I

    if-ne v10, v12, :cond_13

    iget-object v6, v8, Lrxn;->r:Lehi;

    invoke-interface {v6}, Lehi;->l()I

    move-result v6

    aget-object v6, v26, v6

    iget-object v12, v3, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzge;

    if-eqz v6, :cond_12

    move/from16 v12, v16

    iput-boolean v12, v6, Lzge;->k:Z

    :cond_12
    iput-object v9, v8, Lrxn;->r:Lehi;

    move-object v6, v9

    :cond_13
    aget-object v9, v21, v31

    if-nez v9, :cond_15

    iget v9, v7, Lczn;->E:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v7, Lczn;->E:I

    new-instance v9, Lyyn;

    invoke-direct {v9, v7, v10}, Lyyn;-><init>(Lczn;I)V

    aput-object v9, v21, v31

    aput-boolean v22, p4, v31

    iget-object v12, v7, Lczn;->K:[I

    if-eqz v12, :cond_15

    invoke-virtual {v9}, Lyyn;->a()V

    if-nez v34, :cond_15

    iget-object v9, v7, Lczn;->v:[Lbzn;

    iget-object v12, v7, Lczn;->K:[I

    aget v10, v12, v10

    aget-object v9, v9, v10

    invoke-virtual {v9}, Lrb50;->l()I

    move-result v10

    if-eqz v10, :cond_14

    move/from16 v10, v22

    invoke-virtual {v9, v4, v5, v10}, Lrb50;->w(JZ)Z

    move-result v9

    if-nez v9, :cond_14

    const/4 v9, 0x1

    goto :goto_11

    :cond_14
    const/4 v9, 0x0

    :goto_11
    move v12, v9

    goto :goto_12

    :cond_15
    move/from16 v12, v34

    :goto_12
    add-int/lit8 v9, v31, 0x1

    move/from16 v10, v33

    const/16 v16, 0x0

    const/16 v22, 0x1

    goto :goto_f

    :cond_16
    move/from16 v33, v10

    move/from16 v34, v12

    iget v9, v7, Lczn;->E:I

    if-nez v9, :cond_1a

    iget-object v6, v8, Lrxn;->r:Lehi;

    invoke-interface {v6}, Lehi;->l()I

    move-result v6

    aget-object v6, v26, v6

    iget-object v3, v3, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzge;

    if-eqz v3, :cond_17

    const/4 v12, 0x0

    iput-boolean v12, v3, Lzge;->k:Z

    :cond_17
    move-object/from16 v3, v25

    iput-object v3, v8, Lrxn;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    iput-object v3, v7, Lczn;->G:Lgnk;

    const/4 v10, 0x1

    iput-boolean v10, v7, Lczn;->R:Z

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v30 .. v30}, Lzy1;->t()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-boolean v3, v7, Lczn;->C:Z

    if-eqz v3, :cond_18

    iget-object v3, v7, Lczn;->v:[Lbzn;

    array-length v6, v3

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v6, :cond_18

    aget-object v11, v3, v9

    invoke-virtual {v11}, Lrb50;->g()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_18
    invoke-virtual/range {v30 .. v30}, Lzy1;->h()V

    goto :goto_14

    :cond_19
    invoke-virtual {v7}, Lczn;->I()V

    :goto_14
    move-object v12, v8

    move/from16 v6, v17

    move/from16 v35, v23

    move/from16 v38, v24

    move-object/from16 v36, v27

    move/from16 v9, v34

    const/16 v29, -0x1

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object v13, v7

    goto/16 :goto_19

    :cond_1a
    const/4 v10, 0x1

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-static {v6, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-boolean v3, v7, Lczn;->S:Z

    if-nez v3, :cond_1d

    const-wide/16 v11, 0x0

    cmp-long v3, v4, v11

    if-gez v3, :cond_1b

    neg-long v11, v4

    :cond_1b
    invoke-virtual {v7}, Lczn;->C()Ltxn;

    move-result-object v3

    move-wide/from16 v25, v11

    invoke-virtual {v8, v3, v4, v5}, Lrxn;->a(Ltxn;J)[Lb6u;

    move-result-object v11

    move-object v12, v8

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v22, v10

    iget-object v10, v7, Lczn;->o:Ljava/util/List;

    move/from16 v37, v17

    move/from16 v35, v23

    move/from16 v38, v24

    move-object/from16 v36, v27

    const/16 v29, -0x1

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object v14, v3

    move-object v3, v6

    move-object v13, v7

    move-wide/from16 v6, v25

    invoke-interface/range {v3 .. v11}, Lehi;->r(JJJLjava/util/List;[Lb6u;)V

    iget-object v6, v12, Lrxn;->h:Lcgc0;

    iget-object v7, v14, Lkr7;->d:Lgnk;

    invoke-virtual {v6, v7}, Lcgc0;->a(Lgnk;)I

    move-result v6

    invoke-interface {v3}, Lehi;->l()I

    move-result v3

    if-eq v3, v6, :cond_1c

    const/4 v10, 0x1

    goto :goto_15

    :cond_1c
    const/4 v10, 0x1

    goto :goto_16

    :cond_1d
    move-object v12, v8

    move/from16 v37, v17

    move/from16 v35, v23

    move/from16 v38, v24

    move-object/from16 v36, v27

    const/16 v29, -0x1

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object v13, v7

    :goto_15
    iput-boolean v10, v13, Lczn;->R:Z

    move v3, v10

    move v9, v3

    goto :goto_17

    :cond_1e
    move-object v12, v8

    move/from16 v37, v17

    move/from16 v35, v23

    move/from16 v38, v24

    move-object/from16 v36, v27

    const/16 v29, -0x1

    move-object/from16 v17, v13

    move-object/from16 v23, v14

    move-object v13, v7

    :goto_16
    move/from16 v3, v19

    move/from16 v9, v34

    :goto_17
    if-eqz v9, :cond_20

    invoke-virtual {v13, v4, v5, v3}, Lczn;->J(JZ)Z

    move/from16 v6, v37

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v6, :cond_21

    aget-object v7, v21, v3

    if-eqz v7, :cond_1f

    aput-boolean v10, p4, v3

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_18

    :cond_20
    move/from16 v6, v37

    :cond_21
    :goto_19
    iget-object v3, v13, Lczn;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v6, :cond_23

    aget-object v8, v21, v7

    if-eqz v8, :cond_22

    check-cast v8, Lyyn;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_23
    const/4 v10, 0x1

    iput-boolean v10, v13, Lczn;->S:Z

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_1b
    array-length v8, v1

    if-ge v3, v8, :cond_27

    aget-object v8, v21, v3

    aget v10, v17, v3

    move/from16 v11, v38

    if-ne v10, v11, :cond_24

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v36

    aput-object v8, v10, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_1d

    :cond_24
    move-object/from16 v10, v36

    aget v14, v20, v3

    if-ne v14, v11, :cond_26

    if-nez v8, :cond_25

    const/4 v8, 0x1

    goto :goto_1c

    :cond_25
    const/4 v8, 0x0

    :goto_1c
    invoke-static {v8}, La76;->n(Z)V

    :cond_26
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v36, v10

    move/from16 v38, v11

    goto :goto_1b

    :cond_27
    move-object/from16 v10, v36

    move/from16 v11, v38

    move/from16 v3, v18

    if-eqz v7, :cond_2b

    aput-object v13, v23, v3

    add-int/lit8 v18, v3, 0x1

    if-nez v3, :cond_29

    const/4 v3, 0x1

    iput-boolean v3, v12, Lrxn;->l:Z

    if-nez v9, :cond_28

    iget-object v3, v0, Lvxn;->u:[Lczn;

    array-length v7, v3

    if-eqz v7, :cond_28

    const/16 v16, 0x0

    aget-object v3, v3, v16

    if-eq v13, v3, :cond_2b

    :cond_28
    iget-object v3, v0, Lvxn;->k:Lmp70;

    iget-object v3, v3, Lmp70;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    const/16 v19, 0x1

    goto :goto_1f

    :cond_29
    iget v3, v0, Lvxn;->v:I

    if-ge v11, v3, :cond_2a

    const/4 v9, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v9, 0x0

    :goto_1e
    iput-boolean v9, v12, Lrxn;->l:Z

    :cond_2b
    :goto_1f
    add-int/lit8 v8, v11, 0x1

    move-object/from16 v13, v17

    move-object/from16 v12, v20

    move-object/from16 v9, v21

    move-object/from16 v14, v23

    move-object/from16 v11, v32

    move/from16 v3, v35

    const/16 v16, 0x0

    move/from16 v17, v6

    move-object v6, v10

    move/from16 v10, v33

    goto/16 :goto_5

    :cond_2c
    move v7, v3

    move-object v10, v6

    move-object/from16 v23, v14

    move/from16 v12, v16

    move/from16 v3, v18

    invoke-static {v10, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v23

    invoke-static {v3, v1}, Lnvd0;->T(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lczn;

    iput-object v1, v0, Lvxn;->u:[Lczn;

    invoke-static {v1}, Lnfo;->n([Ljava/lang/Object;)Lz040;

    move-result-object v1

    new-instance v2, Lutn;

    const/4 v10, 0x1

    invoke-direct {v2, v10}, Lutn;-><init>(I)V

    invoke-static {v1, v2}, Lncb;->N(Ljava/util/List;Lp9l;)Ljava/util/AbstractList;

    move-result-object v2

    iget-object v3, v0, Lvxn;->l:Lhfb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxs8;

    invoke-direct {v3, v1, v2}, Lxs8;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Lvxn;->w:Lxs8;

    return-wide v4
.end method

.method public final c(JLjz50;)J
    .locals 12

    iget-object p0, p0, Lvxn;->u:[Lczn;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p0, v1

    iget v3, v2, Lczn;->A:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget-object p0, v2, Lczn;->d:Lrxn;

    iget-object v0, p0, Lrxn;->g:Lahe;

    iget-object v1, p0, Lrxn;->r:Lehi;

    invoke-interface {v1}, Lehi;->b()I

    move-result v1

    iget-object v2, p0, Lrxn;->e:[Landroid/net/Uri;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object p0, p0, Lrxn;->r:Lehi;

    invoke-interface {p0}, Lehi;->l()I

    move-result p0

    aget-object p0, v2, p0

    invoke-virtual {v0, p0, v4}, Lahe;->b(Landroid/net/Uri;Z)Leyn;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget-object v1, p0, Leyn;->r:Lnfo;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v2, p0, Leyn;->h:J

    iget-wide v5, v0, Lahe;->n:J

    sub-long/2addr v2, v5

    sub-long v6, p1, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, v4, p1}, Lnvd0;->c(Ljava/util/List;ZLjava/lang/Long;)I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbyn;

    iget-wide v8, p2, Lcyn;->e:J

    iget-boolean p0, p0, Lryn;->c:Z

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v4

    if-eq p1, p0, :cond_2

    add-int/2addr p1, v4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyn;

    iget-wide p0, p0, Lcyn;->e:J

    move-wide v10, p0

    :goto_2
    move-object v5, p3

    goto :goto_3

    :cond_2
    move-wide v10, v8

    goto :goto_2

    :goto_3
    invoke-virtual/range {v5 .. v11}, Ljz50;->a(JJJ)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_3
    move-object v5, p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final d(Landroid/net/Uri;Lul4;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvxn;->t:[Lczn;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v6, v3, :cond_9

    aget-object v8, v2, v6

    iget-object v9, v8, Lczn;->d:Lrxn;

    iget-object v10, v9, Lrxn;->e:[Landroid/net/Uri;

    invoke-static {v10, v1}, Lnvd0;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    move-object/from16 v8, p2

    const/4 v4, 0x1

    const/16 v16, 0x1

    goto/16 :goto_6

    :cond_0
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_1

    iget-object v8, v8, Lczn;->i:Ln8b;

    iget-object v13, v9, Lrxn;->r:Lehi;

    invoke-static {v13}, Lqqa0;->g(Lehi;)Lc84;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    invoke-static {v13, v8}, Ln8b;->d(Lc84;Lul4;)Lf03;

    move-result-object v13

    if-eqz v13, :cond_2

    iget v14, v13, Lf03;->a:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_2

    iget-wide v13, v13, Lf03;->b:J

    goto :goto_1

    :cond_1
    move-object/from16 v8, p2

    :cond_2
    move-wide v13, v11

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0x1

    :goto_2
    array-length v4, v10

    const/4 v5, -0x1

    if-ge v15, v4, :cond_4

    aget-object v4, v10, v15

    invoke-virtual {v4, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    move v15, v5

    :goto_3
    if-ne v15, v5, :cond_5

    goto :goto_5

    :cond_5
    iget-object v4, v9, Lrxn;->r:Lehi;

    invoke-interface {v4, v15}, Lehi;->h(I)I

    move-result v4

    if-ne v4, v5, :cond_6

    goto :goto_5

    :cond_6
    iput-object v1, v9, Lrxn;->o:Landroid/net/Uri;

    cmp-long v5, v13, v11

    if-eqz v5, :cond_8

    iget-object v5, v9, Lrxn;->r:Lehi;

    invoke-interface {v5, v4, v13, v14}, Lehi;->f(IJ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v9, Lrxn;->g:Lahe;

    iget-object v4, v4, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzge;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v13, v14}, Lzge;->b(J)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_8

    :goto_5
    move/from16 v4, v16

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    and-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, Lvxn;->q:Lfgu;

    invoke-interface {v1, v0}, Ldj60;->g(Lej60;)V

    return v7
.end method

.method public final e(J)J
    .locals 4

    iget-object v0, p0, Lvxn;->u:[Lczn;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lczn;->J(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lvxn;->u:[Lczn;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lczn;->J(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lvxn;->k:Lmp70;

    iget-object p0, p0, Lmp70;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final f()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final g(Ljava/lang/String;I[Landroid/net/Uri;[Lgnk;Lgnk;Ljava/util/List;Ljava/util/Map;J)Lczn;
    .locals 15

    new-instance v0, Lrxn;

    iget-object v7, p0, Lvxn;->k:Lmp70;

    iget-object v9, p0, Lvxn;->o:Lub00;

    iget-object v1, p0, Lvxn;->a:Lxge;

    iget-object v2, p0, Lvxn;->b:Lahe;

    iget-object v5, p0, Lvxn;->c:Laxb;

    iget-object v6, p0, Lvxn;->d:Lzgd;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lrxn;-><init>(Lxge;Lahe;[Landroid/net/Uri;[Lgnk;Laxb;Lzgd;Lmp70;Ljava/util/List;Lub00;)V

    new-instance v1, Lczn;

    iget-object v13, p0, Lvxn;->h:Lk5h;

    iget v14, p0, Lvxn;->n:I

    iget-object v3, p0, Lvxn;->p:Lvzk;

    iget-object v6, p0, Lvxn;->i:Lkbd;

    iget-object v10, p0, Lvxn;->e:Lo5h;

    iget-object v11, p0, Lvxn;->f:Lk5h;

    iget-object v12, p0, Lvxn;->g:Ln8b;

    move/from16 v2, p2

    move-object/from16 v9, p5

    move-object/from16 v5, p7

    move-wide/from16 v7, p8

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lczn;-><init>(Ljava/lang/String;ILvzk;Lrxn;Ljava/util/Map;Lkbd;JLgnk;Lo5h;Lk5h;Ln8b;Lk5h;I)V

    return-object v0
.end method

.method public final i(Lfgu;J)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lvxn;->q:Lfgu;

    iget-object v1, v0, Lvxn;->b:Lahe;

    iget-object v2, v1, Lahe;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, Lahe;->j:Liyn;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Liyn;->g:Ljava/util/List;

    iget-object v1, v10, Liyn;->e:Ljava/util/List;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v12, v10, Liyn;->h:Ljava/util/List;

    const/4 v13, 0x0

    iput v13, v0, Lvxn;->r:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lvxn;->a:Lxge;

    iget-boolean v4, v0, Lvxn;->m:Z

    if-nez v2, :cond_14

    iget-object v2, v10, Liyn;->j:Lgnk;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v8, v6, [I

    move/from16 p1, v13

    move/from16 v9, p1

    move/from16 v16, v9

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v18, v12

    if-ge v9, v5, :cond_3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhyn;

    iget-object v5, v5, Lhyn;->b:Lgnk;

    iget v12, v5, Lgnk;->v:I

    iget-object v5, v5, Lgnk;->k:Ljava/lang/String;

    if-gtz v12, :cond_0

    const/4 v12, 0x2

    invoke-static {v12, v5}, Lnvd0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_1

    :cond_0
    const/16 v19, 0x2

    goto :goto_1

    :cond_1
    const/4 v12, 0x1

    invoke-static {v12, v5}, Lnvd0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    aput v12, v8, v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, -0x1

    aput v5, v8, v9

    goto :goto_2

    :goto_1
    aput v19, v8, v9

    add-int/lit8 v16, v16, 0x1

    :goto_2
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v12, v18

    goto :goto_0

    :cond_3
    if-lez v16, :cond_4

    move/from16 v6, p1

    move-object v9, v3

    move/from16 v12, v16

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    if-ge v13, v6, :cond_5

    sub-int/2addr v6, v13

    move/from16 v5, p1

    move-object v9, v3

    move v12, v6

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    move/from16 v5, p1

    move-object v9, v3

    move v12, v6

    move v6, v5

    :goto_3
    new-array v3, v12, [Landroid/net/Uri;

    move v13, v4

    new-array v4, v12, [Lgnk;

    move/from16 v16, v13

    new-array v13, v12, [I

    move/from16 v0, p1

    move/from16 v20, v0

    move-object/from16 v21, v2

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    if-eqz v5, :cond_6

    aget v2, v8, v0

    move-object/from16 v22, v3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    goto :goto_5

    :cond_6
    move-object/from16 v22, v3

    :goto_5
    if-eqz v6, :cond_7

    aget v2, v8, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    :cond_7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhyn;

    iget-object v3, v2, Lhyn;->a:Landroid/net/Uri;

    aput-object v3, v22, v20

    iget-object v2, v2, Lhyn;->b:Lgnk;

    aput-object v2, v4, v20

    add-int/lit8 v2, v20, 0x1

    aput v0, v13, v20

    move/from16 v20, v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v22

    goto :goto_4

    :cond_9
    move-object/from16 v22, v3

    aget-object v0, v4, p1

    iget-object v0, v0, Lgnk;->k:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lnvd0;->v(ILjava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lnvd0;->v(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_a

    if-nez v0, :cond_b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    if-gt v1, v3, :cond_b

    add-int v2, v0, v1

    if-lez v2, :cond_b

    move/from16 v17, v3

    goto :goto_6

    :cond_b
    move/from16 v17, p1

    :goto_6
    if-nez v5, :cond_c

    if-lez v0, :cond_c

    move v2, v3

    goto :goto_7

    :cond_c
    move/from16 v2, p1

    :goto_7
    iget-object v5, v10, Liyn;->j:Lgnk;

    iget-object v6, v10, Liyn;->k:Ljava/util/List;

    move v8, v1

    const-string v1, "main"

    move-object/from16 v23, v9

    move-object/from16 v20, v11

    move/from16 v24, v16

    move-object/from16 v11, v21

    move-object/from16 v3, v22

    move/from16 v22, v0

    move/from16 v21, v8

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lvxn;->g(Ljava/lang/String;I[Landroid/net/Uri;[Lgnk;Lgnk;Ljava/util/List;Ljava/util/Map;J)Lczn;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_13

    if-eqz v17, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lez v21, :cond_11

    new-array v3, v12, [Lgnk;

    move/from16 v5, p1

    :goto_8
    if-ge v5, v12, :cond_d

    aget-object v6, v4, v5

    iget-object v8, v6, Lgnk;->k:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v9, v8}, Lnvd0;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo3v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lfnk;

    invoke-direct {v9}, Lfnk;-><init>()V

    move-object/from16 v17, v4

    iget-object v4, v6, Lgnk;->a:Ljava/lang/String;

    iput-object v4, v9, Lfnk;->a:Ljava/lang/String;

    iget-object v4, v6, Lgnk;->b:Ljava/lang/String;

    iput-object v4, v9, Lfnk;->b:Ljava/lang/String;

    iget-object v4, v6, Lgnk;->c:Lnfo;

    invoke-static {v4}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v4

    iput-object v4, v9, Lfnk;->c:Lnfo;

    iget-object v4, v6, Lgnk;->m:Ljava/lang/String;

    invoke-static {v4}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lfnk;->l:Ljava/lang/String;

    invoke-static {v13}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lfnk;->m:Ljava/lang/String;

    iput-object v8, v9, Lfnk;->j:Ljava/lang/String;

    iget-object v4, v6, Lgnk;->l:Lt0v;

    iput-object v4, v9, Lfnk;->k:Lt0v;

    iget v4, v6, Lgnk;->h:I

    iput v4, v9, Lfnk;->h:I

    iget v4, v6, Lgnk;->i:I

    iput v4, v9, Lfnk;->i:I

    iget v4, v6, Lgnk;->u:I

    iput v4, v9, Lfnk;->t:I

    iget v4, v6, Lgnk;->v:I

    iput v4, v9, Lfnk;->u:I

    iget v4, v6, Lgnk;->y:F

    iput v4, v9, Lfnk;->x:F

    iget v4, v6, Lgnk;->e:I

    iput v4, v9, Lfnk;->e:I

    iget v4, v6, Lgnk;->f:I

    iput v4, v9, Lfnk;->f:I

    new-instance v4, Lgnk;

    invoke-direct {v4, v9}, Lgnk;-><init>(Lfnk;)V

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v17

    goto :goto_8

    :cond_d
    move-object/from16 v17, v4

    new-instance v4, Lcgc0;

    invoke-direct {v4, v1, v3}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v22, :cond_f

    if-nez v11, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    new-instance v1, Lcgc0;

    aget-object v3, v17, p1

    move/from16 v4, p1

    invoke-static {v3, v11, v4}, Lvxn;->h(Lgnk;Lgnk;Z)Lgnk;

    move-result-object v3

    filled-new-array {v3}, [Lgnk;

    move-result-object v3

    const-string v4, "main:audio"

    invoke-direct {v1, v4, v3}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v10, Liyn;->k:Ljava/util/List;

    if-eqz v1, :cond_10

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_10

    const-string v4, "main:cc:"

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcgc0;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgnk;

    move-object/from16 v10, v23

    invoke-virtual {v10, v6}, Lxge;->o(Lgnk;)Lgnk;

    move-result-object v6

    filled-new-array {v6}, [Lgnk;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    move-object/from16 v10, v23

    goto :goto_b

    :cond_11
    move-object/from16 v17, v4

    move-object/from16 v10, v23

    new-array v3, v12, [Lgnk;

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v12, :cond_12

    aget-object v5, v17, v4

    const/4 v6, 0x1

    invoke-static {v5, v11, v6}, Lvxn;->h(Lgnk;Lgnk;Z)Lgnk;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    new-instance v4, Lcgc0;

    invoke-direct {v4, v1, v3}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    new-instance v1, Lcgc0;

    new-instance v3, Lfnk;

    invoke-direct {v3}, Lfnk;-><init>()V

    const-string v4, "ID3"

    iput-object v4, v3, Lfnk;->a:Ljava/lang/String;

    const-string v4, "application/id3"

    invoke-static {v4}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lfnk;->m:Ljava/lang/String;

    new-instance v4, Lgnk;

    invoke-direct {v4, v3}, Lgnk;-><init>(Lfnk;)V

    filled-new-array {v4}, [Lgnk;

    move-result-object v3

    const-string v4, "main:id3"

    invoke-direct {v1, v4, v3}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-array v3, v4, [Lcgc0;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcgc0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lczn;->H([Lcgc0;[I)V

    goto :goto_c

    :cond_13
    move-object/from16 v10, v23

    goto :goto_c

    :cond_14
    move-object v10, v3

    move/from16 v24, v4

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    :goto_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a

    move-object/from16 v2, v20

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyn;

    iget-object v3, v3, Lgyn;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    move-object/from16 v19, v0

    move/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v0, p0

    goto/16 :goto_10

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    const/16 v17, 0x1

    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_18

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgyn;

    iget-object v5, v5, Lgyn;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgyn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lgyn;->a:Landroid/net/Uri;

    iget-object v5, v5, Lgyn;->b:Lgnk;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lgnk;->k:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v6, v5}, Lnvd0;->v(ILjava/lang/String;)I

    move-result v5

    if-ne v5, v6, :cond_16

    const/4 v5, 0x1

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    :goto_f
    and-int v5, v17, v5

    move/from16 v17, v5

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_18
    const-string v4, "audio:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Landroid/net/Uri;

    sget-object v6, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/net/Uri;

    new-array v6, v4, [Lgnk;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lgnk;

    move v6, v1

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    move v8, v6

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    move-object/from16 v19, v0

    move/from16 v21, v8

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lvxn;->g(Ljava/lang/String;I[Landroid/net/Uri;[Lgnk;Lgnk;Ljava/util/List;Ljava/util/Map;J)Lczn;

    move-result-object v2

    invoke-static {v13}, Lmhb;->R(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_19

    if-eqz v17, :cond_19

    const/4 v4, 0x0

    new-array v3, v4, [Lgnk;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lgnk;

    new-instance v5, Lcgc0;

    invoke-direct {v5, v1, v3}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    filled-new-array {v5}, [Lcgc0;

    move-result-object v1

    new-array v3, v4, [I

    invoke-virtual {v2, v1, v3}, Lczn;->H([Lcgc0;[I)V

    :cond_19
    :goto_10
    add-int/lit8 v1, v21, 0x1

    move-object/from16 v0, v19

    goto/16 :goto_d

    :cond_1a
    move-object/from16 v0, p0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lvxn;->v:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1f

    move-object/from16 v3, v18

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgyn;

    iget-object v4, v4, Lgyn;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    move-object/from16 v17, v1

    move/from16 v19, v2

    move-object/from16 v18, v3

    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1d

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgyn;

    iget-object v6, v6, Lgyn;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgyn;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lgyn;->a:Landroid/net/Uri;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lgyn;->b:Lgnk;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1d
    const-string v5, "subtitle:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Lgnk;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lgnk;

    new-array v8, v5, [Landroid/net/Uri;

    sget-object v5, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/net/Uri;

    sget-object v8, Lnfo;->b:Luxj;

    move-object v8, v1

    move-object v1, v4

    move-object v4, v6

    sget-object v6, Lz040;->e:Lz040;

    move v9, v2

    const/4 v2, 0x3

    move-object/from16 v18, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v17, v8

    move/from16 v19, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lvxn;->g(Ljava/lang/String;I[Landroid/net/Uri;[Lgnk;Lgnk;Ljava/util/List;Ljava/util/Map;J)Lczn;

    move-result-object v2

    invoke-static {v13}, Lmhb;->R(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v4

    new-array v5, v3, [Lgnk;

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v3, :cond_1e

    aget-object v8, v4, v6

    invoke-virtual {v10, v8}, Lxge;->o(Lgnk;)Lgnk;

    move-result-object v8

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1e
    new-instance v3, Lcgc0;

    invoke-direct {v3, v1, v5}, Lcgc0;-><init>(Ljava/lang/String;[Lgnk;)V

    filled-new-array {v3}, [Lcgc0;

    move-result-object v1

    const/4 v4, 0x0

    new-array v3, v4, [I

    invoke-virtual {v2, v1, v3}, Lczn;->H([Lcgc0;[I)V

    :goto_14
    add-int/lit8 v2, v19, 0x1

    move-object/from16 v1, v17

    goto/16 :goto_11

    :cond_1f
    const/4 v4, 0x0

    new-array v1, v4, [Lczn;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lczn;

    iput-object v1, v0, Lvxn;->t:[Lczn;

    new-array v1, v4, [[I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iget-object v1, v0, Lvxn;->t:[Lczn;

    array-length v1, v1

    iput v1, v0, Lvxn;->r:I

    move v1, v4

    :goto_15
    iget v2, v0, Lvxn;->v:I

    iget-object v3, v0, Lvxn;->t:[Lczn;

    if-ge v1, v2, :cond_20

    aget-object v2, v3, v1

    iget-object v2, v2, Lczn;->d:Lrxn;

    const/4 v6, 0x1

    iput-boolean v6, v2, Lrxn;->l:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_20
    array-length v1, v3

    move v13, v4

    :goto_16
    if-ge v13, v1, :cond_22

    aget-object v2, v3, v13

    iget-boolean v4, v2, Lczn;->D:Z

    if-nez v4, :cond_21

    new-instance v4, Ljfs;

    invoke-direct {v4}, Ljfs;-><init>()V

    iget-wide v5, v2, Lczn;->P:J

    iput-wide v5, v4, Ljfs;->a:J

    new-instance v5, Lkfs;

    invoke-direct {v5, v4}, Lkfs;-><init>(Ljfs;)V

    invoke-virtual {v2, v5}, Lczn;->l(Lkfs;)Z

    :cond_21
    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_22
    iget-object v1, v0, Lvxn;->t:[Lczn;

    iput-object v1, v0, Lvxn;->u:[Lczn;

    return-void
.end method

.method public final k()Ldgc0;
    .locals 0

    iget-object p0, p0, Lvxn;->s:Ldgc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final l(Lkfs;)Z
    .locals 6

    iget-object v0, p0, Lvxn;->s:Ldgc0;

    if-nez v0, :cond_2

    iget-object p0, p0, Lvxn;->t:[Lczn;

    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    iget-boolean v3, v2, Lczn;->D:Z

    if-nez v3, :cond_0

    new-instance v3, Ljfs;

    invoke-direct {v3}, Ljfs;-><init>()V

    iget-wide v4, v2, Lczn;->P:J

    iput-wide v4, v3, Ljfs;->a:J

    new-instance v4, Lkfs;

    invoke-direct {v4, v3}, Lkfs;-><init>(Ljfs;)V

    invoke-virtual {v2, v4}, Lczn;->l(Lkfs;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lvxn;->w:Lxs8;

    invoke-virtual {p0, p1}, Lxs8;->l(Lkfs;)Z

    move-result p0

    return p0
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Lvxn;->w:Lxs8;

    invoke-virtual {p0}, Lxs8;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 0

    iget-object p0, p0, Lvxn;->w:Lxs8;

    invoke-virtual {p0, p1, p2}, Lxs8;->r(J)V

    return-void
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lvxn;->w:Lxs8;

    invoke-virtual {p0}, Lxs8;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lvxn;->w:Lxs8;

    invoke-virtual {p0}, Lxs8;->t()Z

    move-result p0

    return p0
.end method

.method public final u()V
    .locals 4

    iget-object p0, p0, Lvxn;->t:[Lczn;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lczn;->G()V

    iget-boolean v3, v2, Lczn;->T:Z

    if-eqz v3, :cond_1

    iget-boolean v2, v2, Lczn;->D:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final v(J)V
    .locals 8

    iget-object p0, p0, Lvxn;->u:[Lczn;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-boolean v4, v3, Lczn;->C:Z

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lczn;->E()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, v3, Lczn;->v:[Lbzn;

    array-length v4, v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    iget-object v6, v3, Lczn;->v:[Lbzn;

    aget-object v6, v6, v5

    iget-object v7, v3, Lczn;->N:[Z

    aget-boolean v7, v7, v5

    invoke-virtual {v6, p1, p2, v7}, Lrb50;->f(JZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
