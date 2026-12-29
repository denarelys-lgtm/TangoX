.class public final Lqq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# virtual methods
.method public a(JLjava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, Lqq3;->h:Ljava/lang/Object;

    check-cast v4, Ld6w;

    iget-object v5, v0, Lqq3;->g:Ljava/lang/Object;

    check-cast v5, Lqfx;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x1

    move-object v11, v5

    move v10, v7

    const/4 v9, 0x0

    :goto_0
    const/4 v12, 0x7

    if-ge v9, v6, :cond_9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpav;

    iget-boolean v14, v13, Lpav;->n:Z

    if-eqz v14, :cond_8

    new-instance v14, Lozm;

    invoke-direct {v14, v12, v0, v13}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v13, Lpav;->m:Lozm;

    if-eqz v10, :cond_5

    iget-object v12, v11, Lqfx;->a:Lj7w;

    iget-object v14, v12, Lj7w;->a:[Ljava/lang/Object;

    iget v12, v12, Lj7w;->c:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v12, :cond_1

    aget-object v16, v14, v15

    move-object/from16 v8, v16

    check-cast v8, Lefx;

    iget-object v8, v8, Lefx;->c:Lpav;

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v8, v16

    check-cast v8, Lefx;

    if-eqz v8, :cond_4

    iput-boolean v7, v8, Lefx;->i:Z

    iget-object v11, v8, Lefx;->d:Ljts;

    invoke-virtual {v11, v1, v2}, Ljts;->a(J)V

    if-eqz p4, :cond_3

    invoke-virtual {v4, v1, v2}, Luts;->b(J)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    new-instance v11, Ln6w;

    invoke-direct {v11}, Ln6w;-><init>()V

    invoke-virtual {v4, v1, v2, v11}, Ld6w;->g(JLjava/lang/Object;)V

    :cond_2
    check-cast v11, Ln6w;

    invoke-virtual {v11, v8}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    move-object v11, v8

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :cond_5
    new-instance v8, Lefx;

    invoke-direct {v8, v13}, Lefx;-><init>(Lpav;)V

    iget-object v12, v8, Lefx;->d:Ljts;

    invoke-virtual {v12, v1, v2}, Ljts;->a(J)V

    if-eqz p4, :cond_7

    invoke-virtual {v4, v1, v2}, Luts;->b(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, Ln6w;

    invoke-direct {v12}, Ln6w;-><init>()V

    invoke-virtual {v4, v1, v2, v12}, Ld6w;->g(JLjava/lang/Object;)V

    :cond_6
    check-cast v12, Ln6w;

    invoke-virtual {v12, v8}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_7
    iget-object v11, v11, Lqfx;->a:Lj7w;

    invoke-virtual {v11, v8}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_9
    if-eqz p4, :cond_e

    iget-object v0, v4, Luts;->b:[J

    iget-object v1, v4, Luts;->c:[Ljava/lang/Object;

    iget-object v2, v4, Luts;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e

    const/4 v6, 0x0

    :goto_5
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long/2addr v9, v12

    and-long/2addr v9, v7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v13

    cmp-long v9, v9, v13

    if-eqz v9, :cond_d

    sub-int v9, v6, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v9, :cond_c

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_a

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v11

    aget-wide v14, v0, v13

    aget-object v13, v1, v13

    check-cast v13, Ln6w;

    iget-object v12, v5, Lqfx;->a:Lj7w;

    move/from16 p0, v10

    iget-object v10, v12, Lj7w;->a:[Ljava/lang/Object;

    iget v12, v12, Lj7w;->c:I

    move-object/from16 p1, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v12, :cond_b

    aget-object v17, v10, v0

    move/from16 p2, v0

    move-object/from16 v0, v17

    check-cast v0, Lefx;

    invoke-virtual {v0, v14, v15, v13}, Lefx;->f(JLn6w;)V

    add-int/lit8 v0, p2, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 p1, v0

    move/from16 p0, v10

    :cond_b
    shr-long v7, v7, p0

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p0

    move-object/from16 v0, p1

    const/4 v12, 0x7

    goto :goto_6

    :cond_c
    move-object/from16 p1, v0

    move v0, v10

    if-ne v9, v0, :cond_e

    goto :goto_8

    :cond_d
    move-object/from16 p1, v0

    :goto_8
    if-eq v6, v3, :cond_e

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    const/4 v12, 0x7

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ld6w;->c()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, Lqq3;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqq3;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqq3;->e:Ljava/lang/Object;

    check-cast v0, Lme/tango/utils/action/bar/ActionBarActivityBase;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqq3;->c:Z

    iget-object v0, p0, Lqq3;->g:Ljava/lang/Object;

    check-cast v0, Lr00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqq3;->f:Ljava/lang/Object;

    check-cast p0, Lme/tango/utils/action/bar/ActionBarActivityBase;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public c(Lic70;Z)Z
    .locals 10

    iget-object v0, p0, Lqq3;->f:Ljava/lang/Object;

    check-cast v0, Ln6w;

    iget-object v1, p0, Lqq3;->g:Ljava/lang/Object;

    check-cast v1, Lqfx;

    iget-object v2, v1, Lqfx;->a:Lj7w;

    iget-object v3, p1, Lic70;->c:Ljava/lang/Object;

    check-cast v3, Lmus;

    iget-object v4, p0, Lqq3;->e:Ljava/lang/Object;

    check-cast v4, Lemq;

    invoke-virtual {v1, v3, v4, p1, p2}, Lqfx;->a(Lmus;Lemq;Lic70;Z)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lqq3;->a:Z

    iget-object v5, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v6, v2, Lj7w;->c:I

    move v7, v4

    move v8, v7

    :goto_0
    if-ge v7, v6, :cond_3

    aget-object v9, v5, v7

    check-cast v9, Lefx;

    invoke-virtual {v9, p1, p2}, Lefx;->e(Lic70;Z)Z

    move-result v9

    if-nez v9, :cond_2

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v3

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v2, v2, Lj7w;->c:I

    move v5, v4

    move v6, v5

    :goto_3
    if-ge v5, v2, :cond_6

    aget-object v7, p2, v5

    check-cast v7, Lefx;

    invoke-virtual {v7, p1}, Lefx;->d(Lic70;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v6, v4

    goto :goto_5

    :cond_5
    :goto_4
    move v6, v3

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1, p1}, Lqfx;->b(Lic70;)V

    if-nez v6, :cond_8

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    move v3, v4

    :cond_8
    :goto_6
    iput-boolean v4, p0, Lqq3;->a:Z

    iget-boolean p1, p0, Lqq3;->d:Z

    if-eqz p1, :cond_a

    iput-boolean v4, p0, Lqq3;->d:Z

    iget p1, v0, Lvox;->b:I

    move p2, v4

    :goto_7
    if-ge p2, p1, :cond_9

    invoke-virtual {v0, p2}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpav;

    invoke-virtual {p0, v2}, Lqq3;->e(Lpav;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ln6w;->k()V

    :cond_a
    iget-boolean p1, p0, Lqq3;->b:Z

    if-eqz p1, :cond_b

    iput-boolean v4, p0, Lqq3;->b:Z

    invoke-virtual {p0}, Lqq3;->d()V

    :cond_b
    iget-boolean p1, p0, Lqq3;->c:Z

    if-eqz p1, :cond_c

    iput-boolean v4, p0, Lqq3;->c:Z

    iget-object p0, v1, Lqfx;->a:Lj7w;

    invoke-virtual {p0}, Lj7w;->g()V

    :cond_c
    return v3
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, Lqq3;->g:Ljava/lang/Object;

    check-cast v0, Lqfx;

    iget-boolean v1, p0, Lqq3;->a:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lqq3;->b:Z

    return-void

    :cond_0
    iget-object v1, v0, Lqfx;->a:Lj7w;

    iget-object v3, v1, Lj7w;->a:[Ljava/lang/Object;

    iget v1, v1, Lj7w;->c:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lefx;

    invoke-virtual {v5}, Lefx;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lqq3;->c:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lqq3;->c:Z

    return-void

    :cond_2
    iget-object p0, v0, Lqfx;->a:Lj7w;

    invoke-virtual {p0}, Lj7w;->g()V

    return-void
.end method

.method public e(Lpav;)V
    .locals 5

    iget-boolean v0, p0, Lqq3;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lqq3;->d:Z

    iget-object p0, p0, Lqq3;->f:Ljava/lang/Object;

    check-cast p0, Ln6w;

    invoke-virtual {p0, p1}, Ln6w;->h(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqq3;->g:Ljava/lang/Object;

    check-cast p0, Lqfx;

    iget-object v0, p0, Lqfx;->b:Ln6w;

    invoke-virtual {v0}, Ln6w;->k()V

    invoke-virtual {v0, p0}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lvox;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lvox;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ln6w;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfx;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lqfx;->a:Lj7w;

    iget v4, v3, Lj7w;->c:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lj7w;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lefx;

    iget-object v4, v3, Lefx;->c:Lpav;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lqfx;->a:Lj7w;

    invoke-virtual {v4, v3}, Lj7w;->j(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lefx;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ln6w;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
