.class public final Ltsq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw6w;

.field public b:Luj1;

.field public c:I

.field public final d:Lx6w;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lktg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvk50;->a:[J

    new-instance v0, Lw6w;

    invoke-direct {v0}, Lw6w;-><init>()V

    iput-object v0, p0, Ltsq;->a:Lw6w;

    sget-object v0, Lxk50;->a:Lx6w;

    new-instance v0, Lx6w;

    invoke-direct {v0}, Lx6w;-><init>()V

    iput-object v0, p0, Ltsq;->d:Lx6w;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltsq;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltsq;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltsq;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltsq;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltsq;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Latq;ILrsq;Z)V
    .locals 9

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Latq;->j(I)J

    move-result-wide v1

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    invoke-static {v0, v1, v2, p1, p3}, Laxo;->a(IJII)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    invoke-static {p1, v1, v2, v0, p3}, Laxo;->a(IJII)J

    move-result-wide v3

    :goto_0
    iget-object p1, p2, Lrsq;->a:[Lpsq;

    array-length p2, p1

    move p3, v0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v5, p1, v0

    add-int/lit8 v6, p3, 0x1

    if-eqz v5, :cond_1

    invoke-interface {p0, p3}, Latq;->j(I)J

    move-result-wide v7

    invoke-static {v7, v8, v1, v2}, Laxo;->c(JJ)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Laxo;->d(JJ)J

    move-result-wide v7

    iput-wide v7, v5, Lpsq;->l:J

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move p3, v6

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static h([ILatq;Z)I
    .locals 5

    invoke-interface {p1}, Latq;->k()I

    move-result v0

    invoke-interface {p1}, Latq;->g()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-static {p1, p2}, Lcbg0;->u(Latq;Z)I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lpsq;
    .locals 0

    iget-object p0, p0, Ltsq;->a:Lw6w;

    invoke-virtual {p0, p2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrsq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrsq;->a:[Lpsq;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()J
    .locals 12

    iget-object p0, p0, Ltsq;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsq;

    iget-object v5, v4, Lpsq;->o:Lsdn;

    if-eqz v5, :cond_0

    const/16 v6, 0x20

    shr-long v7, v1, v6

    long-to-int v7, v7

    iget-wide v8, v4, Lpsq;->l:J

    shr-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v5, Lsdn;->u:J

    shr-long/2addr v9, v6

    long-to-int v9, v9

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    iget-wide v10, v4, Lpsq;->l:J

    and-long/2addr v10, v8

    long-to-int v2, v10

    iget-wide v4, v5, Lsdn;->u:J

    and-long/2addr v4, v8

    long-to-int v4, v4

    add-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v4, v7

    shl-long/2addr v4, v6

    int-to-long v1, v1

    and-long/2addr v1, v8

    or-long/2addr v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final d(IIILjava/util/ArrayList;Luj1;Ln7;ZZIZIILj7a;Lrdn;)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v13, p9

    iget-object v14, v0, Ltsq;->b:Luj1;

    iput-object v5, v0, Ltsq;->b:Luj1;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    const/16 v18, 0x0

    iget-object v8, v0, Ltsq;->a:Lw6w;

    if-ge v7, v6, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Latq;

    invoke-interface {v9}, Latq;->e()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_2

    invoke-interface {v9}, Latq;->e()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll500;

    invoke-virtual {v12}, Ll500;->d()Ljava/lang/Object;

    move-result-object v12

    instance-of v15, v12, Lesq;

    if-eqz v15, :cond_0

    check-cast v12, Lesq;

    goto :goto_2

    :cond_0
    move-object/from16 v12, v18

    :goto_2
    if-eqz v12, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Luk50;->e()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Ltsq;->e()V

    return-void

    :cond_4
    :goto_3
    iget v15, v0, Ltsq;->c:I

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Latq;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Latq;->getIndex()I

    move-result v6

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    iput v6, v0, Ltsq;->c:I

    const/16 v22, 0x20

    const-wide v23, 0xffffffffL

    if-eqz p7, :cond_6

    int-to-long v6, v1

    and-long v6, v6, v23

    goto :goto_5

    :cond_6
    int-to-long v6, v1

    shl-long v6, v6, v22

    :goto_5
    if-nez p8, :cond_8

    if-nez p10, :cond_7

    goto :goto_6

    :cond_7
    const/16 v25, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/16 v25, 0x1

    :goto_7
    iget-object v9, v8, Luk50;->b:[Ljava/lang/Object;

    iget-object v10, v8, Luk50;->a:[J

    array-length v11, v10

    const/4 v12, 0x2

    sub-int/2addr v11, v12

    const-wide/16 v26, 0x80

    const-wide/16 v28, 0xff

    const/16 v30, 0x7

    iget-object v1, v0, Ltsq;->d:Lx6w;

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v11, :cond_c

    const/4 v12, 0x0

    :goto_8
    const/16 v33, 0x8

    aget-wide v2, v10, v12

    move-wide/from16 v16, v6

    not-long v6, v2

    shl-long v6, v6, v30

    and-long/2addr v6, v2

    and-long v6, v6, v31

    cmp-long v6, v6, v31

    if-eqz v6, :cond_b

    sub-int v6, v12, v11

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_a

    and-long v19, v2, v28

    cmp-long v19, v19, v26

    if-gez v19, :cond_9

    shl-int/lit8 v19, v12, 0x3

    add-int v19, v19, v7

    move-wide/from16 v20, v2

    aget-object v2, v9, v19

    invoke-virtual {v1, v2}, Lx6w;->d(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    move-wide/from16 v20, v2

    :goto_a
    shr-long v2, v20, v33

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_a
    move/from16 v2, v33

    if-ne v6, v2, :cond_d

    :cond_b
    if-eq v12, v11, :cond_d

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v6, v16

    goto :goto_8

    :cond_c
    move-wide/from16 v16, v6

    :cond_d
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    iget-object v6, v0, Ltsq;->i:Ljava/util/ArrayList;

    iget-object v9, v0, Ltsq;->f:Ljava/util/ArrayList;

    iget-object v10, v0, Ltsq;->e:Ljava/util/ArrayList;

    if-ge v3, v2, :cond_20

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Latq;

    invoke-interface {v11}, Latq;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v12}, Lx6w;->l(Ljava/lang/Object;)Z

    invoke-interface {v11}, Latq;->e()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v12, :cond_1f

    move/from16 v20, v2

    invoke-interface {v11}, Latq;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll500;

    invoke-virtual {v2}, Ll500;->d()Ljava/lang/Object;

    move-result-object v2

    move/from16 v21, v3

    instance-of v3, v2, Lesq;

    if-eqz v3, :cond_e

    check-cast v2, Lesq;

    goto :goto_d

    :cond_e
    move-object/from16 v2, v18

    :goto_d
    if-eqz v2, :cond_1e

    invoke-interface {v11}, Latq;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrsq;

    if-eqz v14, :cond_f

    invoke-interface {v11}, Latq;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Luj1;->s(Ljava/lang/Object;)I

    move-result v3

    :goto_e
    const/4 v7, -0x1

    goto :goto_f

    :cond_f
    const/4 v3, -0x1

    goto :goto_e

    :goto_f
    if-ne v3, v7, :cond_10

    if-eqz v14, :cond_10

    const/16 v19, 0x1

    goto :goto_10

    :cond_10
    const/16 v19, 0x0

    :goto_10
    if-nez v2, :cond_16

    new-instance v6, Lrsq;

    invoke-direct {v6, v0}, Lrsq;-><init>(Ltsq;)V

    move/from16 v12, p7

    move-object v2, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object v7, v11

    move-wide/from16 v4, v16

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    invoke-static/range {v6 .. v12}, Lrsq;->b(Lrsq;Latq;Lj7a;Lrdn;IIZ)V

    invoke-interface {v7}, Latq;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8, v6}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Latq;->getIndex()I

    move-result v8

    if-eq v8, v3, :cond_12

    const/4 v8, -0x1

    if-eq v3, v8, :cond_12

    if-ge v3, v15, :cond_11

    move-object/from16 v3, v35

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_11
    move-object/from16 v6, v34

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    move-wide v9, v4

    move v8, v12

    move/from16 v16, v15

    :goto_12
    const/4 v4, 0x2

    goto/16 :goto_1a

    :cond_12
    const/4 v3, 0x0

    invoke-interface {v7, v3}, Latq;->j(I)J

    move-result-wide v8

    if-eqz v12, :cond_13

    and-long v8, v8, v23

    :goto_13
    long-to-int v3, v8

    goto :goto_14

    :cond_13
    shr-long v8, v8, v22

    goto :goto_13

    :goto_14
    invoke-static {v7, v3, v6, v12}, Ltsq;->c(Latq;ILrsq;Z)V

    if-eqz v19, :cond_15

    iget-object v3, v6, Lrsq;->a:[Lpsq;

    array-length v6, v3

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_15

    aget-object v8, v3, v7

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lpsq;->a()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_16
    move/from16 v12, p7

    move-object v3, v2

    move-object v2, v8

    move-object v7, v11

    move-wide/from16 v4, v16

    const/4 v8, 0x2

    if-eqz v25, :cond_1d

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v9, p14

    move/from16 v16, v15

    move-object v15, v6

    move-object v6, v3

    move v3, v8

    move-object/from16 v8, p13

    invoke-static/range {v6 .. v12}, Lrsq;->b(Lrsq;Latq;Lj7a;Lrdn;IIZ)V

    move-object v11, v7

    move v8, v12

    iget-object v7, v6, Lrsq;->a:[Lpsq;

    array-length v9, v7

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v9, :cond_19

    aget-object v12, v7, v10

    if-eqz v12, :cond_18

    move-wide/from16 v34, v4

    iget-wide v3, v12, Lpsq;->l:J

    move v5, v9

    move/from16 v17, v10

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v3, v4, v9, v10}, Laxo;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_17

    iget-wide v3, v12, Lpsq;->l:J

    move-wide/from16 v9, v34

    invoke-static {v3, v4, v9, v10}, Laxo;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v12, Lpsq;->l:J

    goto :goto_17

    :cond_17
    move-wide/from16 v9, v34

    goto :goto_17

    :cond_18
    move/from16 v17, v10

    move-wide/from16 v51, v4

    move v5, v9

    move-wide/from16 v9, v51

    :goto_17
    add-int/lit8 v3, v17, 0x1

    move-wide/from16 v51, v9

    move v9, v5

    move-wide/from16 v4, v51

    move v10, v3

    const/4 v3, 0x2

    goto :goto_16

    :cond_19
    move-wide v9, v4

    if-eqz v19, :cond_1c

    iget-object v3, v6, Lrsq;->a:[Lpsq;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v4, :cond_1c

    aget-object v6, v3, v5

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lpsq;->c()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v7, v0, Ltsq;->j:Lktg;

    if-eqz v7, :cond_1a

    invoke-static {v7}, Lx3h;->K(Lw3h;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1a
    invoke-virtual {v6}, Lpsq;->a()V

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_1c
    const/4 v3, 0x0

    invoke-virtual {v0, v11, v3}, Ltsq;->g(Latq;Z)V

    goto :goto_19

    :cond_1d
    move-wide v9, v4

    move v8, v12

    move/from16 v16, v15

    :goto_19
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_1e
    move-object v2, v8

    move-object v3, v10

    const/4 v4, 0x2

    move/from16 v8, p7

    move/from16 v51, v15

    move-object v15, v6

    move-object v6, v9

    move-wide/from16 v9, v16

    move/from16 v16, v51

    add-int/lit8 v7, v7, 0x1

    move-wide v4, v9

    move-object v9, v6

    move-object v6, v15

    move/from16 v15, v16

    move-wide/from16 v16, v4

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v8, v2

    move-object v10, v3

    move/from16 v2, v20

    move/from16 v3, v21

    goto/16 :goto_c

    :cond_1f
    move/from16 v20, v2

    move/from16 v21, v3

    move-object v2, v8

    move-wide/from16 v9, v16

    const/4 v4, 0x2

    move/from16 v8, p7

    move/from16 v16, v15

    invoke-interface {v11}, Latq;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltsq;->f(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    add-int/lit8 v3, v21, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v8, v2

    move/from16 v15, v16

    move/from16 v2, v20

    move-wide/from16 v16, v9

    goto/16 :goto_b

    :cond_20
    move-object v15, v6

    move-object v2, v8

    move-object v6, v9

    move-object v3, v10

    const/4 v4, 0x2

    move/from16 v8, p7

    new-array v5, v13, [I

    const/4 v7, 0x6

    if-eqz v25, :cond_26

    if-eqz v14, :cond_26

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_23

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_21

    new-instance v9, Lssq;

    invoke-direct {v9, v14, v4}, Lssq;-><init>(Luj1;I)V

    invoke-static {v9, v3}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v9, :cond_22

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Latq;

    invoke-static {v5, v11, v8}, Ltsq;->h([ILatq;Z)I

    move-result v12

    sub-int v12, p11, v12

    move/from16 p10, v4

    invoke-interface {v11}, Latq;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrsq;

    invoke-static {v11, v12, v4, v8}, Ltsq;->c(Latq;ILrsq;Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v11, v4}, Ltsq;->g(Latq;Z)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p10

    goto :goto_1b

    :cond_22
    move/from16 p10, v4

    const/4 v4, 0x0

    invoke-static {v5, v4, v4, v7}, Lv52;->m([IIII)V

    goto :goto_1c

    :cond_23
    move/from16 p10, v4

    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_24

    new-instance v9, Lssq;

    invoke-direct {v9, v14, v4}, Lssq;-><init>(Luj1;I)V

    invoke-static {v9, v6}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v4, :cond_25

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Latq;

    invoke-static {v5, v10, v8}, Ltsq;->h([ILatq;Z)I

    move-result v11

    add-int v11, v11, p12

    invoke-static {v10, v8}, Lcbg0;->u(Latq;Z)I

    move-result v12

    sub-int/2addr v11, v12

    invoke-interface {v10}, Latq;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrsq;

    invoke-static {v10, v11, v12, v8}, Ltsq;->c(Latq;ILrsq;Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Ltsq;->g(Latq;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_25
    const/4 v11, 0x0

    invoke-static {v5, v11, v11, v7}, Lv52;->m([IIII)V

    goto :goto_1e

    :cond_26
    move/from16 p10, v4

    :cond_27
    :goto_1e
    iget-object v4, v1, Lwk50;->b:[Ljava/lang/Object;

    iget-object v9, v1, Lwk50;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    iget-object v12, v0, Ltsq;->h:Ljava/util/ArrayList;

    iget-object v11, v0, Ltsq;->g:Ljava/util/ArrayList;

    if-ltz v10, :cond_3c

    move-object/from16 v34, v1

    const/4 v1, 0x0

    :goto_1f
    aget-wide v7, v9, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    not-long v3, v7

    shl-long v3, v3, v30

    and-long/2addr v3, v7

    and-long v3, v3, v31

    cmp-long v3, v3, v31

    if-eqz v3, :cond_3b

    sub-int v3, v1, v10

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move-wide/from16 v39, v7

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v3, :cond_3a

    and-long v7, v39, v28

    cmp-long v7, v7, v26

    if-gez v7, :cond_39

    shl-int/lit8 v7, v1, 0x3

    add-int/2addr v7, v4

    aget-object v7, v38, v7

    invoke-virtual {v2, v7}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrsq;

    if-nez v8, :cond_28

    goto/16 :goto_2b

    :cond_28
    move/from16 v41, v4

    move-object/from16 v48, v6

    move-object/from16 v4, p5

    invoke-virtual {v4, v7}, Luj1;->s(Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v49, v9

    iget v9, v8, Lrsq;->e:I

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v8, Lrsq;->e:I

    sub-int v9, v13, v9

    move/from16 v50, v10

    iget v10, v8, Lrsq;->d:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v8, Lrsq;->d:I

    const/4 v10, -0x1

    if-ne v6, v10, :cond_33

    iget-object v6, v8, Lrsq;->a:[Lpsq;

    array-length v9, v6

    const/4 v10, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    :goto_21
    if-ge v10, v9, :cond_31

    move-object/from16 v44, v6

    aget-object v6, v44, v10

    add-int/lit8 v45, v43, 0x1

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lpsq;->c()Z

    move-result v16

    if-eqz v16, :cond_29

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v46, v9

    move/from16 v47, v10

    move-object/from16 v16, v11

    move-object/from16 v13, v18

    const/4 v11, 0x3

    const/16 v42, 0x1

    goto/16 :goto_26

    :cond_29
    move/from16 v46, v9

    iget-object v9, v6, Lpsq;->k:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v6}, Lpsq;->d()V

    iget-object v9, v8, Lrsq;->a:[Lpsq;

    aput-object v18, v9, v43

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Ltsq;->j:Lktg;

    if-eqz v6, :cond_30

    invoke-static {v6}, Lx3h;->K(Lw3h;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_2a
    iget-object v9, v6, Lpsq;->o:Lsdn;

    if-eqz v9, :cond_2c

    move-object/from16 v21, v9

    iget-object v9, v6, Lpsq;->f:Lekj;

    invoke-virtual {v6}, Lpsq;->c()Z

    move-result v16

    if-nez v16, :cond_2c

    if-nez v9, :cond_2b

    goto :goto_22

    :cond_2b
    move-object/from16 v20, v9

    iget-object v9, v6, Lpsq;->j:Ll1z;

    move/from16 v47, v10

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v9, v6, Lpsq;->a:Lj7a;

    new-instance v16, Lmrp;

    const/16 v17, 0xa

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Lmrp;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v16

    move-object/from16 v13, v18

    move-object/from16 v16, v11

    const/4 v11, 0x3

    invoke-static {v9, v13, v13, v10, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_23

    :cond_2c
    :goto_22
    move/from16 v47, v10

    move-object/from16 v16, v11

    move-object/from16 v13, v18

    const/4 v11, 0x3

    :goto_23
    invoke-virtual {v6}, Lpsq;->c()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Ltsq;->j:Lktg;

    if-eqz v6, :cond_2d

    invoke-static {v6}, Lx3h;->K(Lw3h;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2d
    const/16 v42, 0x1

    goto :goto_24

    :cond_2e
    invoke-virtual {v6}, Lpsq;->d()V

    iget-object v6, v8, Lrsq;->a:[Lpsq;

    aput-object v13, v6, v43

    :goto_24
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_2f
    move/from16 v46, v9

    :cond_30
    :goto_25
    move/from16 v47, v10

    move-object/from16 v16, v11

    move-object/from16 v13, v18

    const/4 v11, 0x3

    :goto_26
    add-int/lit8 v10, v47, 0x1

    move-object/from16 v18, v13

    move-object/from16 v11, v16

    move-object/from16 v6, v44

    move/from16 v43, v45

    move/from16 v9, v46

    move/from16 v13, p9

    goto/16 :goto_21

    :cond_31
    move-object/from16 v16, v11

    move-object/from16 v13, v18

    const/4 v11, 0x3

    if-nez v42, :cond_32

    invoke-virtual {v0, v7}, Ltsq;->f(Ljava/lang/Object;)V

    :cond_32
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v5

    move-object v5, v12

    move-object/from16 v17, v15

    move-object/from16 v13, v16

    const/16 v36, -0x1

    move-object/from16 v16, v14

    :goto_27
    move/from16 v14, v50

    goto/16 :goto_2a

    :cond_33
    move-object/from16 v16, v11

    move-object/from16 v13, v18

    const/4 v11, 0x3

    iget-object v10, v8, Lrsq;->b:Lvb9;

    move-object/from16 v17, v12

    iget-wide v11, v10, Lvb9;->a:J

    iget v10, v8, Lrsq;->e:I

    move-object/from16 v42, p6

    move/from16 v43, v6

    move/from16 v46, v9

    move/from16 v47, v10

    move-wide/from16 v44, v11

    invoke-virtual/range {v42 .. v47}, Ln7;->L0(IJII)Latq;

    move-result-object v6

    move/from16 v9, v43

    invoke-interface {v6}, Latq;->d()V

    iget-object v10, v8, Lrsq;->a:[Lpsq;

    array-length v11, v10

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v11, :cond_36

    aget-object v13, v10, v12

    if-eqz v13, :cond_34

    iget-object v13, v13, Lpsq;->h:Ll1z;

    invoke-virtual {v13}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v19, v6

    const/4 v6, 0x1

    if-ne v13, v6, :cond_35

    goto :goto_29

    :cond_34
    move-object/from16 v19, v6

    :cond_35
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v19

    const/4 v13, 0x0

    goto :goto_28

    :cond_36
    move-object/from16 v19, v6

    if-eqz v14, :cond_37

    invoke-virtual {v14, v7}, Luj1;->s(Ljava/lang/Object;)I

    move-result v6

    if-ne v9, v6, :cond_37

    invoke-virtual {v0, v7}, Ltsq;->f(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v5

    move-object/from16 v13, v16

    move-object/from16 v5, v17

    const/16 v36, -0x1

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    goto :goto_27

    :cond_37
    :goto_29
    iget v12, v8, Lrsq;->c:I

    move/from16 v10, p11

    move/from16 v11, p12

    move-object v6, v8

    move-object/from16 v13, v16

    move-object/from16 v7, v19

    const/16 v36, -0x1

    move-object/from16 v8, p13

    move-object/from16 v19, v5

    move-object/from16 v16, v14

    move-object/from16 v5, v17

    move/from16 v14, v50

    move-object/from16 v17, v15

    move v15, v9

    move-object/from16 v9, p14

    invoke-virtual/range {v6 .. v12}, Lrsq;->a(Latq;Lj7a;Lrdn;III)V

    iget v6, v0, Ltsq;->c:I

    if-ge v15, v6, :cond_38

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_38
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2a
    const/16 v6, 0x8

    goto :goto_2c

    :cond_39
    :goto_2b
    move/from16 v41, v4

    move-object/from16 v19, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v9

    move-object v13, v11

    move-object v5, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const/16 v36, -0x1

    move-object/from16 v4, p5

    move v14, v10

    goto :goto_2a

    :goto_2c
    shr-long v39, v39, v6

    add-int/lit8 v7, v41, 0x1

    move-object v12, v5

    move v4, v7

    move-object v11, v13

    move v10, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v5, v19

    move-object/from16 v6, v48

    move-object/from16 v9, v49

    const/16 v18, 0x0

    move/from16 v13, p9

    goto/16 :goto_20

    :cond_3a
    move-object/from16 v4, p5

    move-object/from16 v19, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v9

    move-object v13, v11

    move-object v5, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const/16 v6, 0x8

    const/16 v36, -0x1

    move v14, v10

    if-ne v3, v6, :cond_3d

    goto :goto_2d

    :cond_3b
    move-object/from16 v4, p5

    move-object/from16 v19, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v9

    move-object v13, v11

    move-object v5, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const/16 v6, 0x8

    const/16 v36, -0x1

    move v14, v10

    :goto_2d
    if-eq v1, v14, :cond_3d

    add-int/lit8 v1, v1, 0x1

    move-object v12, v5

    move-object v11, v13

    move v10, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v5, v19

    move-object/from16 v3, v37

    move-object/from16 v4, v38

    move-object/from16 v6, v48

    move-object/from16 v9, v49

    const/16 v18, 0x0

    move/from16 v13, p9

    goto/16 :goto_1f

    :cond_3c
    move-object/from16 v4, p5

    move-object/from16 v34, v1

    move-object/from16 v37, v3

    move-object/from16 v19, v5

    move-object/from16 v48, v6

    move-object v13, v11

    move-object v5, v12

    :cond_3d
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x1

    if-le v1, v10, :cond_3e

    new-instance v1, Lssq;

    const/4 v11, 0x3

    invoke-direct {v1, v4, v11}, Lssq;-><init>(Luj1;I)V

    invoke-static {v1, v13}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_3e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v1, :cond_42

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Latq;

    invoke-interface {v6}, Latq;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrsq;

    move/from16 v12, p7

    move-object/from16 v8, v19

    invoke-static {v8, v6, v12}, Ltsq;->h([ILatq;Z)I

    move-result v9

    if-eqz p8, :cond_40

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Latq;

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Latq;->j(I)J

    move-result-wide v14

    if-eqz v12, :cond_3f

    and-long v10, v14, v23

    :goto_2f
    long-to-int v10, v10

    goto :goto_30

    :cond_3f
    shr-long v10, v14, v22

    goto :goto_2f

    :cond_40
    iget v10, v7, Lrsq;->f:I

    :goto_30
    sub-int/2addr v10, v9

    iget v7, v7, Lrsq;->c:I

    move/from16 v9, p2

    move/from16 v11, p3

    invoke-interface {v6, v10, v7, v9, v11}, Latq;->b(IIII)V

    if-eqz v25, :cond_41

    const/4 v10, 0x1

    invoke-virtual {v0, v6, v10}, Ltsq;->g(Latq;Z)V

    :cond_41
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v19, v8

    goto :goto_2e

    :cond_42
    move/from16 v9, p2

    move/from16 v11, p3

    move/from16 v12, p7

    move-object/from16 v8, v19

    const/4 v3, 0x6

    const/4 v6, 0x0

    invoke-static {v8, v6, v6, v3}, Lv52;->m([IIII)V

    goto :goto_31

    :cond_43
    move/from16 v9, p2

    move/from16 v11, p3

    move/from16 v12, p7

    move-object/from16 v8, v19

    :goto_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x1

    if-le v1, v10, :cond_44

    new-instance v1, Lssq;

    invoke-direct {v1, v4, v10}, Lssq;-><init>(Luj1;I)V

    invoke-static {v1, v5}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_32
    if-ge v3, v1, :cond_46

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Latq;

    invoke-interface {v4}, Latq;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrsq;

    invoke-static {v8, v4, v12}, Ltsq;->h([ILatq;Z)I

    move-result v7

    iget v10, v6, Lrsq;->g:I

    invoke-static {v4, v12}, Lcbg0;->u(Latq;Z)I

    move-result v14

    sub-int/2addr v10, v14

    add-int/2addr v10, v7

    iget v6, v6, Lrsq;->c:I

    invoke-interface {v4, v10, v6, v9, v11}, Latq;->b(IIII)V

    const/4 v10, 0x1

    if-eqz v25, :cond_45

    invoke-virtual {v0, v4, v10}, Ltsq;->g(Latq;Z)V

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_46
    invoke-static {v13}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, p4

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v13}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v34 .. v34}, Lx6w;->e()V

    return-void
.end method

.method public final e()V
    .locals 14

    iget-object p0, p0, Ltsq;->a:Lw6w;

    invoke-virtual {p0}, Luk50;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Luk50;->c:[Ljava/lang/Object;

    iget-object v1, p0, Luk50;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Lrsq;

    iget-object v10, v10, Lrsq;->a:[Lpsq;

    array-length v11, v10

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lpsq;->d()V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lw6w;->g()V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ltsq;->a:Lw6w;

    invoke-virtual {p0, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrsq;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lrsq;->a:[Lpsq;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpsq;->d()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Latq;Z)V
    .locals 13

    iget-object p0, p0, Ltsq;->a:Lw6w;

    invoke-interface {p1}, Latq;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrsq;

    iget-object p0, p0, Lrsq;->a:[Lpsq;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, p0, v1

    add-int/lit8 v10, v2, 0x1

    if-eqz v4, :cond_2

    invoke-interface {p1, v2}, Latq;->j(I)J

    move-result-wide v11

    iget-wide v2, v4, Lpsq;->l:J

    const-wide v5, 0x7fffffff7fffffffL

    invoke-static {v2, v3, v5, v6}, Laxo;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v2, v3, v11, v12}, Laxo;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v11, v12, v2, v3}, Laxo;->c(JJ)J

    move-result-wide v2

    iget-object v5, v4, Lpsq;->e:Lekj;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v4, Lpsq;->r:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laxo;

    iget-wide v6, v6, Laxo;->a:J

    invoke-static {v6, v7, v2, v3}, Laxo;->c(JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lpsq;->e(J)V

    iget-object v2, v4, Lpsq;->h:Ll1z;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput-boolean p2, v4, Lpsq;->g:Z

    iget-object v2, v4, Lpsq;->a:Lj7a;

    new-instance v3, Lz3;

    const/4 v8, 0x0

    const/16 v9, 0x13

    invoke-direct/range {v3 .. v9}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v2, v6, v6, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    :goto_1
    iput-wide v11, v4, Lpsq;->l:J

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move v2, v10

    goto :goto_0

    :cond_3
    return-void
.end method
