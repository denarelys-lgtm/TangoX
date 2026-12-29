.class public abstract Lu0c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F = 104.0f

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I


# direct methods
.method public static final A(Ljava/lang/String;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v2, 0x18d936f

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lnav;->a:Lnav;

    sget-object v3, Lcu9;->i:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v2, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v2

    const/high16 v3, 0x42b80000    # 92.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v17

    new-instance v2, Lmdo;

    const/4 v3, 0x0

    const v4, 0xfffe

    invoke-direct {v2, v4, v1, v3}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Lkdo;

    sget-object v3, Lp9h;->d:Lrzi;

    invoke-direct {v10, v3, v5}, Lkdo;-><init>(Lst9;I)V

    move-object v3, v0

    new-instance v0, Lmdo;

    iget-object v4, v2, Lmdo;->b:Lrdo;

    move-object v5, v3

    iget-object v3, v2, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    iget-object v2, v2, Lmdo;->m:Llco;

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v13

    move-object v13, v2

    move-object/from16 v2, v19

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v6, v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v5}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_2

    :cond_2
    move-object/from16 v18, v0

    move-object v6, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lw70;

    const/4 v2, 0x7

    move/from16 v3, p2

    invoke-direct {v1, v6, v3, v2}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final B(La7w;)Lh530;
    .locals 2

    new-instance v0, Lh530;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh530;-><init>(La7w;Lz880;)V

    return-object v0
.end method

.method public static final C(Le7w;)Lj530;
    .locals 2

    new-instance v0, Lj530;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj530;-><init>(Le7w;Lzpp;)V

    return-object v0
.end method

.method public static final D(Lqrj;I)Lko1;
    .locals 7

    sget-object v0, Lns6;->w0:Lms6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lms6;->b:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    sub-int/2addr v0, p1

    instance-of v1, p0, Lrs6;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lrs6;

    iget-object v2, v1, Lrs6;->c:Lz95;

    invoke-virtual {v1}, Lrs6;->j()Lqrj;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance p0, Lko1;

    iget v4, v1, Lrs6;->b:I

    const/4 v5, -0x3

    if-eq v4, v5, :cond_1

    const/4 v5, -0x2

    if-eq v4, v5, :cond_1

    if-eqz v4, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    sget-object v5, Lz95;->a:Lz95;

    const/4 v6, 0x0

    if-ne v2, v5, :cond_3

    if-nez v4, :cond_4

    :cond_2
    move v0, v6

    goto :goto_1

    :cond_3
    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_4
    :goto_1
    iget-object p1, v1, Lrs6;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-direct {p0, v0, v2, v3, p1}, Lko1;-><init>(ILz95;Lqrj;Lkotlin/coroutines/CoroutineContext;)V

    return-object p0

    :cond_5
    new-instance p1, Lko1;

    sget-object v1, Lz95;->a:Lz95;

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-direct {p1, v0, v1, p0, v2}, Lko1;-><init>(ILz95;Lqrj;Lkotlin/coroutines/CoroutineContext;)V

    return-object p1
.end method

.method public static final E(FIJZ)J
    .locals 0

    if-nez p4, :cond_2

    const/4 p4, 0x2

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x4

    if-ne p1, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x5

    if-ne p1, p4, :cond_3

    :cond_2
    :goto_0
    invoke-static {p2, p3}, Lvb9;->e(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2, p3}, Lvb9;->i(J)I

    move-result p1

    goto :goto_1

    :cond_3
    const p1, 0x7fffffff

    :goto_1
    invoke-static {p2, p3}, Lvb9;->k(J)I

    move-result p4

    if-ne p4, p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lmqa0;->j(F)I

    move-result p0

    invoke-static {p2, p3}, Lvb9;->k(J)I

    move-result p4

    invoke-static {p0, p4, p1}, Ldx20;->d(III)I

    move-result p1

    :goto_2
    invoke-static {p2, p3}, Lvb9;->h(J)I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p2, p1, p2, p0}, La0q;->x(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static F()V
    .locals 1

    sget-object v0, Ln3l;->a:Ln3l;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public static final G(Lj4r;)Lv4r;
    .locals 4

    :goto_0
    iget-object v0, p0, Lj4r;->a:Lh46;

    iget-object v0, v0, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lv4r;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v1

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    invoke-static {v1, v2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lv4r;-><init>(Lj4r;Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, p0, Lj4r;->a:Lh46;

    iget-object v1, v1, Lh46;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Losg;->a:Likf;

    sget-object p0, Ldbt;->a:Ltpn;

    iget-object p0, p0, Ltpn;->f:Ltpn;

    new-instance v1, Ln2p;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v2, v3}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final H(Landroid/net/Uri;Ljava/util/List;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1, v2}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ldy1;

    invoke-direct {v0, p0, p1, p2}, Ldy1;-><init>(Landroid/net/Uri;Ljava/util/List;I)V

    return-object v0
.end method

.method public static I(Lcom/sgiggle/app/databinding/BindingFragment;)Lkotlin/Lazy;
    .locals 3

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lq8p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lq8p;-><init>(Lcom/sgiggle/app/databinding/BindingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Ld1q;Ld1q;)Z
    .locals 7

    sget-boolean v0, Lbla0;->a:Z

    if-eqz v0, :cond_0

    check-cast p0, Lubg;

    iget-object p0, p0, Lubg;->b:Ludq;

    check-cast p1, Lubg;

    iget-object p1, p1, Lubg;->b:Ludq;

    sget-object v0, Lwdq;->a:Lq8x;

    invoke-virtual {v0, p0, p1}, Lq8x;->b(Ludq;Ludq;)Z

    move-result p0

    return p0

    :cond_0
    new-instance v0, Lao2;

    sget-object v4, Lk3g;->l:Lk3g;

    sget-object v5, Lp8;->t:Lp8;

    sget-object v6, Lq8;->p:Lq8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lao2;-><init>(ZZZLh7d0;La0q;Lmgq;)V

    check-cast p0, Ls5;

    check-cast p1, Ls5;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object v1, Lhb3;->c:Lhb3;

    invoke-virtual {v1, v0, v4, p0, p1}, Lhb3;->g(Lao2;Lh7d0;Lydq;Lydq;)Z

    move-result p0

    return p0
.end method

.method public static final K(Lltu;)Z
    .locals 2

    iget-object v0, p0, Lltu;->g:Lfzu;

    sget-object v1, Lfzu;->e:Lfzu;

    if-eq v0, v1, :cond_2

    sget-object v1, Lfzu;->H:Lfzu;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lltu;->s:Lyt00;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyt00;->h()Lps00;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lps00;->e:Lps00;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final L(Lltu;Landroid/content/Context;Ljk40;Leso;Lj7a;ZZZLrfu;ZZZLtlu;Lkwu;Ljava/lang/String;)Lpbu;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    move/from16 v3, p7

    move-object/from16 v4, p14

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez p9, :cond_1

    iget-object v8, v0, Lltu;->n:Ljau;

    if-eqz v8, :cond_0

    iget-object v8, v8, Ljau;->k:Lolu;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    sget-object v9, Lolu;->d:Lolu;

    if-ne v8, v9, :cond_1

    move v14, v6

    goto :goto_1

    :cond_1
    move v14, v5

    :goto_1
    iget-object v8, v0, Lltu;->g:Lfzu;

    iget-object v9, v0, Lltu;->m:Ldj;

    iget-object v10, v0, Lltu;->t:Lpk9;

    iget-object v11, v0, Lltu;->s:Lyt00;

    iget-object v12, v0, Lltu;->n:Ljau;

    sget-object v13, Lfzu;->H:Lfzu;

    if-ne v8, v13, :cond_3

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lyt00;->e()Lht00;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v8, v8, Lht00;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    if-eqz v12, :cond_2

    iget-object v8, v12, Ljau;->c:Ljava/lang/String;

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    move v8, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v8, v6

    :goto_4
    xor-int/lit8 v17, v8, 0x1

    iget-object v8, v0, Lltu;->g:Lfzu;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v18, 0x0

    const v16, 0x7f0e0525

    if-eq v8, v6, :cond_2c

    const/16 v7, 0x1e

    const v21, 0x7f0e0523

    if-eq v8, v7, :cond_11

    iget-wide v5, v0, Lltu;->a:J

    iget-object v3, v0, Lltu;->b:Luvu;

    iget-object v7, v0, Lltu;->g:Lfzu;

    move-wide v8, v5

    invoke-static {v0}, Lu0c;->K(Lltu;)Z

    move-result v5

    if-eqz v12, :cond_6

    iget-object v6, v12, Ljau;->l:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_6
    if-eqz v12, :cond_7

    iget-object v6, v12, Ljau;->d:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :cond_8
    :goto_5
    if-eqz p10, :cond_a

    if-eqz v12, :cond_9

    iget-object v11, v12, Ljau;->d:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    goto :goto_6

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v12, :cond_9

    iget-object v11, v12, Ljau;->m:Ljava/lang/String;

    if-nez v11, :cond_c

    iget-object v11, v12, Ljau;->d:Ljava/lang/String;

    goto :goto_6

    :cond_b
    if-eqz v12, :cond_9

    iget-object v11, v12, Ljau;->m:Ljava/lang/String;

    :cond_c
    :goto_6
    if-eqz v12, :cond_d

    iget-object v13, v12, Ljau;->l:Ljava/lang/String;

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    :goto_7
    invoke-static {v12}, Lv7b;->F(Ljau;)F

    move-result v15

    if-eqz v12, :cond_e

    iget-object v12, v12, Ljau;->c:Ljava/lang/String;

    :goto_8
    move-object/from16 v18, v3

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    goto :goto_8

    :goto_9
    iget-object v3, v0, Lltu;->f:Ljava/lang/String;

    move-object/from16 v19, v7

    move-object v7, v6

    xor-int/lit8 v6, p9, 0x1

    if-nez p8, :cond_f

    move/from16 v16, v21

    :cond_f
    iget-object v0, v0, Lltu;->L:Lhdb0;

    if-eqz v10, :cond_10

    invoke-virtual {v10, v2}, Lpk9;->s(Z)Z

    move-result v21

    if-nez v21, :cond_10

    invoke-static {v10, v1, v4}, Lu0c;->R(Lpk9;Ljk40;Ljava/lang/String;)Lvg9;

    move-result-object v1

    move-object/from16 v24, v1

    :goto_a
    move-object/from16 v22, v0

    goto :goto_b

    :cond_10
    const/16 v24, 0x0

    goto :goto_a

    :goto_b
    new-instance v0, Lpbu;

    const/16 v26, 0x0

    const/high16 v30, 0x18900000

    move-wide v1, v8

    move-object v9, v13

    move v10, v15

    move/from16 v13, v16

    const-wide/16 v15, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v25, p8

    move/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move-object v8, v11

    move-object v11, v12

    move-object/from16 v4, v19

    move/from16 v19, p5

    move-object v12, v3

    move-object/from16 v3, v18

    move/from16 v18, p9

    invoke-direct/range {v0 .. v30}, Lpbu;-><init>(JLuvu;Lfzu;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IZJZZZLeso;Lj7a;Lhdb0;Ljiu;Lvg9;Lrfu;ZZLtlu;Lkwu;I)V

    return-object v0

    :cond_11
    if-eqz p5, :cond_12

    move/from16 v1, p6

    invoke-static {v11, v1, v5}, Lngz;->s(Lyt00;ZZ)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    move v6, v5

    :goto_c
    iget-wide v1, v0, Lltu;->a:J

    iget-object v4, v0, Lltu;->b:Luvu;

    move-object v7, v4

    iget-object v4, v0, Lltu;->g:Lfzu;

    invoke-static {v0}, Lu0c;->K(Lltu;)Z

    move-result v8

    if-eqz v6, :cond_14

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lyt00;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_13
    const/4 v10, 0x0

    goto :goto_e

    :cond_14
    invoke-static {v0}, Lu0c;->K(Lltu;)Z

    move-result v10

    if-eqz v10, :cond_16

    if-eqz v12, :cond_15

    iget-object v10, v12, Ljau;->m:Ljava/lang/String;

    goto :goto_d

    :cond_15
    const/4 v10, 0x0

    goto :goto_d

    :cond_16
    if-eqz v12, :cond_15

    iget-object v10, v12, Ljau;->l:Ljava/lang/String;

    :goto_d
    if-nez v10, :cond_17

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lyt00;->e()Lht00;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v10, v10, Lht00;->f:Ljava/lang/String;

    :cond_17
    :goto_e
    if-nez v6, :cond_1a

    invoke-static {v0}, Lu0c;->K(Lltu;)Z

    move-result v22

    if-nez v22, :cond_1a

    if-eqz v12, :cond_19

    iget-object v15, v12, Ljau;->m:Ljava/lang/String;

    if-eqz v15, :cond_19

    if-nez p10, :cond_18

    goto :goto_f

    :cond_18
    const/4 v15, 0x0

    :goto_f
    if-nez v15, :cond_1b

    :cond_19
    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lyt00;->e()Lht00;

    move-result-object v15

    if-eqz v15, :cond_1a

    iget-object v15, v15, Lht00;->f:Ljava/lang/String;

    goto :goto_10

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    :goto_10
    if-eqz v12, :cond_1d

    invoke-static {v12, v11, v6, v3}, Luzu;->m(Ljau;Lyt00;ZZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_11
    move-object/from16 v23, v7

    move-object v7, v10

    goto :goto_13

    :cond_1d
    :goto_12
    const-string v3, ""

    goto :goto_11

    :goto_13
    invoke-static {v12}, Lv7b;->F(Ljau;)F

    move-result v10

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lyt00;->e()Lht00;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v5, v5, Lht00;->e:Ljava/lang/String;

    :goto_14
    move-wide/from16 v25, v1

    goto :goto_15

    :cond_1e
    const/4 v5, 0x0

    goto :goto_14

    :goto_15
    iget-object v1, v0, Lltu;->f:Ljava/lang/String;

    move v2, v6

    xor-int/lit8 v6, p9, 0x1

    if-eqz p8, :cond_1f

    goto :goto_16

    :cond_1f
    if-eqz v2, :cond_20

    const v16, 0x7f0e0526

    goto :goto_16

    :cond_20
    invoke-static {v0}, Lu0c;->K(Lltu;)Z

    move-result v16

    if-eqz v16, :cond_21

    const v16, 0x7f0e0527

    goto :goto_16

    :cond_21
    move/from16 v16, v21

    :goto_16
    invoke-static {v0}, Lu0c;->K(Lltu;)Z

    move-result v21

    if-eqz v21, :cond_23

    if-eqz v12, :cond_22

    iget-object v12, v12, Ljau;->f:Ljava/lang/Integer;

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-object/from16 v21, v1

    move/from16 p2, v2

    int-to-long v1, v12

    goto :goto_17

    :cond_22
    move-object/from16 v21, v1

    move/from16 p2, v2

    move-wide/from16 v1, v18

    :goto_17
    invoke-virtual {v13, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v18

    goto :goto_18

    :cond_23
    move-object/from16 v21, v1

    move/from16 p2, v2

    :goto_18
    iget-object v0, v0, Lltu;->L:Lhdb0;

    if-eqz p2, :cond_2b

    new-instance v27, Ljiu;

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Lyt00;->f()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_19

    :cond_24
    const/16 v28, 0x0

    :goto_19
    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lyt00;->c()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_1a

    :cond_25
    const/16 v29, 0x0

    :goto_1a
    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lyt00;->h()Lps00;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_1b

    :cond_26
    const/16 v30, 0x0

    :goto_1b
    if-eqz v9, :cond_27

    iget-object v1, v9, Ldj;->c:Ljava/lang/String;

    goto :goto_1c

    :cond_27
    const/4 v1, 0x0

    :goto_1c
    if-eqz v9, :cond_28

    iget-object v2, v9, Ldj;->d:Ljava/lang/String;

    :goto_1d
    move-object/from16 v11, p1

    const/4 v12, 0x0

    goto :goto_1e

    :cond_28
    const/4 v2, 0x0

    goto :goto_1d

    :goto_1e
    invoke-static {v11, v1, v2, v12}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v31

    new-instance v1, Lzif0;

    if-eqz v9, :cond_29

    iget-object v2, v9, Ldj;->e:Ljava/lang/String;

    goto :goto_1f

    :cond_29
    const/4 v2, 0x0

    :goto_1f
    if-eqz v9, :cond_2a

    iget-object v9, v9, Ldj;->f:Le6f0;

    goto :goto_20

    :cond_2a
    const/4 v9, 0x0

    :goto_20
    const/4 v11, 0x4

    invoke-direct {v1, v2, v9, v11}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    move-object/from16 v32, v1

    invoke-direct/range {v27 .. v32}, Ljiu;-><init>(Ljava/lang/String;Ljava/lang/String;Lps00;Ljava/lang/String;Lzif0;)V

    move-object v9, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v27

    :goto_21
    move-object/from16 v22, v0

    goto :goto_22

    :cond_2b
    move-object v9, v3

    move-object/from16 v3, v23

    const/16 v23, 0x0

    goto :goto_21

    :goto_22
    new-instance v0, Lpbu;

    const/16 v27, 0x0

    const/high16 v30, 0x19a00000

    const/16 v24, 0x0

    move-wide/from16 v1, v25

    const/16 v26, 0x0

    move-object/from16 v20, p3

    move-object/from16 v25, p8

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move-object v11, v5

    move v5, v8

    move-object v8, v15

    move/from16 v13, v16

    move-wide/from16 v15, v18

    move-object/from16 v12, v21

    move-object/from16 v21, p4

    move/from16 v19, p5

    move/from16 v18, p9

    invoke-direct/range {v0 .. v30}, Lpbu;-><init>(JLuvu;Lfzu;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IZJZZZLeso;Lj7a;Lhdb0;Ljiu;Lvg9;Lrfu;ZZLtlu;Lkwu;I)V

    return-object v0

    :cond_2c
    move/from16 v24, v5

    iget-wide v7, v0, Lltu;->a:J

    iget-object v3, v0, Lltu;->b:Luvu;

    iget-object v5, v0, Lltu;->g:Lfzu;

    move-object v9, v5

    invoke-static {v0}, Lu0c;->K(Lltu;)Z

    move-result v5

    if-eqz v12, :cond_2d

    iget-object v11, v12, Ljau;->m:Ljava/lang/String;

    if-nez v11, :cond_2f

    :cond_2d
    if-eqz v12, :cond_2e

    iget-object v11, v12, Ljau;->d:Ljava/lang/String;

    goto :goto_23

    :cond_2e
    const/4 v11, 0x0

    :cond_2f
    :goto_23
    if-eqz v12, :cond_32

    iget-object v15, v12, Ljau;->l:Ljava/lang/String;

    if-eqz v15, :cond_30

    goto :goto_25

    :cond_30
    if-nez p7, :cond_31

    goto :goto_24

    :cond_31
    iget-object v15, v12, Ljau;->c:Ljava/lang/String;

    goto :goto_25

    :cond_32
    :goto_24
    const/4 v15, 0x0

    :goto_25
    invoke-static {v12}, Lv7b;->F(Ljau;)F

    move-result v21

    if-eqz v12, :cond_33

    iget-object v6, v12, Ljau;->c:Ljava/lang/String;

    :goto_26
    move-object/from16 v25, v3

    goto :goto_27

    :cond_33
    const/4 v6, 0x0

    goto :goto_26

    :goto_27
    iget-object v3, v0, Lltu;->f:Ljava/lang/String;

    move-wide/from16 v26, v7

    move-object v7, v11

    move-object v11, v6

    xor-int/lit8 v6, p9, 0x1

    if-nez p8, :cond_34

    const v22, 0x7f0e0527

    goto :goto_28

    :cond_34
    move/from16 v22, v16

    :goto_28
    if-eqz v12, :cond_35

    iget-object v8, v12, Ljau;->f:Ljava/lang/Integer;

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 p1, v5

    move/from16 p6, v6

    int-to-long v5, v8

    goto :goto_29

    :cond_35
    move/from16 p1, v5

    move/from16 p6, v6

    move-wide/from16 v5, v18

    :goto_29
    invoke-virtual {v13, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    iget-object v0, v0, Lltu;->L:Lhdb0;

    if-eqz v10, :cond_36

    invoke-virtual {v10, v2}, Lpk9;->s(Z)Z

    move-result v8

    if-nez v8, :cond_36

    invoke-static {v10, v1, v4}, Lu0c;->R(Lpk9;Ljk40;Ljava/lang/String;)Lvg9;

    move-result-object v1

    goto :goto_2a

    :cond_36
    const/4 v1, 0x0

    :goto_2a
    if-eqz v12, :cond_37

    iget-boolean v4, v12, Ljau;->o:Z

    const/4 v8, 0x1

    if-ne v4, v8, :cond_38

    move/from16 v24, v8

    goto :goto_2b

    :cond_37
    const/4 v8, 0x1

    :cond_38
    :goto_2b
    xor-int/lit8 v4, v24, 0x1

    move/from16 v13, v22

    move-object/from16 v22, v0

    new-instance v0, Lpbu;

    move-object/from16 v24, v1

    move-wide/from16 v1, v26

    const/16 v27, 0x0

    const v30, 0x19100040

    const/4 v8, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p3

    move/from16 v19, p5

    move/from16 v18, p9

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move-object v12, v3

    move/from16 v26, v4

    move-object v4, v9

    move-object v9, v15

    move/from16 v10, v21

    move-object/from16 v3, v25

    move-object/from16 v21, p4

    move-object/from16 v25, p8

    move-wide v15, v5

    move/from16 v5, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v30}, Lpbu;-><init>(JLuvu;Lfzu;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IZJZZZLeso;Lj7a;Lhdb0;Ljiu;Lvg9;Lrfu;ZZLtlu;Lkwu;I)V

    return-object v0
.end method

.method public static final M(Lpav;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Lpav;->g:Lbsx;

    if-nez v0, :cond_0

    new-instance v0, Lbsx;

    move-object v1, p0

    check-cast v1, Lasx;

    invoke-direct {v0, v1}, Lbsx;-><init>(Lasx;)V

    iput-object v0, p0, Lpav;->g:Lbsx;

    :cond_0
    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object p0

    sget-object v1, Lbsx;->b:Lx3x;

    iget-object p0, p0, Lsqy;->a:Lvm70;

    invoke-virtual {p0, v0, v1, p1}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final N(Lqav;Lkd70;Llr8;I)Lqav;
    .locals 10

    sget-object v0, Lp9h;->c:Lrzi;

    check-cast p2, Lill;

    const v1, -0x15aa3b13

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {p2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v2

    const/4 v4, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v5, p1, Lkd70;->a:J

    const p1, -0x6ed0bcb8

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    and-int/lit16 p1, p3, 0x1c00

    xor-int/lit16 p1, p1, 0xc00

    const/16 v7, 0x800

    const/4 v8, 0x1

    if-le p1, v7, :cond_1

    invoke-virtual {p2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    and-int/lit16 p1, p3, 0xc00

    if-ne p1, v7, :cond_3

    :cond_2
    move p1, v8

    goto :goto_0

    :cond_3
    move p1, v4

    :goto_0
    invoke-virtual {p2, v5, v6}, Lill;->e(J)Z

    move-result v7

    or-int/2addr p1, v7

    and-int/lit8 v7, p3, 0x70

    xor-int/lit8 v7, v7, 0x30

    const/16 v9, 0x20

    if-le v7, v9, :cond_4

    invoke-virtual {p2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v9, :cond_6

    :cond_5
    move p3, v8

    goto :goto_1

    :cond_6
    move p3, v4

    :goto_1
    or-int/2addr p1, p3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_7

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p3, p1, :cond_8

    :cond_7
    new-instance p3, Ls0c;

    invoke-direct {p3, v1, v5, v6, v8}, Ls0c;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p2, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast p3, Lu9l;

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    invoke-static {v3, p3}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v5

    :goto_3
    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object p1

    invoke-interface {p0, p1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    return-object p0
.end method

.method public static final O(Lqrj;Lj7a;Lj170;I)Lh530;
    .locals 9

    invoke-static {p0, p3}, Lu0c;->D(Lqrj;I)Lko1;

    move-result-object p0

    iget v0, p0, Lko1;->a:I

    iget-object v1, p0, Lko1;->c:Ljava/lang/Object;

    check-cast v1, Lz95;

    invoke-static {p3, v0, v1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v5

    iget-object p3, p0, Lko1;->d:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lko1;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lqrj;

    sget-object v6, Lfxa0;->k:Lod4;

    sget-object p0, Li170;->a:Lu5x;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lo7a;->a:Lo7a;

    goto :goto_0

    :cond_0
    sget-object p0, Lo7a;->d:Lo7a;

    :goto_0
    new-instance v2, Lnpf;

    const/4 v7, 0x0

    const/16 v8, 0x13

    move-object v3, p2

    invoke-direct/range {v2 .. v8}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p3, p0, v2}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object p0

    new-instance p1, Lh530;

    invoke-direct {p1, v5, p0}, Lh530;-><init>(La7w;Lz880;)V

    return-object p1
.end method

.method public static final P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lu0c;->D(Lqrj;I)Lko1;

    move-result-object p0

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iget-object v0, p0, Lko1;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lko1;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lqrj;

    sget-object p0, Li170;->a:Lu5x;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lo7a;->a:Lo7a;

    goto :goto_0

    :cond_0
    sget-object p0, Lo7a;->d:Lo7a;

    :goto_0
    new-instance v0, Lnpf;

    const/4 v5, 0x0

    const/16 v6, 0x13

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v7, p0, v0}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object p0

    new-instance p1, Lj530;

    invoke-direct {p1, v3, p0}, Lj530;-><init>(Le7w;Lzpp;)V

    return-object p1
.end method

.method public static final Q(Lqrj;Lj7a;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lruj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lruj;

    iget v1, v0, Lruj;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lruj;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lruj;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lruj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lruj;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lu0c;->D(Lqrj;I)Lko1;

    move-result-object p0

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v2, Lpk4;->g:Lpk4;

    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lzpp;

    new-instance v2, Lfk8;

    invoke-direct {v2, v3}, Lkotlinx/coroutines/c;-><init>(Z)V

    invoke-virtual {v2, p2}, Lkotlinx/coroutines/c;->Y(Lzpp;)V

    iget-object p2, p0, Lko1;->d:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lko1;->b:Ljava/lang/Object;

    check-cast p0, Lqrj;

    new-instance v5, Lquj;

    invoke-direct {v5, p0, v2, v4}, Lquj;-><init>(Lqrj;Lfk8;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v4, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput v3, v0, Lruj;->v:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final R(Lpk9;Ljk40;Ljava/lang/String;)Lvg9;
    .locals 9

    invoke-virtual {p0}, Lpk9;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lpk9;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lpk9;->c()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {p0, p1}, Lzi7;->c(Lpk9;Ljk40;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lpk9;->p()I

    move-result p1

    sget-object v0, Lqk9;->b:Lqk9;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lpk9;->n()Z

    move-result v6

    invoke-virtual {p0}, Lpk9;->o()I

    move-result v7

    new-instance v0, Lvg9;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lvg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/String;)V

    return-object v0
.end method

.method public static S(I)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "rgba(%d,%d,%d,%.3f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lypb0;->f:Lypb0;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lqvd0;->v()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final U(Ldk5;S)V
    .locals 5

    iget v0, p0, Ldk5;->d:I

    iget v1, p0, Ldk5;->e:I

    sub-int/2addr v1, v0

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Ldk5;->d:I

    iget-object p0, p0, Ldk5;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Ldk5;->k(I)Lmr7;

    move-result-object v0

    iget-object v1, v0, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v3, v0, Lmr7;->c:I

    iget v4, v0, Lmr7;->e:I

    sub-int/2addr v4, v3

    if-lt v4, v2, :cond_1

    invoke-virtual {v1, v3, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Lmr7;->b(I)V

    invoke-virtual {p0}, Ldk5;->a()V

    return-void

    :cond_1
    new-instance p0, Lio/ktor/utils/io/core/InsufficientSpaceException;

    const-string p1, "short integer"

    invoke-direct {p0, p1, v2, v4}, Lio/ktor/utils/io/core/InsufficientSpaceException;-><init>(Ljava/lang/String;II)V

    throw p0
.end method

.method public static final a(Lrm8;Llr8;I)V
    .locals 13

    check-cast p1, Lill;

    const v0, -0x3cd8a521

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnav;->a:Lnav;

    sget-object v1, Lcu9;->g:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v0, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v1, v5, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    const/high16 v11, 0x41300000    # 11.0f

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->d:Lfe4;

    invoke-static {v1, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v5, p1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {p1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v6, p1, Lill;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p1, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p1, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {p1, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p1, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v4, p1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lrb1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lrb1;-><init>(Lrm8;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final b(Lp0t;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v3, 0x8bb22c1

    invoke-virtual {v10, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    :cond_2
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v5, v6, :cond_3

    move v5, v14

    goto :goto_2

    :cond_3
    move v5, v13

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v10, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lp0t;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "luckyTicketChallenge_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    invoke-static {v7, v8, v10, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v10, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v10, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_4

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v10, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v10, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v10, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v10, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v15, 0x0

    invoke-static {v6, v15, v5, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    new-instance v4, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v13}, Lj42;-><init>(I)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v4, v13, v14, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v13, Lcu9;->k:Lee4;

    const/16 v15, 0x36

    invoke-static {v4, v13, v10, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v14, v10, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v10, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v13, v10, Lill;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lill;->s0()V

    :goto_4
    invoke-static {v10, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v9, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v4, v3, 0x70

    const/4 v5, 0x6

    or-int/2addr v4, v5

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    invoke-static {v0, v1, v10, v3}, Lu0c;->d(Lp0t;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v13, 0x1

    invoke-static {v6, v4, v3, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->n:Lde4;

    new-instance v5, Ln42;

    new-instance v14, Lj42;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lj42;-><init>(I)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-direct {v5, v15, v13, v14}, Ln42;-><init>(FZLo42;)V

    const/16 v14, 0x36

    invoke-static {v5, v4, v10, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v14, v10, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v10, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Lill;->s0()V

    :goto_5
    invoke-static {v10, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v9, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f080e77

    const/4 v15, 0x0

    invoke-static {v3, v10, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v6, v4, v7, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v11, 0x1b8

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    iget v3, v0, Lp0t;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v19, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v0, v29

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v25

    invoke-static {v10, v0, v0, v0}, Lub50;->t(Lill;ZZZ)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lill;->Z()V

    :goto_6
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Li1t;

    const/4 v15, 0x0

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1, v2, v15}, Li1t;-><init>(Lp0t;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Lp0t;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 9

    move-object v5, p3

    check-cast v5, Lill;

    const p3, -0x7102a26b

    invoke-virtual {v5, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2

    invoke-virtual {v5, p1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_4

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x100

    goto :goto_2

    :cond_3
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    :cond_4
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_5

    move v0, v7

    goto :goto_3

    :cond_5
    move v0, v8

    :goto_3
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lq42;->c:Ll42;

    sget-object v1, Lcu9;->m:Lde4;

    invoke-static {v0, v1, v5, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v1, v5, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v5, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v4, v5, Lill;->S:Z

    if-eqz v4, :cond_6

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lill;->s0()V

    :goto_4
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v5, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v5, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v5, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, p3, 0xe

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/2addr p3, v0

    invoke-static {p0, p2, v5, p3}, Lu0c;->b(Lp0t;Lkotlin/jvm/functions/Function1;Llr8;I)V

    if-eqz p1, :cond_7

    const p3, 0x1e77425c

    invoke-virtual {v5, p3}, Lill;->f0(I)V

    sget-object p3, Leua0;->a:Lx7h;

    invoke-virtual {v5, p3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldua0;

    invoke-virtual {p3}, Ldua0;->i()Lfu90;

    move-result-object p3

    invoke-virtual {p3}, Lfu90;->b()J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lx8b;->l(FIIJLlr8;Lqav;)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    const p3, 0x1e78c503

    invoke-virtual {v5, p3}, Lill;->f0(I)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v5, v7}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lill;->Z()V

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lcg0;

    const/16 v5, 0x9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(Lp0t;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, 0x2f69c592

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    sget-object v4, Lv750;->a:Lv750;

    if-nez v3, :cond_1

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-nez v5, :cond_4

    and-int/lit8 v5, v2, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v2, 0x180

    const/16 v9, 0x100

    if-nez v5, :cond_6

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v9

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit16 v5, v3, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v10, :cond_7

    move v5, v12

    goto :goto_5

    :cond_7
    move v5, v11

    :goto_5
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v8, v10, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-virtual {v4, v5, v10, v12}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v13

    and-int/lit16 v4, v3, 0x380

    if-ne v4, v9, :cond_8

    move v4, v12

    goto :goto_6

    :cond_8
    move v4, v11

    :goto_6
    and-int/lit8 v9, v3, 0x70

    if-eq v9, v7, :cond_a

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_9

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    move v3, v11

    goto :goto_8

    :cond_a
    :goto_7
    move v3, v12

    :goto_8
    or-int/2addr v3, v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Ldtq;

    invoke-direct {v4, v6, v1, v0}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    new-instance v4, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v11}, Lj42;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v4, v7, v12, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->m:Lde4;

    const/4 v7, 0x6

    invoke-static {v4, v6, v8, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v6, v8, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_d

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lill;->s0()V

    :goto_9
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v8, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v8, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v8, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v8, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v14, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v14, v3, v8, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v14, v8, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v8, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v5, v8, Lill;->S:Z

    if-eqz v5, :cond_e

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Lill;->s0()V

    :goto_a
    invoke-static {v8, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v15, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v7, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lp0t;->c:Ljava/lang/String;

    new-instance v4, Lipq;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v11}, Lipq;-><init>(FZ)V

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->a:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffc

    move-object/from16 v24, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v1, v29

    move-object/from16 v31, v30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    const v3, 0x7f0803f7

    invoke-static {v3, v8, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    move-object/from16 v12, v31

    invoke-static {v12, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v9, 0x1b8

    const/16 v10, 0x8

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    iget v4, v0, Lp0t;->a:I

    iget v5, v0, Lp0t;->b:I

    invoke-static {v4, v5, v1, v8}, Lu0c;->x(IIILlr8;)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    move v3, v12

    invoke-virtual {v8}, Lill;->Z()V

    :goto_b
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v4, Li1t;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5, v2, v3}, Li1t;-><init>(Lp0t;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final e(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, -0x161182ff

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    invoke-static {v3, v3, v1, p3}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v1

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v1, p0, p2, p3, v0}, Lu0c;->w(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V

    new-instance v0, Lqh9;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lqh9;-><init>(Ljava/util/List;I)V

    const v2, -0x1de37cf4

    invoke-static {v2, p3, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    new-instance v2, Lk7i;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1, p0, p1}, Lk7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x46ac0395

    invoke-static {v1, p3, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v0, v1, p3, v2}, Lu0c;->p(Lrm8;Lrm8;Llr8;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lfwa;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lfwa;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(JLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 8

    move-object v5, p3

    check-cast v5, Lill;

    const p3, 0x18076406

    invoke-virtual {v5, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0, p1}, Lill;->e(J)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lmvd0;->f:Lrm8;

    and-int/lit8 v0, p3, 0xe

    or-int/lit16 v0, v0, 0xc30

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x380

    or-int v6, v0, p3

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-wide v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v7}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    goto :goto_3

    :cond_3
    move-wide v0, p0

    move-object v3, p2

    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lcz6;

    invoke-direct {p1, v0, v1, v3, p4}, Lcz6;-><init>(JLkotlin/jvm/functions/Function0;I)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(Lz0c;Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x91c5771

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v7, p1

    invoke-virtual {v11, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v6, p3

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v2, :cond_3

    move v1, v14

    goto :goto_3

    :cond_3
    move v1, v15

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v3, Lz0c;->b:Lv0c;

    iget-object v4, v3, Lz0c;->c:Lx0c;

    sget-object v2, Lv0c;->b:Lv0c;

    if-ne v1, v2, :cond_4

    move v1, v14

    goto :goto_4

    :cond_4
    move v1, v15

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget v8, Lu0c;->a:F

    invoke-static {v2, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v15}, Lj42;-><init>(I)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v8, v10, v14, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->k:Lee4;

    const/16 v10, 0x30

    invoke-static {v8, v9, v11, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v11, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v11, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v11, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v11, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v5

    new-instance v5, Lmx70;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->a()Lqe3;

    move-result-object v9

    invoke-virtual {v9}, Lqe3;->c()J

    move-result-wide v9

    invoke-direct {v5, v9, v10}, Lmx70;-><init>(J)V

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->i()Lfu90;

    move-result-object v9

    iget-object v9, v9, Lfu90;->e:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lta8;

    iget-wide v12, v9, Lta8;->a:J

    const/16 v16, 0x0

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v9, v16

    :goto_6
    shl-int/lit8 v10, v0, 0x9

    const v12, 0xe000

    and-int v17, v10, v12

    const/4 v10, 0x6

    or-int v12, v10, v17

    const/high16 v13, 0x70000

    shl-int/2addr v0, v10

    and-int/2addr v0, v13

    or-int/2addr v12, v0

    const/16 v13, 0x20

    move-object v6, v9

    const-wide/16 v9, 0x0

    move-object v0, v8

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v13}, Lu0c;->y(Lx0c;Le95;Lta8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLlr8;II)V

    iget-object v5, v3, Lz0c;->b:Lv0c;

    iget-object v6, v3, Lz0c;->a:Lbvc;

    iget-object v4, v4, Lx0c;->g:Ly0c;

    sget-object v7, Ly0c;->a:Ly0c;

    if-ne v4, v7, :cond_7

    move v4, v14

    goto :goto_7

    :cond_7
    move v4, v15

    :goto_7
    invoke-static {v5, v6, v4, v11, v15}, Lu0c;->i(Lv0c;Lbvc;ZLlr8;I)V

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    iget-object v4, v4, Lipj;->e:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta8;

    iget-wide v5, v4, Lta8;->a:J

    iget-object v7, v3, Lz0c;->d:Lx0c;

    const/4 v8, 0x0

    invoke-static {v5, v6, v8}, Lta8;->b(JF)J

    move-result-wide v5

    new-instance v8, Lta8;

    invoke-direct {v8, v5, v6}, Lta8;-><init>(J)V

    filled-new-array {v8, v4}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lc7r;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->f()J

    move-result-wide v4

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v4, v5, v6}, Lta8;->b(JF)J

    move-result-wide v9

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->d()Lipj;

    move-result-object v0

    invoke-virtual {v0}, Lipj;->e()J

    move-result-wide v4

    new-instance v0, Lta8;

    invoke-direct {v0, v4, v5}, Lta8;-><init>(J)V

    if-eqz v1, :cond_8

    move-object v6, v0

    goto :goto_8

    :cond_8
    move-object/from16 v6, v16

    :goto_8
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_9

    new-instance v0, Lmca;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmca;-><init>(I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x30006

    or-int v12, v0, v17

    const/4 v13, 0x0

    move-object v4, v7

    move-object/from16 v5, v18

    move-object/from16 v7, p1

    invoke-static/range {v4 .. v13}, Lu0c;->y(Lx0c;Le95;Lta8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLlr8;II)V

    invoke-virtual {v11, v14}, Lill;->q(Z)V

    move-object v5, v2

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v5, p2

    :goto_9
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Le40;

    const/16 v2, 0x13

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(ILv0c;Lc7r;Llr8;I)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v4, p3

    check-cast v4, Lill;

    const v1, 0x76ca1b8d

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, v0}, Lill;->d(I)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v4, v3}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v5, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    move v3, v9

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->a()Lq6a;

    move-result-object v3

    invoke-virtual {v3}, Lq6a;->a()Ljg3;

    move-result-object v3

    invoke-virtual {v3}, Ljg3;->a()F

    move-result v3

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lnav;->a:Lnav;

    if-eqz v5, :cond_6

    if-eq v5, v8, :cond_5

    if-ne v5, v2, :cond_4

    const v2, -0x134e076b

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v10

    invoke-static {v13, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-virtual {v4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->j()Ltfa0;

    move-result-object v8

    invoke-virtual {v8}, Ltfa0;->b()J

    move-result-wide v12

    sget-object v8, Llhb;->v:Ly0o;

    invoke-static {v5, v12, v13, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-virtual {v4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->i()Lfu90;

    move-result-object v2

    invoke-virtual {v2}, Lfu90;->b()J

    move-result-wide v12

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v5, v2, v12, v13, v3}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v5

    and-int/lit8 v1, v1, 0xe

    move-wide v2, v10

    invoke-static/range {v0 .. v5}, Lu0c;->j(IIJLlr8;Lqav;)V

    invoke-virtual {v4, v9}, Lill;->q(Z)V

    move/from16 v0, p0

    goto/16 :goto_5

    :cond_4
    const v0, -0x134e76ae

    invoke-static {v0, v4, v9}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x134e35b6

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->c()J

    move-result-wide v14

    invoke-static {v13, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v6, v12, v11, v10}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v2

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    invoke-virtual {v0}, Lddn;->g()J

    move-result-wide v10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v10, v11, v3}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v5

    and-int/lit8 v1, v1, 0xe

    move/from16 v0, p0

    move-wide v2, v14

    invoke-static/range {v0 .. v5}, Lu0c;->j(IIJLlr8;Lqav;)V

    invoke-virtual {v4, v9}, Lill;->q(Z)V

    goto/16 :goto_5

    :cond_6
    const v1, -0x134e72b7

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-static {v13, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v6, v12, v11, v10}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v10, v4, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v10, v4, Lill;->S:Z

    if-eqz v10, :cond_7

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v4, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v4, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v4, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v4, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0803d8

    invoke-static {v1, v4, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->c()J

    move-result-wide v11

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v13, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    const/16 v14, 0x1b8

    const/4 v15, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v13, v8

    move-object v8, v1

    move v1, v13

    move-object v13, v4

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v4, v1}, Lill;->q(Z)V

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lll;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3, v6, v7}, Lll;-><init>(ILv0c;Lc7r;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final i(Lv0c;Lbvc;ZLlr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v4, 0x2f4b186d

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/2addr v4, v7

    invoke-virtual {v0, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->e()Lddn;

    move-result-object v5

    invoke-virtual {v5}, Lddn;->g()J

    move-result-wide v5

    new-instance v9, Lta8;

    invoke-direct {v9, v5, v6}, Lta8;-><init>(J)V

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->e()Lddn;

    move-result-object v5

    invoke-virtual {v5}, Lddn;->f()J

    move-result-wide v5

    new-instance v10, Lta8;

    invoke-direct {v10, v5, v6}, Lta8;-><init>(J)V

    filled-new-array {v9, v10}, [Lta8;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xe

    const/4 v9, 0x0

    invoke-static {v5, v9, v9, v6}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v5

    new-instance v6, Lmx70;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->i()Lfu90;

    move-result-object v4

    invoke-virtual {v4}, Lfu90;->b()J

    move-result-wide v10

    invoke-direct {v6, v10, v11}, Lmx70;-><init>(J)V

    instance-of v4, v2, Lavc;

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    sget-object v4, Lv0c;->c:Lv0c;

    if-ne v1, v4, :cond_5

    move-object v4, v6

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    instance-of v11, v2, Lyuc;

    if-eqz v11, :cond_6

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    sget-object v11, Lv0c;->a:Lv0c;

    if-ne v1, v11, :cond_7

    move-object v6, v5

    :cond_7
    :goto_5
    const/high16 v11, 0x42200000    # 40.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v11

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v11

    sget-object v14, Lcu9;->e:Lfe4;

    invoke-static {v14, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_8

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v12, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v11

    invoke-static {v11, v13}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v11

    sget-object v13, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v13, v2, v0, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    move-object/from16 v18, v9

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    invoke-static {v0, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v18

    invoke-static {v0, v11, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v7, v2

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    const-string v8, "invalid weight; must be greater than zero"

    if-lez v7, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v8}, Lhqo;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v7, Lipq;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v2, v11

    if-lez v13, :cond_b

    move v13, v11

    :goto_9
    const/4 v14, 0x1

    goto :goto_a

    :cond_b
    move v13, v2

    goto :goto_9

    :goto_a
    invoke-direct {v7, v13, v14}, Lipq;-><init>(FZ)V

    invoke-static {v7, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/4 v14, 0x6

    if-eqz v4, :cond_c

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v12, v4, v15, v13, v14}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v12

    :cond_d
    invoke-interface {v7, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v0, v13}, Lrz4;->a(Lqav;Llr8;I)V

    move-wide/from16 v17, v9

    float-to-double v9, v2

    cmpl-double v4, v9, v17

    if-lez v4, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {v8}, Lhqo;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v4, Lipq;

    cmpl-float v7, v2, v11

    if-lez v7, :cond_f

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_f
    move v11, v2

    goto :goto_c

    :goto_d
    invoke-direct {v4, v11, v7}, Lipq;-><init>(FZ)V

    invoke-static {v4, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    if-eqz v6, :cond_11

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v12, v6, v15, v4, v14}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_e

    :cond_10
    move-object v12, v4

    :cond_11
    :goto_e
    invoke-interface {v2, v12}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v0, v13}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    invoke-interface/range {p1 .. p1}, Lbvc;->a()I

    move-result v2

    sget-object v4, Lv0c;->b:Lv0c;

    if-ne v1, v4, :cond_12

    if-eqz v3, :cond_12

    sget-object v4, Lv0c;->a:Lv0c;

    goto :goto_f

    :cond_12
    move-object v4, v1

    :goto_f
    invoke-static {v2, v4, v5, v0, v13}, Lu0c;->h(ILv0c;Lc7r;Llr8;I)V

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    goto :goto_10

    :cond_13
    invoke-virtual {v0}, Lill;->Z()V

    :goto_10
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Ld40;

    const/4 v5, 0x7

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final j(IIJLlr8;Lqav;)V
    .locals 30

    move-object/from16 v3, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, -0x55432315

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p1, v2

    move-wide/from16 v6, p2

    invoke-virtual {v0, v6, v7}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v5, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v3, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-static {v5, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140746

    invoke-static {v5, v4, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->a:Lfq5;

    iget-object v5, v5, Lfq5;->b:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lzqb0;

    new-instance v5, Ldjb0;

    const/4 v9, 0x3

    invoke-direct {v5, v9}, Ldjb0;-><init>(I)V

    shl-int/2addr v2, v9

    and-int/lit16 v2, v2, 0x380

    const/16 v28, 0x6000

    const v29, 0x1bbfa

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x1

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v26

    move-object/from16 v26, v0

    move/from16 v0, v27

    move/from16 v27, v2

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v26

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    move-object v2, v0

    invoke-virtual {v2}, Lill;->Z()V

    :goto_5
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lr0c;

    move/from16 v5, p1

    move v4, v1

    move-wide/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lr0c;-><init>(JLqav;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final k(Lz07;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v2, 0x1b7d242f

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v3, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/2addr v2, v12

    invoke-virtual {v9, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v0, Ly07;

    if-eqz v2, :cond_3

    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lskg;

    invoke-direct {v3, v0, v1, v13}, Lskg;-><init>(Lz07;II)V

    :goto_3
    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    sget-object v2, Lcu9;->e:Lfe4;

    const/4 v7, 0x0

    const/16 v8, 0xb

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v3 .. v8}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    invoke-static {v2, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v5, v9, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v9, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v7, v9, Lill;->S:Z

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_4

    invoke-virtual {v9, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lill;->s0()V

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v9, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v9, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v9, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v9, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v4, v0, Lx07;

    if-eqz v4, :cond_5

    const v2, 0xa0a7d07

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    const/high16 v2, 0x42380000    # 46.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v4, v3}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    sget-object v3, Le750;->a:Ld750;

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v9}, Lgbb;->v(Llr8;)Z

    move-result v3

    const/16 v4, 0xe

    invoke-static {v4, v2, v3}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v2

    invoke-static {v9, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    goto/16 :goto_6

    :cond_5
    instance-of v4, v0, Lw07;

    if-eqz v4, :cond_7

    const v4, 0xa0f6902

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v9, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->j()Ltfa0;

    move-result-object v11

    invoke-virtual {v11}, Ltfa0;->e()J

    move-result-wide v14

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v4, v14, v15, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v11, v14, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    sget-object v11, Lcu9;->k:Lee4;

    sget-object v14, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v14, v11, v9, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v9, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v13, v9, Lill;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v9, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lill;->s0()V

    :goto_5
    invoke-static {v9, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v6, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v0

    check-cast v2, Lw07;

    iget-object v2, v2, Lw07;->a:Ljava/lang/String;

    sget-object v4, Lszd0;->e:Lszd0;

    invoke-virtual {v9, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v5

    invoke-virtual {v9, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lq1c;->l(Ljava/lang/String;Lqav;Lszd0;JJLlr8;II)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    move v2, v13

    const v0, 0x31df48c8

    invoke-static {v0, v9, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v9}, Lill;->Z()V

    :goto_7
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lskg;

    invoke-direct {v3, v0, v1, v12}, Lskg;-><init>(Lz07;II)V

    goto/16 :goto_3

    :cond_9
    return-void
.end method

.method public static final l(IIIILqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 43

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v14, p7

    check-cast v14, Lill;

    const v0, -0x99d75b9

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v14, v2}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v14, v3}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v14, v4}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v0, v9

    :cond_9
    and-int/lit8 v9, p9, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_b

    or-int/2addr v0, v10

    :cond_a
    move/from16 v10, p5

    goto :goto_7

    :cond_b
    and-int/2addr v10, v8

    if-nez v10, :cond_a

    move/from16 v10, p5

    invoke-virtual {v14, v10}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    if-nez v11, :cond_e

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v0, v11

    :cond_e
    const v11, 0x92493

    and-int/2addr v11, v0

    const v13, 0x92492

    const/4 v15, 0x1

    const/16 v35, 0x0

    if-eq v11, v13, :cond_f

    move v11, v15

    goto :goto_9

    :cond_f
    move/from16 v11, v35

    :goto_9
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v14, v13, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_15

    if-eqz v9, :cond_10

    move/from16 v36, v35

    goto :goto_a

    :cond_10
    move/from16 v36, v10

    :goto_a
    sget-object v9, Lcu9;->n:Lde4;

    const/16 v10, 0x36

    sget-object v11, Lq42;->e:Lbpg;

    invoke-static {v11, v9, v14, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v14, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v14, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    if-eqz v12, :cond_11

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v14}, Lill;->s0()V

    :goto_b
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v14, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v14, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v14, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v14, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v9, v0, 0x6

    and-int/lit8 v9, v9, 0xe

    invoke-static {v3, v14, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    sget-object v10, Lnav;->a:Lnav;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v12

    const-string v13, "custom_gift_error_icon"

    invoke-static {v12, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    const/high16 v13, 0x42800000    # 64.0f

    invoke-static {v12, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v12

    sget-object v13, Leua0;->a:Lx7h;

    invoke-virtual {v14, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v13

    invoke-virtual {v13}, Lehq;->f()J

    move-result-wide v16

    move v13, v15

    const/16 v15, 0x1b8

    move/from16 v18, v11

    move-object v11, v12

    move-wide/from16 v41, v16

    move/from16 v17, v13

    move-wide/from16 v12, v41

    const/16 v16, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v37, v0

    move/from16 v0, v18

    move-object/from16 v6, v19

    invoke-static/range {v9 .. v16}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v14, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->c:Ltsn;

    iget-object v11, v11, Ltsn;->d:Lzqb0;

    const-string v12, "custom_gift_error_title"

    invoke-static {v6, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    new-instance v13, Ldjb0;

    const/4 v15, 0x3

    invoke-direct {v13, v15}, Ldjb0;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x1fbfc

    move-object/from16 v16, v10

    move-object/from16 v30, v11

    move-object v10, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    move-object/from16 v21, v20

    const-wide/16 v19, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    move-object/from16 v25, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    move-object/from16 v38, v29

    const/16 v29, 0x0

    move/from16 v39, v32

    const/16 v32, 0x30

    move-object/from16 v40, v38

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    invoke-static {v14, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    move-object/from16 v38, v16

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v6, v0, v10, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const-string v6, "custom_gift_error_message"

    invoke-static {v0, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    move-object/from16 v6, v40

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->e:Lp0e;

    iget-object v6, v6, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v30, v6

    check-cast v30, Lzqb0;

    new-instance v6, Ldjb0;

    const/4 v11, 0x3

    invoke-direct {v6, v11}, Ldjb0;-><init>(I)V

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v22, v10

    move-object v10, v0

    move/from16 v0, v22

    move-object/from16 v22, v6

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    move-object/from16 v16, v38

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    const-string v9, "custom_gift_error_action_button"

    invoke-static {v6, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/high16 v9, 0x43480000    # 200.0f

    const/4 v11, 0x2

    invoke-static {v6, v9, v0, v11}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v9

    invoke-static {v14, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, Lsra0;->c:Lsra0;

    sget-object v10, Ltra0;->c:Ltra0;

    const/high16 v0, 0x380000

    and-int v0, v37, v0

    const/high16 v6, 0x100000

    if-ne v0, v6, :cond_12

    const/16 v35, 0x1

    :cond_12
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v35, :cond_13

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v0, v6, :cond_14

    :cond_13
    new-instance v0, Lwia;

    const/16 v6, 0xd

    invoke-direct {v0, v7, v6}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v37, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v23, v0, 0x30

    const/16 v24, 0x3ac

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6036

    move-object/from16 v21, v31

    move/from16 v18, v36

    invoke-static/range {v9 .. v24}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v14, v21

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lill;->q(Z)V

    move/from16 v6, v18

    goto :goto_c

    :cond_15
    invoke-virtual {v14}, Lill;->Z()V

    move v6, v10

    :goto_c
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lj2i;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lj2i;-><init>(IIIILqav;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final m(Lp2m;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v13, p3

    check-cast v13, Lill;

    const v0, -0x271165d4

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x1

    if-eq v2, v4, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v13, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    iget-boolean v7, v5, Lp2m;->b:Z

    iget-boolean v8, v5, Lp2m;->c:Z

    new-instance v9, Lkz40;

    invoke-direct {v9, v12}, Lkz40;-><init>(I)V

    const/16 v11, 0x8

    move-object v10, v3

    invoke-static/range {v6 .. v11}, Lvqs;->G0(Lqav;ZZLkz40;Lkotlin/jvm/functions/Function1;I)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->e:Lbpg;

    const/16 v7, 0x36

    invoke-static {v6, v3, v13, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v6, v13, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v8, v13, Lill;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v13, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v13, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v13, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v13, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v5, Lp2m;->b:Z

    iget-boolean v10, v5, Lp2m;->c:Z

    and-int/lit8 v0, v0, 0x70

    const/16 v15, 0x6c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v1, v12

    const/4 v12, 0x0

    move-object v7, v14

    move v14, v0

    move-object v0, v7

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v15}, Lypa0;->b(ZLkotlin/jvm/functions/Function1;Lqav;Ljava/lang/Integer;ZLsta0;Lz5w;Llr8;II)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v13, v3}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v6, v5, Lp2m;->a:Ljava/lang/String;

    iget-object v3, v4, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->c:Ljava/lang/Object;

    move-object/from16 v27, v3

    check-cast v27, Lzqb0;

    iget-boolean v3, v5, Lp2m;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v2

    :goto_4
    move-wide v8, v2

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->g()J

    move-result-wide v2

    goto :goto_4

    :goto_5
    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    move-object v4, v0

    goto :goto_6

    :cond_5
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v4, p2

    :goto_6
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lk7i;

    const/4 v2, 0x5

    move-object/from16 v3, p1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lk7i;-><init>(IILv9l;Lqav;Ljava/lang/Object;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final n(IILlr8;Lkotlin/jvm/functions/Function0;)V
    .locals 36

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p3

    move-object/from16 v4, p2

    check-cast v4, Lill;

    const v2, -0x7d5ccf4b

    invoke-virtual {v4, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, v0}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    move/from16 v35, v2

    and-int/lit8 v2, v35, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v35, 0x1

    invoke-virtual {v4, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v3, v2, v4, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v6, v4, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v4, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v10, v4, Lill;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v4, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v4, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v4, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v4, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f141aaa

    invoke-static {v4, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->d:Lzqb0;

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v7, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v4, v2}, Lnyy;->o(Llr8;Lqav;)V

    const-string v2, "luckyTicketsMissionsInfoButton"

    invoke-static {v7, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v11, v5}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v9, Liqg0;->h:Lrm8;

    and-int/lit8 v2, v35, 0xe

    const v3, 0x180030

    or-int/2addr v2, v3

    const/16 v3, 0x3c

    move v7, v5

    const/4 v5, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v12, v10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    new-instance v2, Lipq;

    invoke-direct {v2, v11, v12}, Lipq;-><init>(FZ)V

    invoke-static {v4, v2}, Lnyy;->o(Llr8;Lqav;)V

    shr-int/lit8 v2, v35, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v4, v2}, Lu0c;->s(ILlr8;I)V

    invoke-virtual {v4, v12}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    move v12, v5

    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lshm;

    invoke-direct {v3, v8, v0, v1, v12}, Lshm;-><init>(Ljava/lang/Object;III)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final o(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILqav;Llr8;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v6, -0x1e123a96

    invoke-virtual {v0, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, v7, 0x6

    const/4 v8, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    or-int/2addr v6, v7

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v6, v9

    :cond_9
    and-int/lit8 v9, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_b

    or-int/2addr v6, v10

    :cond_a
    move-object/from16 v10, p5

    goto :goto_7

    :cond_b
    and-int/2addr v10, v7

    if-nez v10, :cond_a

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v6, v11

    :goto_7
    const v11, 0x12493

    and-int/2addr v11, v6

    const v12, 0x12492

    if-eq v11, v12, :cond_d

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v0, v12, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_10

    sget-object v11, Lnav;->a:Lnav;

    if-eqz v9, :cond_e

    move-object v10, v11

    :cond_e
    const/4 v9, 0x3

    const/4 v12, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v12, v12, v15, v15, v9}, Le750;->d(FFFFI)Ld750;

    move-result-object v9

    invoke-static {v10, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v0, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->j()Ltfa0;

    move-result-object v14

    invoke-virtual {v14}, Ltfa0;->c()J

    move-result-wide v13

    sget-object v15, Llhb;->v:Ly0o;

    invoke-static {v9, v13, v14, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v9

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v9, v13, v12, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    sget-object v9, Lq42;->c:Ll42;

    sget-object v12, Lcu9;->m:Lde4;

    const/4 v14, 0x0

    invoke-static {v9, v12, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_f

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lill;->s0()V

    :goto_9
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v0, v8}, Lnyy;->o(Llr8;Lqav;)V

    shr-int/lit8 v8, v6, 0x9

    and-int/lit8 v8, v8, 0x7e

    invoke-static {v5, v8, v0, v4}, Lu0c;->n(IILlr8;Lkotlin/jvm/functions/Function0;)V

    and-int/lit16 v6, v6, 0x3fe

    invoke-static {v1, v2, v3, v0, v6}, Lu0c;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v6, 0x1

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v11, v8, v0, v6}, Lufa0;->y(Lnav;FLill;Z)V

    :goto_a
    move-object v6, v10

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Lill;->Z()V

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Levj;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Levj;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILqav;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final p(Lrm8;Lrm8;Llr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, -0x44053e55

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_1

    new-instance v0, Lb41;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lb41;-><init>(Lrm8;Lrm8;I)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v1, v0, p2, v2, v3}, Lx3h;->m(Lqav;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lb41;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, Lb41;-><init>(Lrm8;Lrm8;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final q(La6u;Lwsa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, 0x2aafaf3

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lwsa;->a:Lwsa;

    if-ne v13, v6, :cond_6

    iget-wide v6, v1, La6u;->d:J

    :goto_6
    move-wide v11, v6

    move v6, v2

    goto :goto_7

    :cond_6
    iget-wide v6, v1, La6u;->e:J

    goto :goto_6

    :goto_7
    iget-object v2, v1, La6u;->a:Lnm6;

    iget v7, v1, La6u;->b:I

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, La6u;->c:Ljava/lang/Integer;

    if-nez v9, :cond_7

    const v9, 0x772fd114

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    const/4 v8, 0x0

    goto :goto_8

    :cond_7
    const v10, 0x772fd115

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v0, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    move-object v8, v9

    :goto_8
    const v9, 0x7f140642

    invoke-static {v0, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v0, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->c()Lsl8;

    move-result-object v10

    iget-object v10, v10, Lsl8;->q:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lta8;

    iget-wide v14, v10, Lta8;->a:J

    move-object v5, v9

    move-wide v9, v14

    iget-object v14, v1, La6u;->h:Ljm6;

    new-instance v15, Lk7i;

    move-object/from16 v16, v2

    const/16 v2, 0x1c

    invoke-direct {v15, v2, v1, v13, v3}, Lk7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x24acab1d

    invoke-static {v2, v0, v15}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    shl-int/lit8 v2, v6, 0x6

    const v17, 0x7e000

    and-int v2, v2, v17

    shl-int/lit8 v17, v6, 0x18

    const/high16 v18, 0x70000000

    and-int v17, v17, v18

    or-int v18, v2, v17

    shr-int/lit8 v2, v6, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v19, v2, 0x30

    move-object v4, v8

    const v8, 0x7f08045a

    move-object/from16 v17, v0

    move-object v6, v3

    move-object v3, v7

    move-object/from16 v2, v16

    move-object/from16 v7, p3

    move-object/from16 v16, p4

    invoke-static/range {v2 .. v19}, Lj5n;->e(Lnm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJJLwsa;Ljm6;Lrm8;Lqav;Llr8;II)V

    goto :goto_9

    :cond_8
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lwm4;

    const/16 v7, 0x18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv9l;Lv9l;Ljava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final r(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 31

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0x233d9720

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v4, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v9

    :goto_2
    and-int/2addr v2, v8

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v3, v1, v7, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f14110f

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v22, Ls6d0;->r:Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->h()J

    move-result-wide v4

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v10, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object v11, v6

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    move v12, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move/from16 v0, v29

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const v1, 0x7f08069e

    invoke-static {v1, v6, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    move-object/from16 v14, v30

    invoke-virtual {v6, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v4

    new-instance v3, Lf9e0;

    move-object/from16 v15, v27

    invoke-direct {v3, v15}, Lf9e0;-><init>(Lee4;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v6, v7

    invoke-virtual {v6}, Lill;->Z()V

    :goto_4
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lp70;

    const/16 v2, 0xc

    move/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct {v1, v5, v4, v3, v2}, Lp70;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final s(ILlr8;I)V
    .locals 44

    move/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v2, -0x945be31

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v9, v0}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v9, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "luckyTicketsBalance"

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v7, Lq42;->a:Lk42;

    const/16 v8, 0x30

    invoke-static {v7, v4, v9, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v11, v9, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v13, v9, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_3

    invoke-virtual {v9, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v9, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v9, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v9, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v9, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f141aa9

    invoke-static {v9, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v9, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldua0;

    invoke-virtual/range {v16 .. v16}, Ldua0;->f()Lehq;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lehq;->h()J

    move-result-wide v16

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->c:Ljava/lang/Object;

    move-object/from16 v23, v5

    check-cast v23, Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object v5, v3

    const/4 v3, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    move/from16 v19, v8

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-wide/from16 v4, v16

    const-wide/16 v16, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v25

    const/16 v25, 0x0

    move-object/from16 v40, v28

    move-object/from16 v43, v29

    move-object/from16 v1, v30

    move-object/from16 v0, v32

    move-object/from16 v42, v35

    move-object/from16 v39, v36

    move-object/from16 v41, v37

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v9, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->f()J

    move-result-wide v1

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v1, v2, v3}, Lta8;->b(JF)J

    move-result-wide v1

    sget-object v3, Le750;->a:Ld750;

    invoke-static {v0, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    move-object/from16 v2, v31

    move-object/from16 v4, v42

    const/16 v3, 0x30

    invoke-static {v4, v2, v9, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v9, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v9, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v5, v9, Lill;->S:Z

    if-eqz v5, :cond_4

    move-object/from16 v5, v43

    invoke-virtual {v9, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v5, v38

    goto :goto_5

    :cond_4
    invoke-virtual {v9}, Lill;->s0()V

    goto :goto_4

    :goto_5
    invoke-static {v9, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v39

    invoke-static {v9, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v40

    invoke-static {v3, v9, v2, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v41

    invoke-static {v9, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080e78

    const/4 v2, 0x0

    invoke-static {v1, v9, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v9, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v0}, Lbqa0;->U(I)J

    move-result-wide v7

    sget-object v10, Lykk;->l:Lykk;

    sget-object v11, Lt02;->a:Lakk;

    const/16 v26, 0x0

    const v27, 0x3ff2e

    const-wide/16 v4, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186000

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lwxg;

    const/4 v2, 0x5

    move/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lwxg;-><init>(III)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final t(Ltkw;Lpkw;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v6, p8

    check-cast v6, Lill;

    const v0, -0x751a66d8

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_7
    move-object/from16 v4, p3

    :goto_6
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_7

    :cond_8
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v0, v12

    goto :goto_8

    :cond_9
    move-object/from16 v5, p4

    :goto_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v9

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v0, v14

    goto :goto_a

    :cond_b
    move-object/from16 v12, p5

    :goto_a
    const/high16 v14, 0x180000

    and-int v15, v9, v14

    move/from16 p8, v14

    if-nez v15, :cond_d

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v0, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int v16, v9, v15

    move/from16 v17, v15

    if-nez v16, :cond_f

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v0, v0, v16

    :cond_f
    move/from16 v10, p10

    and-int/lit16 v13, v10, 0x100

    const/high16 v18, 0x6000000

    const/4 v15, 0x0

    if-eqz v13, :cond_11

    or-int v0, v0, v18

    :cond_10
    :goto_d
    move v13, v0

    goto :goto_f

    :cond_11
    and-int v13, v9, v18

    if-nez v13, :cond_10

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x4000000

    goto :goto_e

    :cond_12
    const/high16 v13, 0x2000000

    :goto_e
    or-int/2addr v0, v13

    goto :goto_d

    :goto_f
    const v0, 0x2492493

    and-int/2addr v0, v13

    const v11, 0x2492492

    if-ne v0, v11, :cond_14

    invoke-virtual {v6}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v6}, Lill;->Z()V

    move-object v8, v6

    goto/16 :goto_53

    :cond_14
    :goto_10
    invoke-virtual {v6}, Lill;->b0()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v6}, Lill;->Z()V

    :cond_16
    :goto_11
    invoke-virtual {v6}, Lill;->r()V

    sget-object v0, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lj5r;

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    iget-object v14, v1, Lsjw;->b:Lujw;

    iget-object v15, v14, Lujw;->o:Lvjw;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ldyb;->y(Llse0;)Lvjw;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_12

    :cond_17
    iget-object v0, v14, Lujw;->f:Lz42;

    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static/range {v22 .. v22}, Ldyb;->y(Llse0;)Lvjw;

    move-result-object v0

    iput-object v0, v14, Lujw;->o:Lvjw;

    :goto_12
    iget-object v0, v14, Lujw;->t:Ljava/util/LinkedHashMap;

    iget-object v15, v14, Lujw;->s:Lrxw;

    iget-object v1, v14, Lujw;->f:Lz42;

    invoke-virtual {v1}, Lz42;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_19

    invoke-virtual {v14}, Lujw;->i()Lh4r;

    move-result-object v3

    sget-object v4, Lh4r;->a:Lh4r;

    if-eq v3, v4, :cond_18

    goto :goto_13

    :cond_18
    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_19
    :goto_13
    iget-object v3, v14, Lujw;->c:Lpkw;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v26, 0x0

    if-nez v3, :cond_56

    iget-object v3, v14, Lujw;->c:Lpkw;

    if-eqz v3, :cond_1e

    new-instance v5, Ljava/util/ArrayList;

    iget-object v4, v14, Lujw;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v22

    check-cast v22, Ljava/lang/Iterable;

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_15
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v31, v4

    move-object/from16 v4, v23

    check-cast v4, Lrjw;

    const/4 v7, 0x1

    iput-boolean v7, v4, Lrjw;->d:Z

    move-object/from16 v7, p6

    move-object/from16 v4, v31

    goto :goto_15

    :cond_1a
    move-object/from16 v31, v4

    const/4 v7, 0x1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v22, Lclw;

    const/16 v23, -0x1

    const/16 v24, -0x1

    move/from16 v25, v24

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v27, v7

    invoke-direct/range {v22 .. v29}, Lclw;-><init>(IIIZZZZ)V

    move-object/from16 v7, v22

    const/4 v4, 0x0

    invoke-virtual {v14, v5, v4, v7}, Lujw;->r(ILandroid/os/Bundle;Lclw;)Z

    move-result v7

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Lrjw;

    move/from16 v22, v7

    const/4 v7, 0x0

    iput-boolean v7, v4, Lrjw;->d:Z

    move/from16 v7, v22

    move-object/from16 v4, v23

    goto :goto_16

    :cond_1b
    move/from16 v22, v7

    const/4 v7, 0x0

    if-eqz v22, :cond_1c

    const/4 v4, 0x1

    invoke-virtual {v14, v5, v4, v7}, Lujw;->n(IZZ)Z

    move-result v5

    :cond_1c
    move-object/from16 v7, p6

    move-object/from16 v4, v31

    const/16 v26, 0x0

    goto/16 :goto_14

    :cond_1d
    iget-object v3, v3, Lekw;->b:Lo40;

    iget v3, v3, Lo40;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v14, v3, v5, v4}, Lujw;->n(IZZ)Z

    :cond_1e
    iput-object v2, v14, Lujw;->c:Lpkw;

    iget-object v3, v14, Lujw;->a:Lsjw;

    iget-object v4, v3, Lsjw;->b:Lujw;

    iget-object v5, v3, Lsjw;->c:Lmj4;

    iget-object v7, v14, Lujw;->d:Landroid/os/Bundle;

    if-eqz v7, :cond_23

    const-string v8, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_23

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v22

    if-eqz v22, :cond_22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v8

    move-object/from16 v8, v22

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v15, v8}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_20

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v22

    if-eqz v22, :cond_1f

    :goto_18
    move-object/from16 v8, v23

    goto :goto_17

    :cond_1f
    invoke-static {v8}, Ld8z;->C(Ljava/lang/String;)V

    const/16 v21, 0x0

    throw v21

    :cond_20
    const/16 v21, 0x0

    goto :goto_18

    :cond_21
    const/16 v21, 0x0

    goto :goto_19

    :cond_22
    const/16 v21, 0x0

    invoke-static {v8}, Ld8z;->C(Ljava/lang/String;)V

    throw v21

    :cond_23
    :goto_19
    iget-object v7, v14, Lujw;->e:[Landroid/os/Bundle;

    const-string v8, " cannot be found from the current destination "

    if-eqz v7, :cond_2c

    array-length v9, v7

    move-object/from16 v22, v7

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v9, :cond_2b

    move/from16 v23, v7

    aget-object v7, v22, v23

    const-class v24, Lpjw;

    move/from16 v25, v9

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v9, "nav-entry-state:id"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_2a

    const-string v9, "nav-entry-state:destination-id"

    invoke-static {v7, v9}, Lw6z;->H(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v9

    const-string v10, "nav-entry-state:args"

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_29

    const-string v10, "nav-entry-state:saved-state"

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v38

    if-eqz v38, :cond_28

    const/4 v7, 0x0

    invoke-virtual {v14, v9, v7}, Lujw;->d(ILekw;)Lekw;

    move-result-object v33

    if-eqz v33, :cond_27

    invoke-virtual {v14}, Lujw;->i()Lh4r;

    move-result-object v35

    iget-object v7, v14, Lujw;->o:Lvjw;

    iget-object v9, v5, Lmj4;->a:Landroid/content/Context;

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    goto :goto_1b

    :cond_24
    const/4 v9, 0x0

    :goto_1b
    invoke-virtual {v12, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v31, Lljw;

    move-object/from16 v32, v5

    move-object/from16 v36, v7

    move-object/from16 v34, v12

    invoke-direct/range {v31 .. v38}, Lljw;-><init>(Lmj4;Lekw;Landroid/os/Bundle;Lh4r;Lvjw;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v9, v31

    move-object/from16 v7, v33

    iget-object v7, v7, Lekw;->a:Ljava/lang/String;

    invoke-virtual {v15, v7}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_25

    new-instance v10, Lrjw;

    invoke-direct {v10, v3, v7}, Lrjw;-><init>(Lsjw;Lqxw;)V

    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    check-cast v10, Lrjw;

    invoke-virtual {v1, v9}, Lz42;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Lrjw;->a(Lljw;)V

    iget-object v7, v9, Lljw;->b:Lekw;

    iget-object v7, v7, Lekw;->c:Lpkw;

    if-eqz v7, :cond_26

    iget-object v7, v7, Lekw;->b:Lo40;

    iget v7, v7, Lo40;->a:I

    invoke-virtual {v14, v7}, Lujw;->f(I)Lljw;

    move-result-object v7

    invoke-virtual {v14, v9, v7}, Lujw;->k(Lljw;Lljw;)V

    :cond_26
    add-int/lit8 v7, v23, 0x1

    move-object/from16 v12, p5

    move/from16 v10, p10

    move/from16 v9, v25

    goto/16 :goto_1a

    :cond_27
    sget v0, Lekw;->e:I

    invoke-static {v5, v9}, Lckw;->a(Lmj4;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Restoring the Navigation back stack failed: destination "

    invoke-static {v1, v0, v8}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v14}, Lujw;->g()Lekw;

    move-result-object v1

    invoke-static {v0, v1}, Lqvd0;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_28
    invoke-static {v10}, Ld8z;->C(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw v7

    :cond_29
    const/4 v7, 0x0

    invoke-static {v10}, Ld8z;->C(Ljava/lang/String;)V

    throw v7

    :cond_2a
    const/4 v7, 0x0

    invoke-static {v9}, Ld8z;->C(Ljava/lang/String;)V

    throw v7

    :cond_2b
    const/4 v7, 0x0

    iget-object v9, v14, Lujw;->b:Lqjw;

    invoke-virtual {v9}, Lqjw;->invoke()Ljava/lang/Object;

    iput-object v7, v14, Lujw;->e:[Landroid/os/Bundle;

    :cond_2c
    iget-object v7, v15, Lrxw;->a:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lqxw;

    iget-boolean v12, v12, Lqxw;->b:Z

    if-nez v12, :cond_2d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqxw;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2f

    new-instance v10, Lrjw;

    invoke-direct {v10, v3, v9}, Lrjw;-><init>(Lsjw;Lqxw;)V

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v10, Lrjw;

    iput-object v10, v9, Lqxw;->a:Lrjw;

    const/4 v10, 0x1

    iput-boolean v10, v9, Lqxw;->b:Z

    goto :goto_1d

    :cond_30
    iget-object v0, v14, Lujw;->c:Lpkw;

    if-eqz v0, :cond_55

    invoke-virtual {v1}, Lz42;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v1, v3, Lsjw;->d:Landroid/app/Activity;

    iget-boolean v0, v3, Lsjw;->e:Z

    if-nez v0, :cond_53

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_31

    goto/16 :goto_32

    :cond_31
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    const-string v10, "NavController"

    if-eqz v9, :cond_32

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1e
    move/from16 v25, v13

    goto :goto_1f

    :catch_0
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    move/from16 v25, v13

    const-string v13, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    goto :goto_1f

    :cond_32
    const/4 v0, 0x0

    goto :goto_1e

    :goto_1f
    if-eqz v9, :cond_33

    const-string v12, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_20

    :cond_33
    const/4 v12, 0x0

    :goto_20
    sget-object v13, Lmqh;->a:Lmqh;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v12

    const/4 v13, 0x0

    new-array v12, v13, [Lkotlin/Pair;

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lkotlin/Pair;

    invoke-static {v12}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v9, :cond_34

    const-string v13, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_21

    :cond_34
    const/4 v9, 0x0

    :goto_21
    if-eqz v9, :cond_35

    invoke-virtual {v12, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_35
    if-eqz v0, :cond_37

    array-length v9, v0

    if-nez v9, :cond_36

    goto :goto_22

    :cond_36
    move-object/from16 v23, v0

    move-object/from16 v28, v6

    move-object/from16 v24, v11

    goto :goto_23

    :cond_37
    :goto_22
    invoke-virtual {v4}, Lujw;->j()Lpkw;

    move-result-object v9

    new-instance v13, Ldbu;

    move-object/from16 v23, v0

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v24, v11

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v28, v6

    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v11, v6, v0}, Ldbu;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v9, v13, v9}, Lpkw;->i(Ldbu;Lekw;)Ldkw;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v6, v0, Ldkw;->a:Lekw;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lekw;->d(Lekw;)[I

    move-result-object v11

    iget-object v0, v0, Ldkw;->b:Landroid/os/Bundle;

    invoke-virtual {v6, v0}, Lekw;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_38
    move-object v0, v11

    const/4 v6, 0x0

    goto :goto_24

    :cond_39
    :goto_23
    move-object/from16 v6, v22

    move-object/from16 v0, v23

    :goto_24
    if-eqz v0, :cond_54

    array-length v9, v0

    if-nez v9, :cond_3a

    goto/16 :goto_33

    :cond_3a
    iget-object v9, v4, Lujw;->c:Lpkw;

    array-length v11, v0

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v11, :cond_40

    move/from16 v22, v11

    aget v11, v0, v13

    if-nez v13, :cond_3c

    move-object/from16 v29, v15

    iget-object v15, v4, Lujw;->c:Lpkw;

    iget-object v2, v15, Lekw;->b:Lo40;

    iget v2, v2, Lo40;->a:I

    if-ne v2, v11, :cond_3b

    goto :goto_26

    :cond_3b
    const/4 v15, 0x0

    goto :goto_26

    :cond_3c
    move-object/from16 v29, v15

    iget-object v2, v9, Lpkw;->f:Lrgc0;

    invoke-virtual {v2, v11}, Lrgc0;->x(I)Lekw;

    move-result-object v15

    :goto_26
    if-nez v15, :cond_3d

    sget v2, Lekw;->e:I

    iget-object v2, v4, Lujw;->a:Lsjw;

    iget-object v2, v2, Lsjw;->c:Lmj4;

    invoke-static {v2, v11}, Lckw;->a(Lmj4;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    :cond_3d
    array-length v2, v0

    const/16 v27, 0x1

    add-int/lit8 v2, v2, -0x1

    if-eq v13, v2, :cond_3f

    instance-of v2, v15, Lpkw;

    if-eqz v2, :cond_3f

    check-cast v15, Lpkw;

    :goto_27
    iget-object v2, v15, Lpkw;->f:Lrgc0;

    iget v9, v2, Lrgc0;->b:I

    invoke-virtual {v2, v9}, Lrgc0;->x(I)Lekw;

    move-result-object v2

    instance-of v2, v2, Lpkw;

    if-eqz v2, :cond_3e

    iget-object v2, v15, Lpkw;->f:Lrgc0;

    iget v9, v2, Lrgc0;->b:I

    invoke-virtual {v2, v9}, Lrgc0;->x(I)Lekw;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lpkw;

    goto :goto_27

    :cond_3e
    move-object v9, v15

    :cond_3f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p1

    move/from16 v11, v22

    move-object/from16 v15, v29

    goto :goto_25

    :cond_40
    move-object/from16 v29, v15

    const/4 v2, 0x0

    :goto_28
    if-eqz v2, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_34

    :cond_41
    const-string v2, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v12, v2, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v2, v0

    new-array v9, v2, [Landroid/os/Bundle;

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v2, :cond_43

    sget-object v11, Lmqh;->a:Lmqh;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    new-array v11, v13, [Lkotlin/Pair;

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lkotlin/Pair;

    invoke-static {v11}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v6, :cond_42

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    if-eqz v13, :cond_42

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_42
    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_43
    invoke-virtual {v7}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const/high16 v6, 0x10000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_46

    const v10, 0x8000

    and-int/2addr v2, v10

    if-nez v2, :cond_46

    invoke-virtual {v7, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v3, Lsjw;->a:Landroid/content/Context;

    new-instance v2, Lhcb0;

    invoke-direct {v2, v0}, Lhcb0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_44

    iget-object v0, v2, Lhcb0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    :cond_44
    if-eqz v0, :cond_45

    invoke-virtual {v2, v0}, Lhcb0;->c(Landroid/content/ComponentName;)V

    :cond_45
    iget-object v0, v2, Lhcb0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lhcb0;->d()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v13}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_31

    :cond_46
    if-eqz v6, :cond_47

    const/4 v1, 0x1

    goto :goto_2a

    :cond_47
    const/4 v1, 0x0

    :goto_2a
    const-string v2, "Deep Linking failed: destination "

    if-eqz v1, :cond_4c

    iget-object v1, v4, Lujw;->f:Lz42;

    invoke-virtual {v1}, Lz42;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, v4, Lujw;->c:Lpkw;

    iget-object v1, v1, Lekw;->b:Lo40;

    iget v1, v1, Lo40;->a:I

    const/4 v7, 0x1

    const/4 v13, 0x0

    invoke-virtual {v4, v1, v7, v13}, Lujw;->n(IZZ)Z

    goto :goto_2b

    :cond_48
    const/4 v13, 0x0

    :goto_2b
    array-length v1, v0

    if-ge v13, v1, :cond_4b

    aget v1, v0, v13

    add-int/lit8 v26, v13, 0x1

    aget-object v6, v9, v13

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7}, Lujw;->d(ILekw;)Lekw;

    move-result-object v10

    if-eqz v10, :cond_4a

    new-instance v1, Lwaw;

    const/4 v7, 0x3

    invoke-direct {v1, v7, v10, v3}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ldlw;

    invoke-direct {v7}, Ldlw;-><init>()V

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Ldlw;->a:Lblw;

    const/4 v11, 0x0

    iput-boolean v11, v1, Lblw;->a:Z

    iput-boolean v11, v1, Lblw;->b:Z

    iget-object v11, v7, Ldlw;->c:Ljava/lang/String;

    if-eqz v11, :cond_49

    iget-boolean v12, v7, Ldlw;->d:Z

    iget-boolean v7, v7, Ldlw;->e:Z

    iput-object v11, v1, Lblw;->d:Ljava/lang/String;

    const/4 v11, -0x1

    iput v11, v1, Lblw;->c:I

    iput-boolean v12, v1, Lblw;->e:Z

    iput-boolean v7, v1, Lblw;->f:Z

    goto :goto_2c

    :cond_49
    iget v11, v7, Ldlw;->b:I

    iget-boolean v12, v7, Ldlw;->d:Z

    iget-boolean v7, v7, Ldlw;->e:Z

    invoke-virtual {v1, v11, v12, v7}, Lblw;->b(IZZ)V

    :goto_2c
    invoke-virtual {v1}, Lblw;->a()Lclw;

    move-result-object v1

    invoke-virtual {v4, v10, v6, v1}, Lujw;->l(Lekw;Landroid/os/Bundle;Lclw;)V

    move/from16 v13, v26

    goto :goto_2b

    :cond_4a
    sget v0, Lekw;->e:I

    invoke-static {v5, v1}, Lckw;->a(Lmj4;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Lujw;->g()Lekw;

    move-result-object v1

    invoke-static {v0, v1}, Lqvd0;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_4b
    const/4 v7, 0x1

    iput-boolean v7, v3, Lsjw;->e:Z

    goto/16 :goto_31

    :cond_4c
    const/4 v13, 0x0

    iget-object v1, v4, Lujw;->c:Lpkw;

    array-length v6, v0

    :goto_2d
    if-ge v13, v6, :cond_52

    aget v7, v0, v13

    aget-object v8, v9, v13

    if-nez v13, :cond_4d

    iget-object v10, v4, Lujw;->c:Lpkw;

    goto :goto_2e

    :cond_4d
    iget-object v10, v1, Lpkw;->f:Lrgc0;

    invoke-virtual {v10, v7}, Lrgc0;->x(I)Lekw;

    move-result-object v10

    :goto_2e
    if-eqz v10, :cond_51

    array-length v7, v0

    const/16 v27, 0x1

    add-int/lit8 v7, v7, -0x1

    if-eq v13, v7, :cond_4f

    instance-of v7, v10, Lpkw;

    if-eqz v7, :cond_50

    check-cast v10, Lpkw;

    :goto_2f
    iget-object v1, v10, Lpkw;->f:Lrgc0;

    iget v7, v1, Lrgc0;->b:I

    invoke-virtual {v1, v7}, Lrgc0;->x(I)Lekw;

    move-result-object v1

    instance-of v1, v1, Lpkw;

    if-eqz v1, :cond_4e

    iget-object v1, v10, Lpkw;->f:Lrgc0;

    iget v7, v1, Lrgc0;->b:I

    invoke-virtual {v1, v7}, Lrgc0;->x(I)Lekw;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lpkw;

    goto :goto_2f

    :cond_4e
    move-object v1, v10

    goto :goto_30

    :cond_4f
    iget-object v7, v4, Lujw;->c:Lpkw;

    iget-object v7, v7, Lekw;->b:Lo40;

    iget v7, v7, Lo40;->a:I

    new-instance v31, Lclw;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    move/from16 v32, v7

    invoke-direct/range {v31 .. v38}, Lclw;-><init>(IIIZZZZ)V

    move-object/from16 v7, v31

    invoke-virtual {v4, v10, v8, v7}, Lujw;->l(Lekw;Landroid/os/Bundle;Lclw;)V

    :cond_50
    :goto_30
    add-int/lit8 v13, v13, 0x1

    goto :goto_2d

    :cond_51
    sget v0, Lekw;->e:I

    invoke-static {v5, v7}, Lckw;->a(Lmj4;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, " cannot be found in graph "

    invoke-static {v2, v0, v3, v1}, Lq3g;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_52
    const/4 v7, 0x1

    iput-boolean v7, v3, Lsjw;->e:Z

    :goto_31
    move-object/from16 v2, p1

    const/4 v7, 0x0

    goto/16 :goto_39

    :cond_53
    :goto_32
    move-object/from16 v28, v6

    move-object/from16 v24, v11

    move/from16 v25, v13

    :cond_54
    :goto_33
    move-object/from16 v29, v15

    :goto_34
    iget-object v0, v14, Lujw;->c:Lpkw;

    const/4 v7, 0x0

    invoke-virtual {v14, v0, v7, v7}, Lujw;->l(Lekw;Landroid/os/Bundle;Lclw;)V

    goto :goto_35

    :cond_55
    move-object/from16 v28, v6

    move-object/from16 v24, v11

    move/from16 v25, v13

    move-object/from16 v29, v15

    const/4 v7, 0x0

    invoke-virtual {v14}, Lujw;->b()Z

    :goto_35
    move-object/from16 v2, p1

    goto/16 :goto_39

    :cond_56
    move-object/from16 v28, v6

    move-object/from16 v24, v11

    move/from16 v25, v13

    move-object/from16 v29, v15

    move/from16 v13, v26

    const/4 v7, 0x0

    iget-object v0, v2, Lpkw;->f:Lrgc0;

    iget-object v0, v0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v0, Lb380;

    invoke-virtual {v0}, Lb380;->e()I

    move-result v0

    :goto_36
    if-ge v13, v0, :cond_58

    iget-object v3, v2, Lpkw;->f:Lrgc0;

    iget-object v3, v3, Lrgc0;->d:Ljava/lang/Object;

    check-cast v3, Lb380;

    invoke-virtual {v3, v13}, Lb380;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekw;

    iget-object v4, v14, Lujw;->c:Lpkw;

    iget-object v4, v4, Lpkw;->f:Lrgc0;

    iget-object v4, v4, Lrgc0;->d:Ljava/lang/Object;

    check-cast v4, Lb380;

    invoke-virtual {v4, v13}, Lb380;->c(I)I

    move-result v4

    iget-object v5, v14, Lujw;->c:Lpkw;

    iget-object v5, v5, Lpkw;->f:Lrgc0;

    iget-object v5, v5, Lrgc0;->d:Ljava/lang/Object;

    check-cast v5, Lb380;

    invoke-virtual {v5, v4}, Lb380;->b(I)I

    move-result v4

    if-ltz v4, :cond_57

    iget-object v5, v5, Lb380;->c:[Ljava/lang/Object;

    aget-object v6, v5, v4

    aput-object v3, v5, v4

    :cond_57
    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    :cond_58
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljw;

    sget v3, Lekw;->e:I

    iget-object v3, v1, Lljw;->b:Lekw;

    invoke-static {v3}, Lckw;->b(Lekw;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmxt;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lmxt;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, Lujw;->c:Lpkw;

    invoke-virtual {v4}, Lmxt;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    :goto_38
    move-object v5, v4

    check-cast v5, Lds40;

    iget-object v5, v5, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lekw;

    iget-object v6, v14, Lujw;->c:Lpkw;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    goto :goto_38

    :cond_5a
    instance-of v6, v3, Lpkw;

    if-eqz v6, :cond_59

    check-cast v3, Lpkw;

    iget-object v5, v5, Lekw;->b:Lo40;

    iget v5, v5, Lo40;->a:I

    iget-object v3, v3, Lpkw;->f:Lrgc0;

    invoke-virtual {v3, v5}, Lrgc0;->x(I)Lekw;

    move-result-object v3

    goto :goto_38

    :cond_5b
    iput-object v3, v1, Lljw;->b:Lekw;

    goto :goto_37

    :cond_5c
    :goto_39
    const-string v0, "composable"

    move-object/from16 v9, v29

    invoke-virtual {v9, v0}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v0

    instance-of v1, v0, Lvp8;

    if-eqz v1, :cond_5d

    move-object v4, v0

    check-cast v4, Lvp8;

    move-object v1, v4

    goto :goto_3a

    :cond_5d
    move-object v1, v7

    :goto_3a
    if-nez v1, :cond_5e

    invoke-virtual/range {v28 .. v28}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_87

    new-instance v0, Lwkw;

    const/4 v11, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lwkw;-><init>(Ltkw;Lpkw;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_54

    :cond_5e
    move-object/from16 v10, p0

    move-object/from16 v2, p6

    move-object/from16 v8, p7

    invoke-virtual {v1}, Lqxw;->b()Lrjw;

    move-result-object v0

    iget-object v0, v0, Lrjw;->e:Lj530;

    move-object/from16 v6, v28

    const/4 v11, 0x0

    invoke-static {v0, v6, v11}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v3, v11, :cond_5f

    const/4 v3, 0x0

    invoke-static {v3, v6}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v3

    :cond_5f
    move-object/from16 v34, v3

    check-cast v34, Ls5w;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_60

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_60
    move-object v4, v3

    check-cast v4, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_61

    move v3, v5

    goto :goto_3b

    :cond_61
    const/4 v3, 0x0

    :goto_3b
    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_63

    if-ne v13, v11, :cond_62

    goto :goto_3c

    :cond_62
    move-object v12, v0

    goto :goto_3d

    :cond_63
    :goto_3c
    new-instance v31, Liql;

    const/16 v36, 0x0

    const/16 v37, 0x1a

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v4

    invoke-direct/range {v31 .. v37}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v13, v31

    move-object/from16 v12, v33

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_3d
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x0

    invoke-static {v3, v13, v6, v15}, Lvxb;->g(ZLkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v6, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v24

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_64

    if-ne v13, v11, :cond_65

    :cond_64
    new-instance v13, Lwaw;

    const/4 v0, 0x5

    invoke-direct {v13, v0, v10, v3}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_65
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v6}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-static {v6}, Lc5z;->B(Llr8;)Lpd50;

    move-result-object v13

    iget-object v0, v14, Lujw;->i:Lj530;

    const/4 v15, 0x0

    invoke-static {v0, v6, v15}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_66

    new-instance v3, Lxkw;

    invoke-direct {v3, v0, v15}, Lxkw;-><init>(Lxe80;I)V

    invoke-static {v3}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v3

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_66
    move-object v14, v3

    check-cast v14, Lxe80;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Lljw;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_67

    sget v0, Lrox;->a:I

    new-instance v0, Li6w;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Li6w;-><init>(I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_67
    move-object/from16 v32, v0

    check-cast v32, Li6w;

    if-eqz v37, :cond_84

    const v0, -0x6b24a31f

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x380000

    and-int v3, v25, v3

    xor-int v3, v3, p8

    const/high16 v5, 0x100000

    if-le v3, v5, :cond_68

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    :cond_68
    and-int v3, v25, p8

    if-ne v3, v5, :cond_6a

    :cond_69
    const/4 v3, 0x1

    goto :goto_3e

    :cond_6a
    move v3, v15

    :goto_3e
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int v3, v25, v3

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_6b

    const/4 v3, 0x1

    goto :goto_3f

    :cond_6b
    move v3, v15

    :goto_3f
    or-int/2addr v0, v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6d

    if-ne v3, v11, :cond_6c

    goto :goto_40

    :cond_6c
    move-object/from16 v42, v32

    move-object/from16 v7, v37

    const/16 v30, 0x1

    goto :goto_41

    :cond_6d
    :goto_40
    new-instance v0, Lvkw;

    const/4 v5, 0x0

    move-object/from16 v3, p4

    move-object/from16 v42, v32

    move-object/from16 v7, v37

    const/16 v30, 0x1

    invoke-direct/range {v0 .. v5}, Lvkw;-><init>(Lvp8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_41
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x1c00000

    and-int v2, v25, v2

    xor-int v2, v2, v17

    const/high16 v5, 0x800000

    if-le v2, v5, :cond_6e

    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    :cond_6e
    and-int v2, v25, v17

    if-ne v2, v5, :cond_70

    :cond_6f
    move/from16 v2, v30

    goto :goto_42

    :cond_70
    move v2, v15

    :goto_42
    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int v2, v25, v2

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_71

    move/from16 v2, v30

    goto :goto_43

    :cond_71
    move v2, v15

    :goto_43
    or-int/2addr v0, v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_73

    if-ne v2, v11, :cond_72

    goto :goto_44

    :cond_72
    move-object v8, v3

    goto :goto_45

    :cond_73
    :goto_44
    new-instance v0, Lvkw;

    const/4 v5, 0x1

    move-object v2, v8

    move-object v8, v3

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lvkw;-><init>(Lvp8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_45
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0xe000000

    and-int v0, v25, v0

    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_74

    goto :goto_46

    :cond_74
    move/from16 v30, v15

    :goto_46
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v30, :cond_75

    if-ne v0, v11, :cond_76

    :cond_75
    new-instance v0, Ljhw;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Ljhw;-><init>(I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_77

    if-ne v15, v11, :cond_78

    :cond_77
    new-instance v15, Lwaw;

    const/4 v5, 0x4

    invoke-direct {v15, v5, v14, v1}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_78
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v6}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_79

    new-instance v3, Lsz50;

    invoke-direct {v3, v7}, Lsz50;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_79
    check-cast v3, Lsz50;

    const-string v5, "entry"

    const/16 v15, 0x38

    move-object/from16 v35, v4

    const/4 v4, 0x0

    invoke-static {v3, v5, v6, v15, v4}, Leg10;->H(Ln7;Ljava/lang/String;Llr8;II)Ljtc0;

    move-result-object v5

    invoke-interface/range {v35 .. v35}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7c

    const v4, -0x6b028c80

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    move-object/from16 v4, v34

    check-cast v4, Lh1z;

    invoke-virtual {v4}, Lh1z;->j()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v22, v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_7b

    if-ne v3, v11, :cond_7a

    goto :goto_47

    :cond_7a
    move-object/from16 v12, v22

    const/16 v21, 0x0

    goto :goto_48

    :cond_7b
    :goto_47
    new-instance v19, Loju;

    const/16 v20, 0x1b

    move-object/from16 v23, v12

    move-object/from16 v24, v34

    const/16 v21, 0x0

    invoke-direct/range {v19 .. v24}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v19

    move-object/from16 v12, v22

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_48
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    move-object/from16 v24, v5

    move-object/from16 v22, v12

    :goto_49
    move-object/from16 v4, v42

    goto :goto_4c

    :cond_7c
    move-object v12, v3

    const/16 v21, 0x0

    const v3, -0x6afc2a19

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7e

    if-ne v4, v11, :cond_7d

    goto :goto_4a

    :cond_7d
    move-object/from16 v24, v5

    move-object/from16 v22, v12

    goto :goto_4b

    :cond_7e
    :goto_4a
    new-instance v19, Ldcv;

    const/16 v20, 0xf

    move-object/from16 v24, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v12

    invoke-direct/range {v19 .. v24}, Ldcv;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v19

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_4b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    goto :goto_49

    :goto_4c
    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_80

    if-ne v5, v11, :cond_7f

    goto :goto_4d

    :cond_7f
    move-object v12, v1

    move-object/from16 v37, v14

    move-object v14, v4

    move-object/from16 v4, v35

    goto :goto_4e

    :cond_80
    :goto_4d
    new-instance v31, Lvaf;

    const/16 v39, 0x2

    move-object/from16 v36, v0

    move-object/from16 v33, v1

    move-object/from16 v32, v4

    move-object/from16 v34, v8

    move-object/from16 v37, v14

    move-object/from16 v38, v35

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v39}, Lvaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v31

    move-object/from16 v14, v32

    move-object/from16 v12, v33

    move-object/from16 v4, v38

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_4e
    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_81

    new-instance v0, Ljhw;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljhw;-><init>(I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_81
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v35, Lm9w;

    const/16 v41, 0x1

    move-object/from16 v39, v4

    move-object/from16 v38, v13

    move-object/from16 v36, v22

    move-object/from16 v40, v37

    move-object/from16 v37, v7

    invoke-direct/range {v35 .. v41}, Lm9w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v35

    move-object/from16 v13, v37

    move-object/from16 v37, v40

    const v3, 0x30ebd9dc

    invoke-static {v3, v6, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v1, v1, 0x70

    const v3, 0x36000

    or-int/2addr v1, v3

    move/from16 v3, v25

    and-int/lit16 v3, v3, 0x1c00

    or-int v7, v1, v3

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object v4, v0

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v8}, Lpli;->F(Ljtc0;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    move-object v8, v6

    iget-object v1, v0, Ljtc0;->a:Ln7;

    invoke-virtual {v1}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v0, Ljtc0;->d:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_82

    if-ne v3, v11, :cond_83

    :cond_82
    move-object/from16 v24, v0

    goto :goto_4f

    :cond_83
    move-object v10, v1

    goto :goto_50

    :goto_4f
    new-instance v0, Lob;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v6, v12

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v5, v37

    move-object v10, v1

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v7}, Lob;-><init>(Ljtc0;Ltkw;Lljw;Li6w;Lxe80;Lvp8;Lmy9;)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_50
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v10, v3, v8}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    goto :goto_51

    :cond_84
    move-object v8, v6

    move-object/from16 v21, v7

    const v0, -0x6aad8da6

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    :goto_51
    const-string v0, "dialog"

    invoke-virtual {v9, v0}, Lrxw;->b(Ljava/lang/String;)Lqxw;

    move-result-object v0

    instance-of v1, v0, Lnjg;

    if-eqz v1, :cond_85

    move-object v15, v0

    check-cast v15, Lnjg;

    goto :goto_52

    :cond_85
    move-object/from16 v15, v21

    :goto_52
    if-nez v15, :cond_86

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_87

    new-instance v0, Lwkw;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lwkw;-><init>(Ltkw;Lpkw;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    goto :goto_54

    :cond_86
    const/4 v11, 0x0

    invoke-static {v15, v8, v11}, Lgyb;->d(Lnjg;Llr8;I)V

    :goto_53
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_87

    new-instance v0, Lwkw;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lwkw;-><init>(Ltkw;Lpkw;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_87
    :goto_54
    return-void

    :cond_88
    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_89
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final u(Ltkw;Ljava/lang/String;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p8

    move-object/from16 v8, p9

    check-cast v8, Lill;

    const v1, 0x1876b5e3

    invoke-virtual {v8, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    const v2, 0x25b6d80

    or-int/2addr v1, v2

    invoke-virtual {v8, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x20000000

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/high16 v2, 0x10000000

    :goto_2
    or-int/2addr v1, v2

    const v2, 0x12492493

    and-int/2addr v2, v1

    const v5, 0x12492492

    if-ne v2, v5, :cond_4

    invoke-virtual {v8}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v0, v8

    move-object/from16 v8, p7

    goto/16 :goto_7

    :cond_4
    :goto_3
    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v2, p10, 0x1

    const v5, -0xfc00001

    sget-object v6, Lkr8;->a:Le0i;

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lill;->Z()V

    and-int/2addr v1, v5

    move-object/from16 v2, p2

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move v13, v1

    move-object/from16 v1, p3

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v2, Lcu9;->a:Lfe4;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    new-instance v7, Ljhw;

    const/16 v9, 0x16

    invoke-direct {v7, v9}, Ljhw;-><init>(I)V

    invoke-virtual {v8, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    new-instance v9, Ljhw;

    const/16 v10, 0x17

    invoke-direct {v9, v10}, Ljhw;-><init>(I)V

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/2addr v1, v5

    sget-object v5, Lnav;->a:Lnav;

    move v13, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v9

    move-object v10, v5

    move-object v9, v7

    :goto_5
    invoke-virtual {v8}, Lill;->r()V

    and-int/lit8 v14, v13, 0x70

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-ne v14, v3, :cond_9

    move/from16 v3, v16

    goto :goto_6

    :cond_9
    move v3, v15

    :goto_6
    const/high16 v14, 0x70000000

    and-int/2addr v14, v13

    if-ne v14, v4, :cond_a

    move/from16 v15, v16

    :cond_a
    or-int/2addr v3, v15

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v6, :cond_c

    :cond_b
    iget-object v3, v0, Lsjw;->b:Lujw;

    iget-object v3, v3, Lujw;->s:Lrxw;

    new-instance v4, Lqkw;

    invoke-direct {v4, v3, v11}, Lqkw;-><init>(Lrxw;Ljava/lang/String;)V

    invoke-interface {v12, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lqkw;->g()Lpkw;

    move-result-object v4

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lpkw;

    and-int/lit16 v3, v13, 0x1f8e

    const v6, 0x36000

    or-int/2addr v3, v6

    move-object v6, v9

    move v9, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v7

    move-object v7, v10

    const/16 v10, 0x100

    invoke-static/range {v0 .. v10}, Lu0c;->t(Ltkw;Lpkw;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v0, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_d

    new-instance v0, Lyl0;

    move-object/from16 v1, p0

    move/from16 v10, p10

    move-object v2, v11

    move-object v9, v12

    invoke-direct/range {v0 .. v10}, Lyl0;-><init>(Ltkw;Ljava/lang/String;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final v(Ltkw;Ljava/lang/String;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p8

    move/from16 v13, p10

    move-object/from16 v8, p9

    check-cast v8, Lill;

    const v1, 0x6daffdb6

    invoke-virtual {v8, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v13, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :goto_4
    const v7, 0x1b6c00

    or-int/2addr v7, v1

    const/high16 v9, 0xc00000

    and-int/2addr v9, v13

    if-nez v9, :cond_7

    const v7, 0x5b6c00

    or-int/2addr v7, v1

    :cond_7
    const/high16 v1, 0x6000000

    and-int/2addr v1, v13

    if-nez v1, :cond_8

    const/high16 v1, 0x2000000

    or-int/2addr v7, v1

    :cond_8
    const/high16 v1, 0x30000000

    or-int/2addr v1, v7

    invoke-virtual {v8, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x4

    goto :goto_5

    :cond_9
    move v7, v2

    :goto_5
    const v9, 0x12492493

    and-int/2addr v9, v1

    const v10, 0x12492492

    if-ne v9, v10, :cond_b

    and-int/lit8 v9, v7, 0x3

    if-ne v9, v2, :cond_b

    invoke-virtual {v8}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v6

    move-object v0, v8

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    goto/16 :goto_b

    :cond_b
    :goto_6
    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v2, v13, 0x1

    const v9, -0xfc00001

    sget-object v10, Lkr8;->a:Le0i;

    if-eqz v2, :cond_d

    invoke-virtual {v8}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Lill;->Z()V

    and-int/2addr v1, v9

    move-object/from16 v4, p4

    move-object/from16 v14, p5

    move v9, v1

    move-object v2, v6

    move v15, v7

    move-object/from16 v1, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    goto :goto_8

    :cond_d
    :goto_7
    if-eqz v4, :cond_e

    sget-object v2, Lnav;->a:Lnav;

    move-object v6, v2

    :cond_e
    sget-object v2, Lcu9;->a:Lfe4;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_f

    new-instance v4, Ljhw;

    const/16 v14, 0x14

    invoke-direct {v4, v14}, Ljhw;-><init>(I)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_10

    new-instance v14, Ljhw;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Ljhw;-><init>(I)V

    invoke-virtual {v8, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/2addr v1, v9

    move v9, v1

    move-object v1, v2

    move-object v2, v6

    move v15, v7

    move-object v7, v14

    move-object v6, v4

    :goto_8
    invoke-virtual {v8}, Lill;->r()V

    const v16, 0xe000

    and-int v3, v9, v16

    const/16 v5, 0x4000

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-ne v3, v5, :cond_11

    move/from16 v3, v18

    goto :goto_9

    :cond_11
    move/from16 v3, v17

    :goto_9
    and-int/lit8 v5, v9, 0x70

    move-object/from16 p2, v1

    const/16 v1, 0x20

    if-ne v5, v1, :cond_12

    move/from16 v1, v18

    goto :goto_a

    :cond_12
    move/from16 v1, v17

    :goto_a
    or-int/2addr v1, v3

    and-int/lit8 v3, v15, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_13

    move/from16 v17, v18

    :cond_13
    or-int v1, v1, v17

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-ne v3, v10, :cond_15

    :cond_14
    iget-object v1, v0, Lsjw;->b:Lujw;

    iget-object v1, v1, Lujw;->s:Lrxw;

    new-instance v3, Lqkw;

    invoke-direct {v3, v1, v11}, Lqkw;-><init>(Lrxw;Ljava/lang/String;)V

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lqkw;->g()Lpkw;

    move-result-object v3

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v3

    check-cast v1, Lpkw;

    and-int/lit16 v3, v9, 0x1f8e

    shr-int/lit8 v5, v9, 0x3

    and-int v9, v5, v16

    or-int/2addr v3, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v5

    or-int/2addr v3, v9

    const/high16 v9, 0xe000000

    and-int/2addr v5, v9

    or-int v9, v3, v5

    const/4 v10, 0x0

    move-object/from16 v3, p2

    move-object v5, v14

    invoke-static/range {v0 .. v10}, Lu0c;->t(Ltkw;Lpkw;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v0, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    :goto_b
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_16

    new-instance v0, Lo0a;

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v9, v12

    move v10, v13

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lo0a;-><init>(Ltkw;Ljava/lang/String;Lqav;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final w(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 9

    check-cast p3, Lill;

    const v0, -0x36a963b

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    and-int/lit8 v2, v0, 0xe

    if-ne v2, v1, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_8

    move v5, v6

    :cond_8
    or-int v0, v1, v5

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v2, Ll1t;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Ll1t;-><init>(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lmy9;I)V

    invoke-virtual {p3, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v5, v1, p3}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    goto :goto_8

    :cond_b
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual {p3}, Lill;->Z()V

    :goto_8
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_c

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    new-instance v3, Lh1t;

    const/4 v8, 0x0

    move v7, p4

    invoke-direct/range {v3 .. v8}, Lh1t;-><init>(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final x(IIILlr8;)V
    .locals 30

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v6, p3

    check-cast v6, Lill;

    const v3, -0x2a126a9f

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v0}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v6, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v6, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v6, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v6, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v6, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v6, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v6, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lez v1, :cond_4

    int-to-float v4, v0

    int-to-float v5, v1

    div-float/2addr v4, v5

    invoke-static {v4, v3, v10}, Ldx20;->c(FFF)F

    move-result v3

    :cond_4
    const/16 v7, 0x30

    const/4 v8, 0x4

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, La0q;->n(FFLqav;Llr8;II)V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lgbb;->v(Llr8;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v10, 0x3f000000    # 0.5f

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    invoke-static {v4, v5, v10}, Lta8;->b(JF)J

    move-result-wide v4

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->d:Ltsn;

    iget-object v7, v7, Ltsn;->b:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v25, v6

    move-wide v5, v4

    const/4 v4, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move v10, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v0, v29

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lill;->Z()V

    :goto_5
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lwxg;

    const/4 v4, 0x6

    move/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lwxg;-><init>(IIII)V

    iput-object v3, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final y(Lx0c;Le95;Lta8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLlr8;II)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    iget-object v0, v1, Lx0c;->g:Ly0c;

    move-object/from16 v13, p7

    check-cast v13, Lill;

    const v6, 0x682b720c

    invoke-virtual {v13, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, v8, 0x6

    sget-object v7, Lv750;->a:Lv750;

    if-nez v6, :cond_1

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v8

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v6, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_b

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v6, v9

    :cond_b
    and-int/lit8 v9, p9, 0x20

    const/high16 v12, 0x180000

    if-eqz v9, :cond_c

    or-int/2addr v6, v12

    move-wide/from16 v10, p5

    goto :goto_8

    :cond_c
    and-int/2addr v12, v8

    move-wide/from16 v10, p5

    if-nez v12, :cond_e

    invoke-virtual {v13, v10, v11}, Lill;->e(J)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_d
    const/high16 v14, 0x80000

    :goto_7
    or-int/2addr v6, v14

    :cond_e
    :goto_8
    const v14, 0x92493

    and-int/2addr v14, v6

    const v12, 0x92492

    if-eq v14, v12, :cond_f

    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    :goto_9
    and-int/lit8 v14, v6, 0x1

    invoke-virtual {v13, v14, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_22

    if-eqz v9, :cond_10

    sget-wide v9, Lta8;->k:J

    goto :goto_a

    :cond_10
    move-wide v9, v10

    :goto_a
    sget-object v11, Ldog;->a:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-virtual {v11}, Leog;->a()Lq6a;

    move-result-object v11

    invoke-virtual {v11}, Lq6a;->c()Lvb6;

    move-result-object v11

    invoke-virtual {v11}, Lvb6;->a()F

    move-result v11

    invoke-static {v11}, Le750;->b(F)Ld750;

    move-result-object v11

    sget-object v12, Ly0c;->a:Ly0c;

    if-ne v0, v12, :cond_11

    const/4 v12, 0x1

    goto :goto_b

    :cond_11
    const/4 v12, 0x0

    :goto_b
    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lnav;->a:Lnav;

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-virtual {v7, v14, v15, v0}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v7

    invoke-static {v7, v14}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v14, 0x41000000    # 8.0f

    move/from16 v21, v6

    const/4 v6, 0x0

    invoke-static {v7, v6, v14, v0}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    if-eqz v12, :cond_12

    const v0, 0x3ef5c28f    # 0.48f

    invoke-static {v15, v0}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v0

    goto :goto_c

    :cond_12
    move-object v0, v15

    :goto_c
    invoke-interface {v7, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v11}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v0, v9, v10, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v14, 0x6

    invoke-static {v0, v2, v7, v6, v14}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    if-eqz v3, :cond_13

    iget-wide v6, v3, Lta8;->a:J

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-static {v15, v14, v6, v7, v11}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v6

    if-nez v6, :cond_14

    :cond_13
    move-object v6, v15

    :cond_14
    invoke-interface {v0, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lcu9;->a:Lfe4;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v2, v13, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v7, v13, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_15

    invoke-virtual {v13, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v13}, Lill;->s0()V

    :goto_d
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v13, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v13, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v13, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v13, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lx0c;->f:Ljava/lang/String;

    const/4 v14, 0x6

    invoke-static {v0, v13, v14}, Lu0c;->A(Ljava/lang/String;Llr8;I)V

    move-wide/from16 v22, v9

    iget v9, v1, Lx0c;->e:I

    if-eqz v12, :cond_16

    sget-object v0, Lszd0;->c:Lszd0;

    :goto_e
    move-object v10, v0

    goto :goto_f

    :cond_16
    sget-object v0, Lszd0;->b:Lszd0;

    goto :goto_e

    :goto_f
    if-eqz v12, :cond_17

    const v0, -0x3e718236

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->g()J

    move-result-wide v24

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_10
    move-object/from16 v27, v11

    move-wide/from16 v11, v24

    const/high16 v0, 0x3f800000    # 1.0f

    move-wide/from16 v25, v22

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    const v12, -0x3e702d74

    invoke-virtual {v13, v12}, Lill;->f0(I)V

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v13, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-static {v12, v13, v0}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v24

    goto :goto_10

    :goto_11
    invoke-static/range {v9 .. v14}, Lu0c;->z(ILszd0;JLlr8;I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v10, 0x36

    if-eqz v9, :cond_21

    const/4 v11, 0x1

    if-eq v9, v11, :cond_1b

    const/4 v12, 0x2

    if-eq v9, v12, :cond_1a

    const/4 v0, 0x3

    if-ne v9, v0, :cond_19

    const v0, -0x3e4f5f5c

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    iget-object v2, v1, Lx0c;->h:Ljava/lang/Long;

    if-nez v2, :cond_18

    const v0, -0x3e4f5f5d

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    goto :goto_12

    :cond_18
    const/4 v7, 0x0

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v0, Ls0c;

    invoke-direct {v0, v2, v3, v5}, Ls0c;-><init>(JLkotlin/jvm/functions/Function0;)V

    const v2, -0x422cf029

    invoke-static {v2, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v0, v13, v10}, Lu0c;->a(Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_12
    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_13
    move v0, v11

    goto/16 :goto_17

    :cond_19
    const/4 v7, 0x0

    const v0, 0x2746c976

    invoke-static {v0, v13, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v7, 0x0

    const v0, 0x2747524c

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    sget-object v0, Lmvd0;->e:Lrm8;

    invoke-static {v0, v13, v10}, Lu0c;->a(Lrm8;Llr8;I)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1b
    const v9, 0x2746f705

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    sget-object v9, Lcu9;->g:Lfe4;

    sget-object v10, Lb05;->a:Lb05;

    invoke-virtual {v10, v15, v9}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v9

    invoke-static {v9, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v0, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v0, v9, v10, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v28

    const/high16 v32, 0x41000000    # 8.0f

    const/16 v33, 0x7

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v9, Lcu9;->d:Lfe4;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_1c

    move-object/from16 v15, v27

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v13}, Lill;->s0()V

    :goto_14
    invoke-static {v13, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13, v3, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v19, v10

    sget-object v10, Ltra0;->a:Ltra0;

    sget-object v0, Lsra0;->e:Lsra0;

    const v2, 0x7f140742

    invoke-static {v13, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0xe000

    and-int v2, v21, v2

    const/16 v12, 0x4000

    if-ne v2, v12, :cond_1d

    move v2, v11

    goto :goto_15

    :cond_1d
    move/from16 v2, v19

    :goto_15
    and-int/lit8 v3, v21, 0x70

    const/16 v6, 0x20

    if-ne v3, v6, :cond_1e

    move v3, v11

    goto :goto_16

    :cond_1e
    move/from16 v3, v19

    :goto_16
    or-int/2addr v2, v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_20

    :cond_1f
    new-instance v3, Lxf8;

    const/16 v2, 0x19

    invoke-direct {v3, v2, v4, v1}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0xfad

    const/4 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v2, v18

    const/16 v18, 0x0

    move/from16 v7, v19

    const/16 v19, 0x0

    const/16 v22, 0x6030

    move-object/from16 v21, v13

    move-object v13, v0

    move v0, v2

    invoke-static/range {v9 .. v24}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v13, v21

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_21
    const/4 v0, 0x1

    const/4 v7, 0x0

    const v2, 0x2746cb01

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    sget-object v2, Lmvd0;->d:Lrm8;

    invoke-static {v2, v13, v10}, Lu0c;->a(Lrm8;Llr8;I)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    invoke-virtual {v13, v0}, Lill;->q(Z)V

    move-wide/from16 v6, v25

    goto :goto_18

    :cond_22
    invoke-virtual {v13}, Lill;->Z()V

    move-wide v6, v10

    :goto_18
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, Lt0c;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lt0c;-><init>(Lx0c;Le95;Lta8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JII)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final z(ILszd0;JLlr8;I)V
    .locals 13

    move-object/from16 v5, p4

    check-cast v5, Lill;

    const v0, 0x55439640

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v5, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move-wide v3, p2

    invoke-virtual {v5, v3, v4}, Lill;->e(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lnav;->a:Lnav;

    sget-object v2, Lcu9;->a:Lfe4;

    sget-object v6, Lb05;->a:Lb05;

    invoke-virtual {v6, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x6

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int/2addr v1, v0

    const/16 v2, 0x48

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v0, p0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v6, Lr0c;

    move v7, p0

    move-object v8, p1

    move-wide v9, p2

    move/from16 v11, p5

    invoke-direct/range {v6 .. v11}, Lr0c;-><init>(ILszd0;JI)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
