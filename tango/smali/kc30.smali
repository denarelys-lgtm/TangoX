.class public final Lkc30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lywo;

.field public final b:Lkh1;

.field public final c:Luj1;

.field public final d:Lptb0;

.field public final e:Ln6w;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lah1;

.field public j:J

.field public final k:Lp330;

.field public final l:Lv6w;


# direct methods
.method public constructor <init>(Lw5w;Lkh1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc30;->a:Lywo;

    iput-object p2, p0, Lkc30;->b:Lkh1;

    new-instance p1, Luj1;

    const/16 p2, 0x17

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Luj1;-><init>(IC)V

    const/16 p2, 0xc0

    new-array v0, p2, [J

    iput-object v0, p1, Luj1;->c:Ljava/lang/Object;

    new-array p2, p2, [J

    iput-object p2, p1, Luj1;->d:Ljava/lang/Object;

    iput-object p1, p0, Lkc30;->c:Luj1;

    new-instance p1, Lptb0;

    invoke-direct {p1}, Lptb0;-><init>()V

    iput-object p1, p0, Lkc30;->d:Lptb0;

    new-instance p1, Ln6w;

    invoke-direct {p1}, Ln6w;-><init>()V

    iput-object p1, p0, Lkc30;->e:Ln6w;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lkc30;->j:J

    new-instance p1, Lp330;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lp330;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkc30;->k:Lp330;

    new-instance p1, Lv6w;

    invoke-direct {p1}, Lv6w;-><init>()V

    iput-object p1, p0, Lkc30;->l:Lv6w;

    return-void
.end method

.method public static c(Llfx;)Z
    .locals 0

    iget-object p0, p0, Llfx;->V:Loqy;

    if-eqz p0, :cond_0

    check-cast p0, Lwdn;

    invoke-virtual {p0}, Lwdn;->b()[F

    move-result-object p0

    invoke-static {p0}, Ldyb;->z([F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljnq;)J
    .locals 5

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object v0, p0, Lhfx;->d:Llfx;

    iget-object p0, p0, Lhfx;->c:Ldro;

    const-wide/16 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    invoke-static {p0}, Lkc30;->c(Llfx;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0

    :cond_0
    iget-wide v3, p0, Llfx;->H:J

    invoke-static {v1, v2, v3, v4}, Laxo;->d(JJ)J

    move-result-wide v1

    iget-object p0, p0, Llfx;->y:Llfx;

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static i(Ljnq;)V
    .locals 5

    iget-boolean v0, p0, Ljnq;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->d:Llfx;

    invoke-static {v0}, Lkc30;->c(Llfx;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljnq;->c:Z

    iget-boolean v1, p0, Ljnq;->e:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lkc30;->f(Ljnq;)J

    move-result-wide v1

    iput-wide v1, p0, Ljnq;->d:J

    iput-boolean v0, p0, Ljnq;->e:Z

    :cond_0
    iget-wide v1, p0, Ljnq;->d:J

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, Laxo;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v1, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Ljnq;

    invoke-static {v2}, Lkc30;->i(Ljnq;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lkc30;->i:Lah1;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lkc30;->b:Lkh1;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lkc30;->i:Lah1;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-boolean v1, v0, Lkc30;->f:Z

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-nez v1, :cond_2

    iget-boolean v3, v0, Lkc30;->g:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v12, v11

    goto :goto_1

    :cond_2
    :goto_0
    move v12, v2

    :goto_1
    iget-object v15, v0, Lkc30;->c:Luj1;

    move v3, v2

    iget-object v2, v0, Lkc30;->d:Lptb0;

    if-eqz v1, :cond_a

    iput-boolean v11, v0, Lkc30;->f:Z

    iget-object v1, v0, Lkc30;->e:Ln6w;

    iget-object v4, v1, Lvox;->a:[Ljava/lang/Object;

    iget v1, v1, Lvox;->b:I

    move v5, v11

    :goto_2
    if-ge v5, v1, :cond_3

    aget-object v6, v4, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v15, Luj1;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget v4, v15, Luj1;->b:I

    move v5, v11

    :goto_3
    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ge v5, v6, :cond_9

    if-ge v5, v4, :cond_9

    add-int/lit8 v6, v5, 0x2

    aget-wide v6, v1, v6

    const/16 v8, 0x3c

    move/from16 v16, v3

    move/from16 v17, v4

    shr-long v3, v6, v8

    long-to-int v3, v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    aget-wide v3, v1, v5

    add-int/lit8 v8, v5, 0x1

    const-wide/16 v28, 0x0

    aget-wide v13, v1, v8

    long-to-int v6, v6

    const v7, 0x1ffffff

    and-int/2addr v6, v7

    iget-object v7, v2, Lptb0;->a:Lw5w;

    invoke-virtual {v7, v6}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lotb0;

    :goto_4
    if-eqz v6, :cond_7

    iget-object v7, v6, Lotb0;->d:Lotb0;

    move/from16 v30, v12

    iget-wide v11, v6, Lotb0;->g:J

    sub-long v18, v9, v11

    cmp-long v8, v18, v28

    if-gez v8, :cond_5

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v8, v11, v18

    if-nez v8, :cond_4

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    :goto_5
    move/from16 v8, v16

    :goto_6
    iput-wide v3, v6, Lotb0;->e:J

    iput-wide v13, v6, Lotb0;->f:J

    if-eqz v8, :cond_6

    iput-wide v9, v6, Lotb0;->g:J

    iget-wide v11, v2, Lptb0;->d:J

    move-wide/from16 v19, v3

    iget-wide v3, v2, Lptb0;->e:J

    iget-object v8, v2, Lptb0;->g:[F

    move-wide/from16 v25, v3

    move-object/from16 v18, v6

    move-object/from16 v27, v8

    move-wide/from16 v23, v11

    move-wide/from16 v21, v13

    invoke-virtual/range {v18 .. v27}, Lotb0;->a(JJJJ[F)V

    goto :goto_7

    :cond_6
    move-wide/from16 v19, v3

    move-wide/from16 v21, v13

    :goto_7
    move-object v6, v7

    move-wide/from16 v3, v19

    move-wide/from16 v13, v21

    move/from16 v12, v30

    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    :goto_8
    move/from16 v30, v12

    goto :goto_9

    :cond_8
    const-wide/16 v28, 0x0

    goto :goto_8

    :goto_9
    add-int/lit8 v5, v5, 0x3

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v12, v30

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_9
    move/from16 v30, v12

    const-wide/16 v28, 0x0

    iget-object v1, v15, Luj1;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget v3, v15, Luj1;->b:I

    const/4 v4, 0x0

    :goto_a
    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ge v4, v5, :cond_b

    if-ge v4, v3, :cond_b

    add-int/lit8 v5, v4, 0x2

    aget-wide v6, v1, v5

    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v6, v11

    aput-wide v6, v1, v5

    add-int/lit8 v4, v4, 0x3

    goto :goto_a

    :cond_a
    move/from16 v30, v12

    const-wide/16 v28, 0x0

    :cond_b
    iget-boolean v1, v0, Lkc30;->g:Z

    const/16 v16, 0x7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkc30;->g:Z

    iget-wide v4, v2, Lptb0;->d:J

    iget-wide v6, v2, Lptb0;->e:J

    iget-object v8, v2, Lptb0;->g:[F

    iget-object v1, v2, Lptb0;->a:Lw5w;

    const-wide/16 v19, 0x80

    iget-object v11, v1, Lywo;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lywo;->a:[J

    array-length v12, v1

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_f

    const/4 v13, 0x0

    const/16 v14, 0x8

    const-wide/16 v21, 0xff

    :goto_b
    move-wide/from16 v23, v4

    aget-wide v3, v1, v13

    move v5, v14

    move-object/from16 v25, v15

    not-long v14, v3

    shl-long v14, v14, v16

    and-long/2addr v14, v3

    and-long v14, v14, v17

    cmp-long v14, v14, v17

    if-eqz v14, :cond_e

    sub-int v14, v13, v12

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move-wide/from16 v26, v3

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v14, :cond_d

    and-long v3, v26, v21

    cmp-long v3, v3, v19

    if-gez v3, :cond_c

    shl-int/lit8 v3, v13, 0x3

    add-int/2addr v3, v15

    aget-object v3, v11, v3

    check-cast v3, Lotb0;

    :goto_d
    if-eqz v3, :cond_c

    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    invoke-virtual/range {v2 .. v10}, Lptb0;->a(Lotb0;JJ[FJ)V

    iget-object v3, v3, Lotb0;->d:Lotb0;

    move v5, v1

    move-object/from16 v1, v31

    goto :goto_d

    :cond_c
    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    shr-long v26, v26, v1

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v23, v4

    move v5, v1

    move-object/from16 v1, v31

    goto :goto_c

    :cond_d
    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    if-ne v14, v1, :cond_11

    goto :goto_e

    :cond_e
    move-object/from16 v31, v1

    move v1, v5

    move-wide/from16 v4, v23

    :goto_e
    if-eq v13, v12, :cond_11

    add-int/lit8 v13, v13, 0x1

    move v14, v1

    move-object/from16 v15, v25

    move-object/from16 v1, v31

    goto :goto_b

    :cond_f
    move-object/from16 v25, v15

    const/16 v1, 0x8

    goto :goto_f

    :cond_10
    move-object/from16 v25, v15

    const/16 v1, 0x8

    const-wide/16 v19, 0x80

    :goto_f
    const-wide/16 v21, 0xff

    :cond_11
    if-eqz v30, :cond_12

    iget-wide v4, v2, Lptb0;->d:J

    iget-wide v6, v2, Lptb0;->e:J

    iget-object v8, v2, Lptb0;->g:[F

    iget-object v3, v2, Lptb0;->b:Lotb0;

    if-eqz v3, :cond_12

    :goto_10
    if-eqz v3, :cond_12

    iget-object v11, v3, Lotb0;->b:Lib3;

    invoke-static {v11}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v11

    invoke-static {v11}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v12

    check-cast v12, Lkh1;

    invoke-virtual {v12}, Lkh1;->getRectManager()Lkc30;

    move-result-object v12

    invoke-virtual {v12, v11}, Lkc30;->b(Ljnq;)J

    move-result-wide v12

    iput-wide v12, v3, Lotb0;->e:J

    const/16 v23, 0x20

    shr-long v14, v12, v23

    long-to-int v14, v14

    iget-object v11, v11, Ljnq;->H:Lnnq;

    iget-object v11, v11, Lnnq;->p:Lq4u;

    iget v15, v11, Ll500;->a:I

    add-int/2addr v15, v14

    const-wide v26, 0xffffffffL

    and-long v12, v12, v26

    long-to-int v12, v12

    iget v11, v11, Ll500;->b:I

    add-int/2addr v11, v12

    int-to-long v12, v15

    shl-long v12, v12, v23

    int-to-long v14, v11

    and-long v14, v14, v26

    or-long v11, v12, v14

    iput-wide v11, v3, Lotb0;->f:J

    invoke-virtual/range {v2 .. v10}, Lptb0;->a(Lotb0;JJ[FJ)V

    iget-object v3, v3, Lotb0;->d:Lotb0;

    goto :goto_10

    :cond_12
    iget-boolean v3, v0, Lkc30;->h:Z

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    iput-boolean v3, v0, Lkc30;->h:Z

    move-object/from16 v4, v25

    iget-object v5, v4, Luj1;->c:Ljava/lang/Object;

    check-cast v5, [J

    iget v6, v4, Luj1;->b:I

    iget-object v7, v4, Luj1;->d:Ljava/lang/Object;

    check-cast v7, [J

    move v8, v3

    move v11, v8

    :goto_11
    array-length v12, v5

    add-int/lit8 v12, v12, -0x2

    if-ge v8, v12, :cond_14

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    if-ge v11, v12, :cond_14

    if-ge v8, v6, :cond_14

    add-int/lit8 v12, v8, 0x2

    aget-wide v13, v5, v12

    sget-wide v23, Ljc30;->c:J

    cmp-long v13, v13, v23

    if-eqz v13, :cond_13

    aget-wide v13, v5, v8

    aput-wide v13, v7, v11

    add-int/lit8 v13, v11, 0x1

    add-int/lit8 v14, v8, 0x1

    aget-wide v14, v5, v14

    aput-wide v14, v7, v13

    add-int/lit8 v13, v11, 0x2

    aget-wide v14, v5, v12

    aput-wide v14, v7, v13

    add-int/lit8 v11, v11, 0x3

    :cond_13
    add-int/lit8 v8, v8, 0x3

    goto :goto_11

    :cond_14
    iput v11, v4, Luj1;->b:I

    iput-object v7, v4, Luj1;->c:Ljava/lang/Object;

    iput-object v5, v4, Luj1;->d:Ljava/lang/Object;

    goto :goto_12

    :cond_15
    const/4 v3, 0x0

    :goto_12
    iget-wide v4, v2, Lptb0;->c:J

    cmp-long v6, v4, v9

    if-lez v6, :cond_16

    goto :goto_17

    :cond_16
    iget-object v4, v2, Lptb0;->a:Lw5w;

    iget-object v5, v4, Lywo;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lywo;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1a

    move v7, v3

    :goto_13
    aget-wide v8, v4, v7

    not-long v10, v8

    shl-long v10, v10, v16

    and-long/2addr v10, v8

    and-long v10, v10, v17

    cmp-long v10, v10, v17

    if-eqz v10, :cond_19

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move-wide v11, v8

    move v8, v3

    :goto_14
    if-ge v8, v10, :cond_18

    and-long v13, v11, v21

    cmp-long v9, v13, v19

    if-gez v9, :cond_17

    shl-int/lit8 v9, v7, 0x3

    add-int/2addr v9, v8

    aget-object v9, v5, v9

    check-cast v9, Lotb0;

    :goto_15
    if-eqz v9, :cond_17

    iget-object v9, v9, Lotb0;->d:Lotb0;

    goto :goto_15

    :cond_17
    shr-long/2addr v11, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_18
    if-ne v10, v1, :cond_1a

    :cond_19
    if-eq v7, v6, :cond_1a

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1a
    iget-object v1, v2, Lptb0;->b:Lotb0;

    if-eqz v1, :cond_1b

    :goto_16
    if-eqz v1, :cond_1b

    iget-object v1, v1, Lotb0;->d:Lotb0;

    goto :goto_16

    :cond_1b
    const-wide/16 v4, -0x1

    iput-wide v4, v2, Lptb0;->c:J

    :goto_17
    cmp-long v1, v4, v28

    if-lez v1, :cond_1c

    invoke-virtual {v0}, Lkc30;->j()V

    :cond_1c
    return-void
.end method

.method public final b(Ljnq;)J
    .locals 4

    iget v0, p1, Ljnq;->g:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lkc30;->d(Ljnq;)I

    move-result p1

    iget-object p0, p0, Lkc30;->c:Luj1;

    iget-object p0, p0, Luj1;->c:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide v0, p0, p1

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p1, v2

    long-to-int v0, v0

    int-to-long v1, p1

    shl-long p0, v1, p0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide p0, 0x7fffffff7fffffffL

    return-wide p0
.end method

.method public final d(Ljnq;)I
    .locals 7

    iget v0, p1, Ljnq;->g:I

    const/4 v1, -0x4

    if-ne v0, v1, :cond_1

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    iget v2, p1, Ljnq;->b:I

    iget-object p0, p0, Lkc30;->c:Luj1;

    iget-object v3, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v3, [J

    const v4, 0x1ffffff

    if-ltz v0, :cond_2

    iget v5, p0, Luj1;->b:I

    add-int/lit8 v5, v5, -0x2

    if-ge v0, v5, :cond_2

    add-int/lit8 v5, v0, 0x2

    aget-wide v5, v3, v5

    long-to-int v5, v5

    and-int/2addr v5, v4

    and-int v6, v2, v4

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    and-int v0, v2, v4

    iget p0, p0, Luj1;->b:I

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v5, p0, -0x2

    if-ge v2, v5, :cond_0

    add-int/lit8 v5, v2, 0x2

    aget-wide v5, v3, v5

    long-to-int v5, v5

    and-int/2addr v5, v4

    if-ne v5, v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :goto_1
    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget p0, p1, Ljnq;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayoutNode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not found in RectList"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljqo;->a(Ljava/lang/String;)V

    :goto_2
    iput v0, p1, Ljnq;->g:I

    return v0
.end method

.method public final e(Ljnq;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v1, Ljnq;->c:Z

    iget-object v3, v1, Ljnq;->G:Lhfx;

    iget-object v4, v3, Lhfx;->d:Llfx;

    iget-object v5, v1, Ljnq;->H:Lnnq;

    iget-object v5, v5, Lnnq;->p:Lq4u;

    invoke-virtual {v5}, Lq4u;->J()I

    move-result v6

    invoke-virtual {v5}, Lq4u;->I()I

    move-result v5

    int-to-float v6, v6

    int-to-float v5, v5

    iget-object v7, v0, Lkc30;->l:Lv6w;

    const/4 v8, 0x0

    iput v8, v7, Lv6w;->b:F

    iput v8, v7, Lv6w;->c:F

    iput v6, v7, Lv6w;->d:F

    iput v5, v7, Lv6w;->e:F

    :goto_0
    const-wide v5, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v4, :cond_2

    iget-object v9, v4, Llfx;->u:Ljnq;

    iget-object v10, v9, Ljnq;->G:Lhfx;

    iget-object v10, v10, Lhfx;->d:Llfx;

    if-ne v4, v10, :cond_0

    iget-boolean v10, v9, Ljnq;->c:Z

    if-nez v10, :cond_0

    invoke-virtual {v0, v9}, Lkc30;->b(Ljnq;)J

    move-result-wide v9

    const-wide v11, 0x7fffffff7fffffffL

    invoke-static {v9, v10, v11, v12}, Laxo;->b(JJ)Z

    move-result v11

    if-nez v11, :cond_0

    shr-long v11, v9, v8

    long-to-int v4, v11

    int-to-float v4, v4

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v9, v10, v8

    and-long v11, v12, v5

    or-long/2addr v9, v11

    invoke-virtual {v7, v9, v10}, Lv6w;->e(J)V

    goto :goto_1

    :cond_0
    iget-object v9, v4, Llfx;->V:Loqy;

    if-eqz v9, :cond_1

    check-cast v9, Lwdn;

    invoke-virtual {v9}, Lwdn;->b()[F

    move-result-object v9

    invoke-static {v9}, Ldyb;->z([F)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v9, v7}, Li3u;->c([FLv6w;)V

    :cond_1
    iget-wide v9, v4, Llfx;->H:J

    shr-long v11, v9, v8

    long-to-int v11, v11

    int-to-float v11, v11

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v8, v10, v8

    and-long/2addr v5, v12

    or-long/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Lv6w;->e(J)V

    iget-object v4, v4, Llfx;->y:Llfx;

    goto :goto_0

    :cond_2
    :goto_1
    iget v4, v7, Lv6w;->b:F

    float-to-int v11, v4

    iget v4, v7, Lv6w;->c:F

    float-to-int v12, v4

    iget v4, v7, Lv6w;->d:F

    float-to-int v13, v4

    iget v4, v7, Lv6w;->e:F

    float-to-int v14, v4

    iget v10, v1, Ljnq;->b:I

    iget v4, v1, Ljnq;->g:I

    iget-object v9, v0, Lkc30;->c:Luj1;

    const/4 v7, -0x4

    if-eq v4, v7, :cond_3

    invoke-virtual/range {p0 .. p1}, Lkc30;->d(Ljnq;)I

    move-result v3

    iget-object v4, v9, Luj1;->c:Ljava/lang/Object;

    check-cast v4, [J

    int-to-long v9, v11

    shl-long/2addr v9, v8

    int-to-long v11, v12

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    aput-wide v9, v4, v3

    add-int/lit8 v7, v3, 0x1

    int-to-long v9, v13

    shl-long v8, v9, v8

    int-to-long v10, v14

    and-long/2addr v5, v10

    or-long/2addr v5, v8

    aput-wide v5, v4, v7

    add-int/lit8 v3, v3, 0x2

    aget-wide v5, v4, v3

    const/16 v7, 0x3f

    shr-long v7, v5, v7

    const-wide/16 v9, 0x1

    and-long/2addr v7, v9

    const/16 v9, 0x3c

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    aput-wide v5, v4, v3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljnq;->u()Ljnq;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v5, v4, Ljnq;->b:I

    :goto_2
    move v15, v5

    goto :goto_3

    :cond_4
    const/4 v5, -0x1

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Lkc30;->d(Ljnq;)I

    move-result v7

    :cond_5
    move/from16 v16, v7

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Lhfx;->c(I)Z

    move-result v17

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lhfx;->c(I)Z

    move-result v18

    iget-object v3, v0, Lkc30;->d:Lptb0;

    iget-object v3, v3, Lptb0;->a:Lw5w;

    invoke-virtual {v3, v10}, Lywo;->a(I)Z

    move-result v19

    invoke-virtual/range {v9 .. v19}, Luj1;->y(IIIIIIIZZZ)I

    move-result v3

    iput v3, v1, Ljnq;->g:I

    :goto_4
    const/4 v3, 0x0

    iput-boolean v3, v1, Ljnq;->f:Z

    iput-boolean v2, v0, Lkc30;->f:Z

    invoke-virtual {v1}, Ljnq;->z()Lj7w;

    move-result-object v1

    iget-object v2, v1, Lj7w;->a:[Ljava/lang/Object;

    iget v1, v1, Lj7w;->c:I

    :goto_5
    if-ge v3, v1, :cond_7

    aget-object v4, v2, v3

    check-cast v4, Ljnq;

    invoke-virtual {v4}, Ljnq;->I()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v4}, Lkc30;->e(Ljnq;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method public final g(Ljnq;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljnq;->I()Z

    move-result v2

    iget-object v3, v1, Ljnq;->G:Lhfx;

    if-eqz v2, :cond_d

    iget-boolean v2, v1, Ljnq;->f:Z

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Ljnq;->u()Ljnq;

    move-result-object v2

    const-wide v4, 0x7fffffff7fffffffL

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-boolean v7, v2, Ljnq;->c:Z

    if-nez v7, :cond_2

    iget-boolean v7, v2, Ljnq;->e:Z

    if-eqz v7, :cond_1

    iput-boolean v6, v2, Ljnq;->e:Z

    invoke-static {v2}, Lkc30;->f(Ljnq;)J

    move-result-wide v7

    iput-wide v7, v2, Ljnq;->d:J

    :cond_1
    iget-wide v7, v2, Ljnq;->d:J

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :goto_0
    iget-object v9, v3, Lhfx;->d:Llfx;

    invoke-static {v7, v8, v4, v5}, Laxo;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v9}, Lkc30;->c(Llfx;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-boolean v4, v1, Ljnq;->c:Z

    if-nez v4, :cond_b

    iget-wide v4, v9, Llfx;->H:J

    invoke-static {v7, v8, v4, v5}, Laxo;->d(JJ)J

    move-result-wide v4

    iget-object v7, v1, Ljnq;->H:Lnnq;

    iget-object v7, v7, Lnnq;->p:Lq4u;

    invoke-virtual {v7}, Lq4u;->J()I

    move-result v8

    invoke-virtual {v7}, Lq4u;->I()I

    move-result v7

    iget v9, v1, Ljnq;->g:I

    const/4 v10, -0x4

    iget-object v11, v0, Lkc30;->c:Luj1;

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-eq v9, v10, :cond_8

    move-wide v9, v12

    invoke-virtual/range {p0 .. p1}, Lkc30;->d(Ljnq;)I

    move-result v12

    const-wide/16 v15, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Lkc30;->d(Ljnq;)I

    move-result v2

    move-wide/from16 v17, v4

    const/16 v5, 0x3c

    shr-long v3, v17, v14

    long-to-int v3, v3

    move-wide/from16 v19, v9

    and-long v9, v17, v19

    long-to-int v4, v9

    iget-object v9, v11, Luj1;->c:Ljava/lang/Object;

    check-cast v9, [J

    move v10, v14

    const/16 v21, 0x3f

    aget-wide v13, v9, v2

    move/from16 v23, v10

    move-object/from16 v22, v11

    shr-long v10, v13, v23

    long-to-int v2, v10

    long-to-int v10, v13

    add-int/2addr v2, v3

    add-int/2addr v10, v4

    add-int/2addr v8, v2

    add-int/2addr v7, v10

    aget-wide v3, v9, v12

    shr-long v13, v3, v23

    long-to-int v11, v13

    long-to-int v3, v3

    sub-int v4, v2, v11

    sub-int v3, v10, v3

    add-int/lit8 v11, v12, 0x2

    aget-wide v13, v9, v11

    move/from16 v24, v5

    int-to-long v5, v2

    shl-long v5, v5, v23

    move/from16 v17, v3

    int-to-long v2, v10

    and-long v2, v2, v19

    or-long/2addr v2, v5

    aput-wide v2, v9, v12

    add-int/lit8 v2, v12, 0x1

    int-to-long v5, v8

    shl-long v5, v5, v23

    int-to-long v7, v7

    and-long v7, v7, v19

    or-long/2addr v5, v7

    aput-wide v5, v9, v2

    shr-long v2, v13, v21

    and-long/2addr v2, v15

    shl-long v2, v2, v24

    or-long/2addr v2, v13

    aput-wide v2, v9, v11

    if-nez v4, :cond_4

    if-eqz v17, :cond_5

    :cond_4
    move v15, v4

    move/from16 v16, v17

    move-object/from16 v11, v22

    invoke-virtual/range {v11 .. v16}, Luj1;->H(IJII)V

    :cond_5
    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_6
    move-wide/from16 v17, v4

    move-wide/from16 v19, v9

    move/from16 v23, v14

    const/16 v21, 0x3f

    const/16 v24, 0x3c

    invoke-virtual/range {p0 .. p1}, Lkc30;->d(Ljnq;)I

    move-result v12

    shr-long v2, v17, v23

    long-to-int v2, v2

    and-long v3, v17, v19

    long-to-int v3, v3

    add-int/2addr v8, v2

    add-int/2addr v7, v3

    iget-object v4, v11, Luj1;->c:Ljava/lang/Object;

    check-cast v4, [J

    aget-wide v5, v4, v12

    int-to-long v9, v2

    shl-long v9, v9, v23

    int-to-long v13, v3

    and-long v13, v13, v19

    or-long/2addr v9, v13

    aput-wide v9, v4, v12

    add-int/lit8 v9, v12, 0x1

    int-to-long v13, v8

    shl-long v13, v13, v23

    int-to-long v7, v7

    and-long v7, v7, v19

    or-long/2addr v7, v13

    aput-wide v7, v4, v9

    add-int/lit8 v7, v12, 0x2

    aget-wide v13, v4, v7

    shr-long v8, v13, v21

    and-long/2addr v8, v15

    shl-long v8, v8, v24

    or-long/2addr v8, v13

    aput-wide v8, v4, v7

    shr-long v7, v5, v23

    long-to-int v4, v7

    sub-int v15, v2, v4

    long-to-int v2, v5

    sub-int v16, v3, v2

    if-nez v15, :cond_7

    if-eqz v16, :cond_5

    :cond_7
    invoke-virtual/range {v11 .. v16}, Luj1;->H(IJII)V

    goto :goto_1

    :cond_8
    move-wide/from16 v17, v4

    move-wide/from16 v19, v12

    move/from16 v23, v14

    iget v12, v1, Ljnq;->b:I

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Lhfx;->c(I)Z

    move-result v4

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Lhfx;->c(I)Z

    move-result v3

    iget-object v5, v0, Lkc30;->d:Lptb0;

    iget-object v5, v5, Lptb0;->a:Lw5w;

    invoke-virtual {v5, v12}, Lywo;->a(I)Z

    move-result v21

    if-eqz v2, :cond_a

    iget v5, v2, Ljnq;->b:I

    invoke-virtual {v0, v2}, Lkc30;->d(Ljnq;)I

    move-result v2

    shr-long v9, v17, v23

    long-to-int v6, v9

    and-long v9, v17, v19

    long-to-int v9, v9

    const v10, 0x1ffffff

    and-int/2addr v12, v10

    iget-object v13, v11, Luj1;->c:Ljava/lang/Object;

    check-cast v13, [J

    add-int/lit8 v14, v2, 0x2

    aget-wide v14, v13, v14

    long-to-int v14, v14

    and-int/2addr v14, v10

    and-int/2addr v10, v5

    if-ne v14, v10, :cond_9

    goto :goto_2

    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "Inserted child "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " without valid parent index or parent "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " not found"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljqo;->a(Ljava/lang/String;)V

    :goto_2
    aget-wide v14, v13, v2

    move v13, v2

    move v10, v3

    shr-long v2, v14, v23

    long-to-int v2, v2

    long-to-int v3, v14

    add-int/2addr v2, v6

    add-int v14, v3, v9

    add-int v15, v2, v8

    add-int v16, v14, v7

    move/from16 v19, v4

    move/from16 v17, v5

    move/from16 v20, v10

    move/from16 v18, v13

    move v13, v2

    invoke-virtual/range {v11 .. v21}, Luj1;->y(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Ljnq;->g:I

    goto/16 :goto_1

    :cond_a
    move-wide/from16 v9, v19

    move/from16 v20, v3

    move/from16 v19, v4

    shr-long v2, v17, v23

    long-to-int v13, v2

    and-long v2, v17, v9

    long-to-int v14, v2

    add-int v15, v13, v8

    add-int v16, v14, v7

    const/16 v17, -0x1

    const/16 v18, -0x4

    invoke-virtual/range {v11 .. v21}, Luj1;->y(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Ljnq;->g:I

    goto/16 :goto_1

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lkc30;->e(Ljnq;)V

    invoke-static {v1}, Lkc30;->i(Ljnq;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual/range {p0 .. p1}, Lkc30;->e(Ljnq;)V

    goto/16 :goto_1

    :goto_3
    iput-boolean v2, v1, Ljnq;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkc30;->f:Z

    invoke-virtual {v0}, Lkc30;->j()V

    :cond_d
    :goto_4
    return-void
.end method

.method public final h(Ljnq;)V
    .locals 6

    iget v0, p1, Ljnq;->g:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lkc30;->d(Ljnq;)I

    move-result v0

    iget-object v2, p0, Lkc30;->c:Luj1;

    iget-object v2, v2, Luj1;->c:Ljava/lang/Object;

    check-cast v2, [J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, v0

    add-int/lit8 v5, v0, 0x1

    aput-wide v3, v2, v5

    add-int/lit8 v0, v0, 0x2

    sget-wide v3, Ljc30;->c:J

    aput-wide v3, v2, v0

    iput v1, p1, Ljnq;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Ljnq;->f:Z

    iput-boolean v0, p0, Lkc30;->f:Z

    iput-boolean v0, p0, Lkc30;->h:Z

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lkc30;->i:Lah1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lkc30;->d:Lptb0;

    iget-wide v3, v3, Lptb0;->c:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Lkc30;->j:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    if-eqz v2, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v2, p0, Lkc30;->b:Lkh1;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x10

    add-long/2addr v7, v5

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lkc30;->j:J

    sub-long/2addr v3, v5

    new-instance v0, Lah1;

    iget-object v5, p0, Lkc30;->k:Lp330;

    invoke-direct {v0, v5, v1}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, Lkc30;->i:Lah1;

    return-void
.end method
