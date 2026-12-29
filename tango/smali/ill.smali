.class public final Lill;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llr8;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lhll;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lmh70;

.field public H:Lnh70;

.field public I:Lrh70;

.field public J:Z

.field public K:Lirz;

.field public L:Ler6;

.field public final M:Lmr8;

.field public N:Ldll;

.field public O:Ldoj;

.field public P:Ly270;

.field public final Q:Lmt8;

.field public final R:Lkotlin/coroutines/CoroutineContext;

.field public S:Z

.field public T:J

.field public U:Lkll;

.field public final a:Lobd0;

.field public final b:Lit8;

.field public final c:Lnh70;

.field public final d:Lz6w;

.field public final e:Ler6;

.field public final f:Ler6;

.field public final g:Ly86;

.field public final h:Lot8;

.field public final i:Ljava/util/ArrayList;

.field public j:Lnll;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lkxo;

.field public o:[I

.field public p:Lu5w;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lkxo;

.field public u:Lirz;

.field public v:Lw5w;

.field public w:Z

.field public final x:Lkxo;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lobd0;Lit8;Lnh70;Lz6w;Ler6;Ler6;Ly86;Lot8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lill;->a:Lobd0;

    iput-object p2, p0, Lill;->b:Lit8;

    iput-object p3, p0, Lill;->c:Lnh70;

    iput-object p4, p0, Lill;->d:Lz6w;

    iput-object p5, p0, Lill;->e:Ler6;

    iput-object p6, p0, Lill;->f:Ler6;

    iput-object p7, p0, Lill;->g:Ly86;

    iput-object p8, p0, Lill;->h:Lot8;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lill;->i:Ljava/util/ArrayList;

    new-instance p1, Lkxo;

    invoke-direct {p1}, Lkxo;-><init>()V

    iput-object p1, p0, Lill;->n:Lkxo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lill;->s:Ljava/util/ArrayList;

    new-instance p1, Lkxo;

    invoke-direct {p1}, Lkxo;-><init>()V

    iput-object p1, p0, Lill;->t:Lkxo;

    sget-object p1, Lirz;->g:Lirz;

    iput-object p1, p0, Lill;->u:Lirz;

    new-instance p1, Lkxo;

    invoke-direct {p1}, Lkxo;-><init>()V

    iput-object p1, p0, Lill;->x:Lkxo;

    const/4 p1, -0x1

    iput p1, p0, Lill;->z:I

    invoke-virtual {p2}, Lit8;->g()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lit8;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p6

    :goto_1
    iput-boolean p1, p0, Lill;->C:Z

    new-instance p1, Lhll;

    invoke-direct {p1, p0, p4}, Lhll;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lill;->D:Lhll;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lill;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lnh70;->E()Lmh70;

    move-result-object p1

    invoke-virtual {p1}, Lmh70;->c()V

    iput-object p1, p0, Lill;->G:Lmh70;

    new-instance p1, Lnh70;

    invoke-direct {p1}, Lnh70;-><init>()V

    invoke-virtual {p2}, Lit8;->g()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lnh70;->B()V

    :cond_2
    invoke-virtual {p2}, Lit8;->e()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lw5w;

    invoke-direct {p3}, Lw5w;-><init>()V

    iput-object p3, p1, Lnh70;->w:Lw5w;

    :cond_3
    iput-object p1, p0, Lill;->H:Lnh70;

    invoke-virtual {p1}, Lnh70;->F()Lrh70;

    move-result-object p1

    invoke-virtual {p1, p6}, Lrh70;->e(Z)V

    iput-object p1, p0, Lill;->I:Lrh70;

    new-instance p1, Lmr8;

    invoke-direct {p1, p0, p5}, Lmr8;-><init>(Lill;Ler6;)V

    iput-object p1, p0, Lill;->M:Lmr8;

    iget-object p1, p0, Lill;->H:Lnh70;

    invoke-virtual {p1}, Lnh70;->E()Lmh70;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Lmh70;->a(I)Ldll;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lmh70;->c()V

    iput-object p3, p0, Lill;->N:Ldll;

    new-instance p1, Ldoj;

    invoke-direct {p1}, Ldoj;-><init>()V

    iput-object p1, p0, Lill;->O:Ldoj;

    new-instance p1, Lmt8;

    invoke-direct {p1, p0}, Lmt8;-><init>(Lill;)V

    iput-object p1, p0, Lill;->Q:Lmt8;

    invoke-virtual {p2}, Lit8;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {p0}, Lill;->D()Lmt8;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :goto_2
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lill;->R:Lkotlin/coroutines/CoroutineContext;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lmh70;->c()V

    throw p0
.end method

.method public static final T(ILill;)Lmmv;
    .locals 13

    iget-object v0, p1, Lill;->G:Lmh70;

    invoke-virtual {v0, p0}, Lmh70;->i(I)I

    move-result v0

    iget-object v1, p1, Lill;->G:Lmh70;

    iget-object v2, v1, Lmh70;->b:[I

    invoke-virtual {v1, p0, v2}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x78cc281

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    instance-of v0, v1, Lkmv;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lill;->G:Lmh70;

    invoke-virtual {v0, p0}, Lmh70;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0, p0}, Lill;->U(Lill;Ljava/util/ArrayList;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object v12, v3

    :goto_0
    iget-object v0, p1, Lill;->G:Lmh70;

    iget-object v1, v0, Lmh70;->b:[I

    invoke-virtual {v0, p0, v1}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkmv;

    iget-object v0, p1, Lill;->G:Lmh70;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmh70;->h(II)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p1, Lill;->G:Lmh70;

    invoke-virtual {v0, p0}, Lmh70;->a(I)Ldll;

    move-result-object v9

    iget-object v0, p1, Lill;->G:Lmh70;

    iget-object v0, v0, Lmh70;->b:[I

    mul-int/lit8 v1, p0, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lill;->s:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Ljll;->b(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3p;

    iget v4, v3, Lp3p;->b:I

    if-ge v4, v0, :cond_2

    iget-object v4, v3, Lp3p;->a:Lha30;

    iget-object v3, v3, Lp3p;->c:Ljava/lang/Object;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v4, Lmmv;

    iget-object v7, p1, Lill;->h:Lot8;

    iget-object v8, p1, Lill;->c:Lnh70;

    invoke-virtual {p1, p0}, Lill;->m(I)Lirz;

    move-result-object v11

    invoke-direct/range {v4 .. v12}, Lmmv;-><init>(Lkmv;Ljava/lang/Object;Ldz9;Ljvy;Ldll;Ljava/util/List;Lirz;Ljava/util/ArrayList;)V

    return-object v4

    :cond_3
    return-object v3
.end method

.method public static final U(Lill;Ljava/util/ArrayList;I)V
    .locals 3

    iget-object v0, p0, Lill;->G:Lmh70;

    iget-object v0, v0, Lmh70;->b:[I

    mul-int/lit8 v1, p2, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p2

    add-int/lit8 p2, p2, 0x1

    :goto_0
    if-ge p2, v0, :cond_2

    iget-object v1, p0, Lill;->G:Lmh70;

    invoke-virtual {v1, p2}, Lmh70;->j(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, p0}, Lill;->T(ILill;)Lmmv;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lill;->G:Lmh70;

    invoke-virtual {v1, p2}, Lmh70;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1, p2}, Lill;->U(Lill;Ljava/util/ArrayList;I)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lill;->G:Lmh70;

    iget-object v1, v1, Lmh70;->b:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v1, v1, v2

    add-int/2addr p2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final V(Lill;IIZI)I
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    iget-object v4, v0, Lill;->G:Lmh70;

    invoke-virtual {v4, v2}, Lmh70;->j(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v4, v2}, Lmh70;->i(I)I

    move-result v5

    iget-object v8, v4, Lmh70;->b:[I

    invoke-virtual {v4, v2, v8}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v8

    const v9, 0x78cc281

    if-ne v5, v9, :cond_4

    instance-of v9, v8, Lkmv;

    if-eqz v9, :cond_4

    invoke-static {v2, v0}, Lill;->T(ILill;)Lmmv;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v8, v0, Lill;->b:Lit8;

    invoke-virtual {v8, v5}, Lit8;->c(Lmmv;)V

    iget-object v8, v0, Lill;->M:Lmr8;

    invoke-virtual {v8}, Lmr8;->e()V

    iget-object v8, v0, Lill;->M:Lmr8;

    iget-object v9, v0, Lill;->h:Lot8;

    iget-object v10, v0, Lill;->b:Lit8;

    iget-object v8, v8, Lmr8;->b:Ler6;

    iget-object v8, v8, Ler6;->g:Lygy;

    sget-object v11, Lagy;->d:Lagy;

    invoke-virtual {v8, v11}, Lygy;->T(La2i;)V

    invoke-static {v8, v9, v10, v5}, Lmhb;->P(Lygy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_3

    if-eq v2, v1, :cond_3

    iget-object v0, v0, Lill;->M:Lmr8;

    invoke-virtual {v0}, Lmr8;->c()V

    invoke-virtual {v0}, Lmr8;->b()V

    iget-object v1, v0, Lmr8;->a:Lill;

    iget-object v4, v1, Lill;->G:Lmh70;

    invoke-virtual {v4, v2}, Lmh70;->l(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lill;->G:Lmh70;

    invoke-virtual {v1, v2}, Lmh70;->o(I)I

    move-result v7

    :goto_0
    if-lez v7, :cond_2

    invoke-virtual {v0, v3, v7}, Lmr8;->f(II)V

    :cond_2
    return v6

    :cond_3
    invoke-virtual {v4, v2}, Lmh70;->o(I)I

    move-result v0

    return v0

    :cond_4
    const/16 v1, 0xce

    if-ne v5, v1, :cond_f

    sget-object v1, Lqr8;->e:Laey;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4, v2, v6}, Lmh70;->h(II)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Loll;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    check-cast v1, Loll;

    goto :goto_1

    :cond_5
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_6

    iget-object v1, v1, Loll;->a:Lm240;

    goto :goto_2

    :cond_6
    move-object v1, v5

    :goto_2
    instance-of v3, v1, Lfll;

    if-eqz v3, :cond_7

    move-object v5, v1

    check-cast v5, Lfll;

    :cond_7
    if-eqz v5, :cond_e

    iget-object v1, v5, Lfll;->a:Lgll;

    iget-object v1, v1, Lgll;->e:Lx6w;

    iget-object v3, v1, Lwk50;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lwk50;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_e

    move v8, v6

    :goto_3
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_d

    sub-int v11, v8, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v6

    :goto_4
    if-ge v13, v11, :cond_c

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_b

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Lill;

    iget-object v15, v14, Lill;->c:Lnh70;

    const/16 v16, 0x1

    iget v7, v15, Lnh70;->n:I

    if-lez v7, :cond_a

    iget-object v7, v15, Lnh70;->m:[I

    aget v7, v7, v16

    const/high16 v15, 0x4000000

    and-int/2addr v7, v15

    if-eqz v7, :cond_a

    iget-object v7, v14, Lill;->h:Lot8;

    iget-object v15, v7, Lot8;->d:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    invoke-virtual {v7}, Lot8;->r()V

    move/from16 p1, v12

    iget-object v12, v7, Lot8;->n:Lw6w;

    invoke-static {}, Lqdz;->p()Lw6w;

    move-result-object v6

    iput-object v6, v7, Lot8;->n:Lw6w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v7, Lot8;->v:Lill;

    invoke-virtual {v6, v12}, Lill;->m0(Lw6w;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v15

    new-instance v6, Ler6;

    invoke-direct {v6}, Ler6;-><init>()V

    iput-object v6, v14, Lill;->L:Ler6;

    iget-object v7, v14, Lill;->c:Lnh70;

    invoke-virtual {v7}, Lnh70;->E()Lmh70;

    move-result-object v7

    :try_start_2
    iput-object v7, v14, Lill;->G:Lmh70;

    iget-object v12, v14, Lill;->M:Lmr8;

    iget-object v15, v12, Lmr8;->b:Ler6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v6, v12, Lmr8;->b:Ler6;

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lill;->S(I)V

    iget-object v6, v14, Lill;->M:Lmr8;

    invoke-virtual {v6}, Lmr8;->b()V

    move-object/from16 p3, v1

    iget-boolean v1, v6, Lmr8;->c:Z

    if-eqz v1, :cond_8

    iget-object v1, v6, Lmr8;->b:Ler6;

    iget-object v1, v1, Ler6;->g:Lygy;

    move-object/from16 p4, v3

    sget-object v3, Lhgy;->d:Lhgy;

    invoke-virtual {v1, v3}, Lygy;->T(La2i;)V

    iget-boolean v1, v6, Lmr8;->c:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lmr8;->d(Z)V

    invoke-virtual {v6, v1}, Lmr8;->d(Z)V

    iget-object v3, v6, Lmr8;->b:Ler6;

    iget-object v3, v3, Ler6;->g:Lygy;

    sget-object v1, Lqfy;->d:Lqfy;

    invoke-virtual {v3, v1}, Lygy;->T(La2i;)V

    const/4 v1, 0x0

    iput-boolean v1, v6, Lmr8;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :cond_8
    move-object/from16 p4, v3

    :cond_9
    const/4 v1, 0x0

    :goto_5
    :try_start_4
    iput-object v15, v12, Lmr8;->b:Ler6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, Lmh70;->c()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_5
    iput-object v15, v12, Lmr8;->b:Ler6;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    invoke-virtual {v7}, Lmh70;->c()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    iput-object v12, v7, Lot8;->n:Lw6w;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_a
    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move v1, v6

    move/from16 p1, v12

    :goto_7
    iget-object v3, v0, Lill;->b:Lit8;

    iget-object v6, v14, Lill;->h:Lot8;

    invoke-virtual {v3, v6}, Lit8;->u(Lot8;)V

    goto :goto_8

    :cond_b
    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move v1, v6

    move/from16 p1, v12

    const/16 v16, 0x1

    :goto_8
    shr-long v9, v9, p1

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p1

    move-object/from16 v3, p4

    move v6, v1

    move-object/from16 v1, p3

    goto/16 :goto_4

    :cond_c
    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move v1, v6

    move v3, v12

    const/16 v16, 0x1

    if-ne v11, v3, :cond_e

    goto :goto_9

    :cond_d
    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move v1, v6

    const/16 v16, 0x1

    :goto_9
    if-eq v8, v5, :cond_e

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, p4

    move v6, v1

    move-object/from16 v1, p3

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v4, v2}, Lmh70;->o(I)I

    move-result v0

    return v0

    :cond_f
    const/16 v16, 0x1

    invoke-virtual {v4, v2}, Lmh70;->l(I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v4, v2}, Lmh70;->o(I)I

    move-result v0

    return v0

    :cond_11
    move/from16 v17, v6

    const/16 v16, 0x1

    invoke-virtual {v4, v2}, Lmh70;->d(I)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v5, v4, Lmh70;->b:[I

    mul-int/lit8 v6, v2, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v5, v5, v6

    add-int/2addr v5, v2

    add-int/lit8 v6, v2, 0x1

    move/from16 v7, v17

    :goto_a
    if-ge v6, v5, :cond_17

    invoke-virtual {v4, v6}, Lmh70;->l(I)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v9, v0, Lill;->M:Lmr8;

    invoke-virtual {v9}, Lmr8;->c()V

    iget-object v9, v0, Lill;->M:Lmr8;

    invoke-virtual {v4, v6}, Lmh70;->n(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lmr8;->c()V

    iget-object v9, v9, Lmr8;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    if-nez v8, :cond_14

    if-eqz p3, :cond_13

    goto :goto_b

    :cond_13
    move/from16 v9, v17

    goto :goto_c

    :cond_14
    :goto_b
    move/from16 v9, v16

    :goto_c
    if-eqz v8, :cond_15

    move/from16 v10, v17

    goto :goto_d

    :cond_15
    add-int v10, v3, v7

    :goto_d
    invoke-static {v0, v1, v6, v9, v10}, Lill;->V(Lill;IIZI)I

    move-result v9

    add-int/2addr v7, v9

    if-eqz v8, :cond_16

    iget-object v8, v0, Lill;->M:Lmr8;

    invoke-virtual {v8}, Lmr8;->c()V

    iget-object v8, v0, Lill;->M:Lmr8;

    invoke-virtual {v8}, Lmr8;->a()V

    :cond_16
    iget-object v8, v4, Lmh70;->b:[I

    mul-int/lit8 v9, v6, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v8, v8, v9

    add-int/2addr v6, v8

    goto :goto_a

    :cond_17
    invoke-virtual {v4, v2}, Lmh70;->l(I)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    return v7

    :cond_19
    invoke-virtual {v4, v2}, Lmh70;->l(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_e
    return v16

    :cond_1a
    invoke-virtual {v4, v2}, Lmh70;->o(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()Lirz;
    .locals 0

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object p0

    return-object p0
.end method

.method public final B()Lha30;
    .locals 1

    iget v0, p0, Lill;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lill;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha30;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()Z
    .locals 1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lill;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lill;->B()Lha30;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lha30;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final D()Lmt8;
    .locals 1

    iget-object v0, p0, Lill;->b:Lit8;

    invoke-virtual {v0}, Lit8;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lill;->Q:Lmt8;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lill;->S:Z

    return p0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lill;->S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lill;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lill;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lill;->B()Lha30;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Lha30;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v7, v1, Lill;->c:Lnh70;

    iget-object v8, v1, Lill;->b:Lit8;

    iget-object v0, v1, Lill;->f:Ler6;

    iget-object v9, v1, Lill;->M:Lmr8;

    iget-object v10, v9, Lmr8;->b:Ler6;

    :try_start_0
    iput-object v0, v9, Lmr8;->b:Ler6;

    iget-object v0, v0, Ler6;->g:Lygy;

    sget-object v2, Lfgy;->d:Lfgy;

    invoke-virtual {v0, v2}, Lygy;->T(La2i;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_f

    move-object/from16 v14, p1

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lmmv;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lmmv;

    iget-object v2, v5, Lmmv;->e:Ldll;

    invoke-static {v2}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v2

    iget-object v3, v5, Lmmv;->d:Ljvy;

    invoke-static {v3}, Lph70;->a(Ljvy;)Lnh70;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnh70;->A(Ldll;)I

    move-result v4

    new-instance v15, Lfxo;

    invoke-direct {v15}, Lfxo;-><init>()V

    invoke-virtual {v9}, Lmr8;->b()V

    iget-object v6, v9, Lmr8;->b:Ler6;

    iget-object v6, v6, Ler6;->g:Lygy;

    sget-object v12, Lnfy;->d:Lnfy;

    invoke-virtual {v6, v12}, Lygy;->T(La2i;)V

    const/4 v12, 0x1

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v6, v5, v15, v12, v2}, Lmhb;->O(Lygy;ILjava/lang/Object;ILjava/lang/Object;)V

    if-nez v0, :cond_3

    iget-object v0, v1, Lill;->H:Lnh70;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lill;->I:Lrh70;

    iget-boolean v0, v0, Lrh70;->w:Z

    if-nez v0, :cond_0

    const-string v0, "Check failed"

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lill;->y()V

    :cond_1
    invoke-virtual {v3}, Lnh70;->E()Lmh70;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v4}, Lmh70;->r(I)V

    iput v4, v9, Lmr8;->f:I

    new-instance v3, Ler6;

    invoke-direct {v3}, Ler6;-><init>()V

    new-instance v0, Lri1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v1, 0xc

    move-object v4, v2

    move-object/from16 v5, v16

    move-object/from16 v2, p0

    :try_start_2
    invoke-direct/range {v0 .. v5}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v6, v0

    move-object v0, v3

    move-object/from16 v16, v4

    :try_start_3
    sget-object v5, Llqh;->a:Llqh;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lill;->M(Ldz9;Ldz9;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v2, v9, Lmr8;->b:Ler6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ler6;->g:Lygy;

    invoke-virtual {v3}, Lygy;->S()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, v2, Ler6;->g:Lygy;

    sget-object v3, Ljfy;->d:Ljfy;

    invoke-virtual {v2, v3}, Lygy;->T(La2i;)V

    const/4 v5, 0x0

    invoke-static {v2, v5, v0, v12, v15}, Lmhb;->O(Lygy;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Lmh70;->c()V

    move-object v0, v7

    move-object/from16 v19, v8

    move/from16 v20, v11

    move/from16 v18, v13

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object/from16 v16, v2

    :goto_1
    invoke-virtual/range {v16 .. v16}, Lmh70;->c()V

    throw v0

    :cond_3
    move-object/from16 v5, v16

    invoke-virtual {v8, v0}, Lit8;->p(Lmmv;)Llmv;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v4, Llmv;->a:Lnh70;

    invoke-static {v6}, Lph70;->a(Ljvy;)Lnh70;

    move-result-object v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_5

    iget-object v12, v0, Lmmv;->d:Ljvy;

    invoke-static {v12}, Lph70;->a(Ljvy;)Lnh70;

    move-result-object v12

    goto :goto_3

    :cond_5
    move-object v12, v6

    :goto_3
    if-eqz v6, :cond_9

    move-object/from16 v18, v4

    iget-boolean v4, v6, Lnh70;->s:Z

    if-eqz v4, :cond_6

    const-string v4, "use active SlotWriter to create an anchor location instead"

    invoke-static {v4}, Lqr8;->a(Ljava/lang/String;)V

    :cond_6
    iget v4, v6, Lnh70;->n:I

    if-lez v4, :cond_7

    goto :goto_4

    :cond_7
    const-string v4, "Parameter index is out of range"

    invoke-static {v4}, Llq00;->a(Ljava/lang/String;)V

    :goto_4
    iget-object v4, v6, Lnh70;->u:Ljava/util/ArrayList;

    iget v6, v6, Lnh70;->n:I

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-static {v4, v8, v6}, Lph70;->c(Ljava/util/ArrayList;II)I

    move-result v6

    if-gez v6, :cond_8

    move/from16 v20, v11

    new-instance v11, Ldll;

    invoke-direct {v11, v8}, Ldll;-><init>(I)V

    add-int/lit8 v6, v6, 0x1

    neg-int v6, v6

    invoke-virtual {v4, v6, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_8
    move/from16 v20, v11

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ldll;

    :goto_5
    if-eqz v11, :cond_a

    goto :goto_6

    :cond_9
    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move/from16 v20, v11

    :cond_a
    iget-object v11, v0, Lmmv;->e:Ldll;

    :goto_6
    invoke-static {v11}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lnh70;->E()Lmh70;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v12, v4}, Lnh70;->A(Ldll;)I

    move-result v11

    invoke-static {v8, v6, v11}, Ljll;->a(Lmh70;Ljava/util/ArrayList;I)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :try_start_6
    invoke-virtual {v8}, Lmh70;->c()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    iget-object v8, v9, Lmr8;->b:Ler6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v8, v8, Ler6;->g:Lygy;

    sget-object v11, Lkfy;->d:Lkfy;

    invoke-virtual {v8, v11}, Lygy;->T(La2i;)V

    move-object/from16 v21, v4

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v11, v6, v4, v15}, Lmhb;->O(Lygy;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_7

    :cond_b
    move-object/from16 v21, v4

    :goto_7
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v7, v2}, Lnh70;->A(Ldll;)I

    move-result v2

    invoke-virtual {v1, v2}, Lill;->r0(I)I

    move-result v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lill;->n0(II)V

    goto :goto_8

    :cond_c
    move-object/from16 v21, v4

    :cond_d
    :goto_8
    iget-object v2, v9, Lmr8;->b:Ler6;

    iget-object v2, v2, Ler6;->g:Lygy;

    sget-object v3, Llfy;->d:Llfy;

    invoke-virtual {v2, v3}, Lygy;->T(La2i;)V

    iget v3, v2, Lygy;->l:I

    iget-object v4, v2, Lygy;->g:[La2i;

    iget v6, v2, Lygy;->h:I

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    aget-object v4, v4, v6

    iget v4, v4, La2i;->c:I

    sub-int/2addr v3, v4

    iget-object v2, v2, Lygy;->k:[Ljava/lang/Object;

    aput-object v18, v2, v3

    add-int/lit8 v4, v3, 0x1

    aput-object v19, v2, v4

    add-int/lit8 v4, v3, 0x3

    aput-object v5, v2, v4

    add-int/lit8 v3, v3, 0x2

    aput-object v0, v2, v3

    invoke-virtual {v12}, Lnh70;->E()Lmh70;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v11, v1, Lill;->G:Lmh70;

    iget-object v2, v1, Lill;->o:[I

    iget-object v3, v1, Lill;->v:Lw5w;

    const/4 v4, 0x0

    iput-object v4, v1, Lill;->o:[I

    iput-object v4, v1, Lill;->v:Lw5w;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :try_start_8
    iput-object v8, v1, Lill;->G:Lmh70;

    invoke-static/range {v21 .. v21}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v4

    invoke-virtual {v12, v4}, Lnh70;->A(Ldll;)I

    move-result v4

    invoke-virtual {v8, v4}, Lmh70;->r(I)V

    iput v4, v9, Lmr8;->f:I

    new-instance v12, Ler6;

    invoke-direct {v12}, Ler6;-><init>()V

    iget-object v4, v9, Lmr8;->b:Ler6;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    iput-object v12, v9, Lmr8;->b:Ler6;

    iget-boolean v6, v9, Lmr8;->e:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    move-object/from16 v16, v2

    const/4 v2, 0x0

    :try_start_a
    iput-boolean v2, v9, Lmr8;->e:Z

    iget-object v2, v0, Lmmv;->c:Ldz9;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v18, v3

    :try_start_b
    iget-object v3, v5, Lmmv;->c:Ldz9;

    move-object/from16 v21, v2

    iget v2, v8, Lmh70;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lmmv;->f:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move/from16 v22, v6

    :try_start_c
    new-instance v6, Lvfi;

    move-object/from16 v23, v0

    const/16 v0, 0x15

    invoke-direct {v6, v0, v1, v5}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object v0, v7

    move-object/from16 v7, v16

    move/from16 v14, v22

    move-object/from16 v5, v23

    move-object/from16 v16, v8

    move-object/from16 v8, v18

    move/from16 v18, v13

    move-object v13, v4

    move-object v4, v2

    move-object/from16 v2, v21

    :try_start_d
    invoke-virtual/range {v1 .. v6}, Lill;->M(Ldz9;Ldz9;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iput-boolean v14, v9, Lmr8;->e:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iput-object v13, v9, Lmr8;->b:Ler6;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Ler6;->g:Lygy;

    invoke-virtual {v2}, Lygy;->S()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v13, Ler6;->g:Lygy;

    sget-object v3, Ljfy;->d:Ljfy;

    invoke-virtual {v2, v3}, Lygy;->T(La2i;)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v5, v12, v3, v15}, Lmhb;->O(Lygy;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_e
    :try_start_10
    iput-object v11, v1, Lill;->G:Lmh70;

    iput-object v7, v1, Lill;->o:[I

    iput-object v8, v1, Lill;->v:Lw5w;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual/range {v16 .. v16}, Lmh70;->c()V

    :goto_9
    iget-object v2, v9, Lmr8;->b:Ler6;

    iget-object v2, v2, Ler6;->g:Lygy;

    sget-object v3, Lhgy;->d:Lhgy;

    invoke-virtual {v2, v3}, Lygy;->T(La2i;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    add-int/lit8 v13, v18, 0x1

    move-object v7, v0

    move-object/from16 v8, v19

    move/from16 v11, v20

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_c

    :catchall_7
    move-exception v0

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object v13, v4

    move-object/from16 v7, v16

    move/from16 v14, v22

    :goto_a
    move-object/from16 v16, v8

    move-object/from16 v8, v18

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object v13, v4

    move v14, v6

    move-object/from16 v7, v16

    goto :goto_a

    :catchall_a
    move-exception v0

    move-object v13, v4

    move v14, v6

    move-object/from16 v7, v16

    move-object/from16 v16, v8

    move-object v8, v3

    :goto_b
    :try_start_12
    iput-boolean v14, v9, Lmr8;->e:Z

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_b
    move-exception v0

    move-object v7, v2

    move-object v13, v4

    move-object/from16 v16, v8

    move-object v8, v3

    :goto_c
    :try_start_13
    iput-object v13, v9, Lmr8;->b:Ler6;

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_c
    move-exception v0

    move-object v7, v2

    move-object/from16 v16, v8

    move-object v8, v3

    :goto_d
    :try_start_14
    iput-object v11, v1, Lill;->G:Lmh70;

    iput-object v7, v1, Lill;->o:[I

    iput-object v8, v1, Lill;->v:Lw5w;

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_d
    move-exception v0

    move-object/from16 v16, v8

    :goto_e
    :try_start_15
    invoke-virtual/range {v16 .. v16}, Lmh70;->c()V

    throw v0

    :catchall_e
    move-exception v0

    invoke-virtual {v8}, Lmh70;->c()V

    throw v0

    :cond_f
    invoke-virtual {v9}, Lmr8;->b()V

    iget-object v0, v9, Lmr8;->b:Ler6;

    iget-object v0, v0, Ler6;->g:Lygy;

    sget-object v1, Lrfy;->d:Lrfy;

    invoke-virtual {v0, v1}, Lygy;->T(La2i;)V

    const/4 v5, 0x0

    iput v5, v9, Lmr8;->f:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    iput-object v10, v9, Lmr8;->b:Ler6;

    return-void

    :goto_f
    iput-object v10, v9, Lmr8;->b:Ler6;

    throw v0
.end method

.method public final H(Lkmv;Lirz;Ljava/lang/Object;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    const v2, 0x78cc281

    invoke-virtual {v1, v2, v3}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lill;->J()Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lill;->q0(Ljava/lang/Object;)V

    iget-wide v11, v1, Lill;->T:J

    const-wide/32 v5, 0x78cc281

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    :try_start_0
    iput-wide v5, v1, Lill;->T:J

    iget-boolean v2, v1, Lill;->S:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lill;->I:Lrh70;

    invoke-static {v2}, Lrh70;->y(Lrh70;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-boolean v2, v1, Lill;->S:Z

    if-eqz v2, :cond_2

    :cond_1
    move v2, v15

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lill;->G:Lmh70;

    invoke-virtual {v2}, Lmh70;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v14

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lill;->P(Lirz;)V

    :cond_3
    sget-object v5, Lqr8;->c:Laey;

    const/16 v6, 0xca

    invoke-virtual {v1, v6, v15, v5, v0}, Lill;->a0(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v1, Lill;->K:Lirz;

    iget-boolean v0, v1, Lill;->S:Z

    if-eqz v0, :cond_4

    if-nez p4, :cond_4

    iput-boolean v14, v1, Lill;->J:Z

    iget-object v0, v1, Lill;->I:Lrh70;

    iget v2, v0, Lrh70;->v:I

    iget-object v5, v0, Lrh70;->b:[I

    invoke-virtual {v0, v2, v5}, Lrh70;->F(I[I)I

    move-result v2

    invoke-virtual {v0, v2}, Lrh70;->b(I)Ldll;

    move-result-object v7

    new-instance v2, Lmmv;

    iget-object v5, v1, Lill;->h:Lot8;

    iget-object v6, v1, Lill;->H:Lnh70;

    sget-object v8, Llqh;->a:Llqh;

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lmmv;-><init>(Lkmv;Ljava/lang/Object;Ldz9;Ljvy;Ldll;Ljava/util/List;Lirz;Ljava/util/ArrayList;)V

    iget-object v0, v1, Lill;->b:Lit8;

    invoke-virtual {v0, v2}, Lit8;->m(Lmmv;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, v1, Lill;->w:Z

    iput-boolean v2, v1, Lill;->w:Z

    new-instance v2, Lm1c;

    const/16 v5, 0x1a

    invoke-direct {v2, v5, v3, v4}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrm8;

    const v4, -0x3873acb

    invoke-direct {v3, v2, v4, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, v1, Lill;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v1, v15}, Lill;->q(Z)V

    iput-object v13, v1, Lill;->K:Lirz;

    iput-wide v11, v1, Lill;->T:J

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    return-void

    :goto_3
    :try_start_1
    new-instance v2, Lell;

    invoke-direct {v2, v14, v1}, Lell;-><init>(ILill;)V

    invoke-static {v0, v2}, Lsq8;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    iput-object v13, v1, Lill;->K:Lirz;

    iput-wide v11, v1, Lill;->T:J

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    throw v0
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lill;->G:Lmh70;

    iget v0, p0, Lmh70;->g:I

    iget v1, p0, Lmh70;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmh70;->b:[I

    invoke-virtual {p0, v0, v1}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Ljll;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljtp;

    invoke-direct {p0, p1, p2}, Ljtp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public final J()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lill;->S:Z

    sget-object v1, Lkr8;->a:Le0i;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lill;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lqr8;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lill;->G:Lmh70;

    invoke-virtual {v0}, Lmh70;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lill;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lwr40;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0}, Lit8;->i()Lht8;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lot8;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_1
    iget-object v1, v0, Lot8;->f:Lnh70;

    invoke-static {v1}, Lph70;->a(Ljvy;)Lnh70;

    move-result-object v2

    invoke-virtual {v2}, Lnh70;->E()Lmh70;

    move-result-object v2

    :try_start_0
    iget v3, v2, Lmh70;->c:I

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3}, Lqq8;->b(Lmh70;Lit8;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Lmh70;->c()V

    if-eqz p0, :cond_2

    invoke-static {v1}, Lph70;->a(Ljvy;)Lnh70;

    move-result-object v1

    invoke-virtual {v1}, Lnh70;->E()Lmh70;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, Lqq8;->c(Lmh70;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lmh70;->c()V

    iget-object v0, v0, Lot8;->v:Lill;

    invoke-virtual {v0}, Lill;->K()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lmh70;->c()V

    throw p0

    :cond_2
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Lmh70;->c()V

    throw p0
.end method

.method public final L(I)I
    .locals 4

    iget-object v0, p0, Lill;->G:Lmh70;

    invoke-virtual {v0, p1}, Lmh70;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lill;->G:Lmh70;

    invoke-virtual {v2, v0}, Lmh70;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lill;->G:Lmh70;

    iget-object v2, v2, Lmh70;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final M(Ldz9;Ldz9;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lill;->F:Z

    iget v1, p0, Lill;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lill;->F:Z

    const/4 v2, 0x0

    iput v2, p0, Lill;->k:I

    move-object v3, p4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lha30;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Lill;->l0(Lha30;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v7, v5}, Lill;->l0(Lha30;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    check-cast p1, Lot8;

    if-eqz p2, :cond_3

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    if-ltz p3, :cond_3

    check-cast p2, Lot8;

    iput-object p2, p1, Lot8;->r:Lot8;

    iput p3, p1, Lot8;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p1, Lot8;->r:Lot8;

    iput v2, p1, Lot8;->s:I

    goto :goto_3

    :catchall_1
    move-exception p2

    iput-object v5, p1, Lot8;->r:Lot8;

    iput v2, p1, Lot8;->s:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput-boolean v0, p0, Lill;->F:Z

    iput v1, p0, Lill;->k:I

    return-object p2

    :goto_4
    iput-boolean v0, p0, Lill;->F:Z

    iput v1, p0, Lill;->k:I

    throw p1
.end method

.method public final N()V
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Ley30;->p:Ley30;

    iget-boolean v2, v0, Lill;->F:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lill;->F:Z

    iget-object v4, v0, Lill;->G:Lmh70;

    iget v5, v4, Lmh70;->i:I

    iget-object v6, v4, Lmh70;->b:[I

    mul-int/lit8 v7, v5, 0x5

    const/4 v8, 0x3

    add-int/2addr v7, v8

    aget v6, v6, v7

    add-int/2addr v6, v5

    iget v9, v0, Lill;->k:I

    iget-wide v10, v0, Lill;->T:J

    iget v12, v0, Lill;->l:I

    iget v13, v0, Lill;->m:I

    iget v4, v4, Lmh70;->g:I

    iget-object v14, v0, Lill;->s:Ljava/util/ArrayList;

    invoke-static {v4, v14}, Ljll;->b(ILjava/util/List;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v16, v8

    if-ge v4, v15, :cond_1

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3p;

    iget v15, v4, Lp3p;->b:I

    if-ge v15, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move/from16 v18, v3

    move v3, v5

    const/16 v17, 0x0

    :goto_1
    if-eqz v4, :cond_2b

    iget-object v15, v4, Lp3p;->a:Lha30;

    iget v8, v4, Lp3p;->b:I

    move-object/from16 v20, v1

    invoke-static {v8, v14}, Ljll;->b(ILjava/util/List;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3p;

    :cond_2
    iget-object v1, v4, Lp3p;->c:Ljava/lang/Object;

    const-wide/16 v21, 0x80

    const-wide/16 v23, 0xff

    const/16 v25, 0x7

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v1, :cond_4

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    :goto_2
    move/from16 v32, v12

    move/from16 v33, v13

    :cond_3
    :goto_3
    move/from16 v1, v18

    goto/16 :goto_6

    :cond_4
    const/16 v28, 0x8

    iget-object v4, v15, Lha30;->g:Lw6w;

    if-nez v4, :cond_5

    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    goto :goto_2

    :cond_5
    move/from16 v29, v7

    instance-of v7, v1, Leag;

    if-eqz v7, :cond_7

    check-cast v1, Leag;

    iget-object v7, v1, Leag;->c:Lkm70;

    if-nez v7, :cond_6

    move-object/from16 v7, v20

    :cond_6
    move/from16 v30, v9

    invoke-virtual {v1}, Leag;->m()Ldag;

    move-result-object v9

    iget-object v9, v9, Ldag;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v9, v1}, Lkm70;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    goto/16 :goto_6

    :cond_7
    move/from16 v30, v9

    instance-of v7, v1, Lwk50;

    if-eqz v7, :cond_f

    check-cast v1, Lwk50;

    invoke-virtual {v1}, Lwk50;->c()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v1, Lwk50;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lwk50;->a:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    move-object/from16 v31, v1

    move/from16 v32, v12

    move/from16 v33, v13

    const/4 v1, 0x0

    :goto_4
    aget-wide v12, v31, v1

    move/from16 v34, v6

    move-object/from16 v35, v7

    not-long v6, v12

    shl-long v6, v6, v25

    and-long/2addr v6, v12

    and-long v6, v6, v26

    cmp-long v6, v6, v26

    if-eqz v6, :cond_c

    sub-int v6, v1, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_b

    and-long v36, v12, v23

    cmp-long v36, v36, v21

    if-gez v36, :cond_9

    shl-int/lit8 v36, v1, 0x3

    add-int v36, v36, v7

    move/from16 v37, v7

    aget-object v7, v35, v36

    move-wide/from16 v38, v12

    instance-of v12, v7, Leag;

    if-eqz v12, :cond_3

    check-cast v7, Leag;

    iget-object v12, v7, Leag;->c:Lkm70;

    if-nez v12, :cond_8

    move-object/from16 v12, v20

    :cond_8
    invoke-virtual {v7}, Leag;->m()Ldag;

    move-result-object v13

    iget-object v13, v13, Ldag;->f:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12, v13, v7}, Lkm70;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto/16 :goto_3

    :cond_9
    move/from16 v37, v7

    move-wide/from16 v38, v12

    :cond_a
    shr-long v12, v38, v28

    add-int/lit8 v7, v37, 0x1

    goto :goto_5

    :cond_b
    move/from16 v7, v28

    if-ne v6, v7, :cond_e

    :cond_c
    if-eq v1, v9, :cond_e

    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v34

    move-object/from16 v7, v35

    const/16 v28, 0x8

    goto :goto_4

    :cond_d
    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    move/from16 v34, v6

    goto/16 :goto_2

    :goto_6
    if-eqz v1, :cond_22

    iget-object v1, v0, Lill;->G:Lmh70;

    invoke-virtual {v1, v8}, Lmh70;->r(I)V

    iget-object v1, v0, Lill;->G:Lmh70;

    iget v1, v1, Lmh70;->g:I

    invoke-virtual {v0, v3, v1, v5}, Lill;->Q(III)V

    iget-object v3, v0, Lill;->G:Lmh70;

    invoke-virtual {v3, v1}, Lmh70;->q(I)I

    move-result v3

    :goto_7
    if-eq v3, v5, :cond_10

    iget-object v4, v0, Lill;->G:Lmh70;

    invoke-virtual {v4, v3}, Lmh70;->l(I)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Lill;->G:Lmh70;

    invoke-virtual {v4, v3}, Lmh70;->q(I)I

    move-result v3

    goto :goto_7

    :cond_10
    iget-object v4, v0, Lill;->G:Lmh70;

    invoke-virtual {v4, v3}, Lmh70;->l(I)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    move/from16 v4, v30

    :goto_8
    if-ne v3, v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0, v3}, Lill;->r0(I)I

    move-result v6

    iget-object v7, v0, Lill;->G:Lmh70;

    invoke-virtual {v7, v1}, Lmh70;->o(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    :cond_13
    if-ge v4, v6, :cond_15

    if-eq v3, v8, :cond_15

    add-int/lit8 v3, v3, 0x1

    :goto_9
    if-ge v3, v8, :cond_15

    iget-object v7, v0, Lill;->G:Lmh70;

    iget-object v9, v7, Lmh70;->b:[I

    mul-int/lit8 v12, v3, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v9, v9, v12

    add-int/2addr v9, v3

    if-lt v8, v9, :cond_13

    invoke-virtual {v7, v3}, Lmh70;->l(I)Z

    move-result v7

    if-eqz v7, :cond_14

    move/from16 v3, v18

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v3}, Lill;->r0(I)I

    move-result v3

    :goto_a
    add-int/2addr v4, v3

    move v3, v9

    goto :goto_9

    :cond_15
    :goto_b
    iput v4, v0, Lill;->k:I

    invoke-virtual {v0, v1}, Lill;->L(I)I

    move-result v3

    iput v3, v0, Lill;->m:I

    iget-object v3, v0, Lill;->G:Lmh70;

    invoke-virtual {v3, v1}, Lmh70;->q(I)I

    move-result v3

    const-wide/16 v6, 0x0

    move/from16 v8, v16

    const/4 v4, 0x0

    :goto_c
    if-ltz v3, :cond_16

    if-ne v3, v5, :cond_17

    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    :cond_16
    move/from16 v17, v1

    goto/16 :goto_12

    :cond_17
    iget-object v9, v0, Lill;->G:Lmh70;

    invoke-virtual {v9, v3}, Lmh70;->k(I)Z

    move-result v12

    iget-object v13, v9, Lmh70;->b:[I

    move/from16 v17, v1

    if-eqz v12, :cond_1b

    invoke-virtual {v9, v3, v13}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1a

    instance-of v12, v9, Ljava/lang/Enum;

    if-eqz v12, :cond_18

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_d
    move v1, v9

    :goto_e
    const v9, 0x78cc281

    goto :goto_10

    :cond_18
    instance-of v12, v9, Lkmv;

    if-eqz v12, :cond_19

    const v1, 0x78cc281

    goto :goto_e

    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_d

    :cond_1a
    const/4 v1, 0x0

    goto :goto_e

    :cond_1b
    invoke-virtual {v9, v3}, Lmh70;->i(I)I

    move-result v12

    const/16 v1, 0xcf

    if-ne v12, v1, :cond_1d

    invoke-virtual {v9, v3, v13}, Lmh70;->b(I[I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v9, Lkr8;->a:Le0i;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_1d
    :goto_f
    move v1, v12

    goto :goto_e

    :goto_10
    if-ne v1, v9, :cond_1e

    int-to-long v8, v1

    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    goto :goto_12

    :cond_1e
    iget-object v9, v0, Lill;->G:Lmh70;

    invoke-virtual {v9, v3}, Lmh70;->k(I)Z

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v9, 0x0

    goto :goto_11

    :cond_1f
    invoke-virtual {v0, v3}, Lill;->L(I)I

    move-result v9

    :goto_11
    int-to-long v12, v1

    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    int-to-long v12, v9

    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x40

    add-int/lit8 v4, v4, 0x6

    rem-int/lit8 v4, v4, 0x40

    iget-object v1, v0, Lill;->G:Lmh70;

    invoke-virtual {v1, v3}, Lmh70;->q(I)I

    move-result v3

    move/from16 v1, v17

    goto/16 :goto_c

    :goto_12
    iput-wide v6, v0, Lill;->T:J

    const/4 v1, 0x0

    iput-object v1, v0, Lill;->K:Lirz;

    iget-object v3, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_21

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lill;->K:Lirz;

    iget-object v3, v0, Lill;->G:Lmh70;

    iget-object v4, v3, Lmh70;->b:[I

    aget v4, v4, v29

    add-int/2addr v4, v5

    iget v6, v3, Lmh70;->g:I

    if-lt v6, v5, :cond_20

    if-gt v6, v4, :cond_20

    goto :goto_13

    :cond_20
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Index "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " is not a parent of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqr8;->a(Ljava/lang/String;)V

    :goto_13
    iput v5, v3, Lmh70;->i:I

    iput v4, v3, Lmh70;->h:I

    const/4 v4, 0x0

    iput v4, v3, Lmh70;->l:I

    iput v4, v3, Lmh70;->m:I

    move/from16 v19, v2

    move v1, v4

    move/from16 v3, v17

    move/from16 v17, v18

    goto/16 :goto_1c

    :cond_21
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_22
    const/4 v1, 0x0

    iget-object v4, v0, Lill;->E:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lill;->g:Ly86;

    invoke-virtual {v6}, Ly86;->b()V

    iget-object v6, v15, Lha30;->a:Lia30;

    if-eqz v6, :cond_27

    iget-object v7, v15, Lha30;->f:Lj6w;

    if-eqz v7, :cond_27

    move/from16 v8, v18

    invoke-virtual {v15, v8}, Lha30;->d(Z)V

    :try_start_0
    iget-object v8, v7, Lsox;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lsox;->c:[I

    iget-object v7, v7, Lsox;->a:[J

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    move/from16 v19, v2

    if-ltz v12, :cond_25

    const/4 v13, 0x0

    :goto_14
    aget-wide v1, v7, v13

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    not-long v7, v1

    shl-long v7, v7, v25

    and-long/2addr v7, v1

    and-long v7, v7, v26

    cmp-long v7, v7, v26

    if-eqz v7, :cond_26

    sub-int v7, v13, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v7, :cond_24

    and-long v37, v1, v23

    cmp-long v37, v37, v21

    if-gez v37, :cond_23

    shl-int/lit8 v37, v13, 0x3

    add-int v37, v37, v8

    move-wide/from16 v38, v1

    aget-object v1, v35, v37

    aget v2, v9, v37

    invoke-interface {v6, v1}, Lia30;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_16
    const/16 v1, 0x8

    goto :goto_17

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1a

    :cond_23
    move-wide/from16 v38, v1

    goto :goto_16

    :goto_17
    shr-long v37, v38, v1

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, v37

    goto :goto_15

    :cond_24
    const/16 v1, 0x8

    if-ne v7, v1, :cond_25

    goto :goto_18

    :cond_25
    const/4 v1, 0x0

    goto :goto_19

    :cond_26
    const/16 v1, 0x8

    :goto_18
    if-eq v13, v12, :cond_25

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    goto :goto_14

    :goto_19
    invoke-virtual {v15, v1}, Lha30;->d(Z)V

    goto :goto_1b

    :goto_1a
    invoke-virtual {v15, v1}, Lha30;->d(Z)V

    throw v0

    :cond_27
    move/from16 v19, v2

    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1c
    iget-object v2, v0, Lill;->G:Lmh70;

    iget v2, v2, Lmh70;->g:I

    invoke-static {v2, v14}, Ljll;->b(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_28

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_28
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_29

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3p;

    iget v4, v2, Lp3p;->b:I

    move/from16 v6, v34

    if-ge v4, v6, :cond_2a

    move-object v4, v2

    goto :goto_1d

    :cond_29
    move/from16 v6, v34

    :cond_2a
    const/4 v4, 0x0

    :goto_1d
    move/from16 v2, v19

    move-object/from16 v1, v20

    move/from16 v7, v29

    move/from16 v9, v30

    move/from16 v12, v32

    move/from16 v13, v33

    goto/16 :goto_1

    :cond_2b
    move/from16 v19, v2

    move/from16 v30, v9

    move/from16 v32, v12

    move/from16 v33, v13

    if-eqz v17, :cond_2c

    invoke-virtual {v0, v3, v5, v5}, Lill;->Q(III)V

    iget-object v1, v0, Lill;->G:Lmh70;

    invoke-virtual {v1}, Lmh70;->t()V

    invoke-virtual {v0, v5}, Lill;->r0(I)I

    move-result v1

    add-int v9, v30, v1

    iput v9, v0, Lill;->k:I

    add-int v12, v32, v1

    iput v12, v0, Lill;->l:I

    move/from16 v1, v33

    iput v1, v0, Lill;->m:I

    goto :goto_1e

    :cond_2c
    invoke-virtual {v0}, Lill;->Y()V

    :goto_1e
    iput-wide v10, v0, Lill;->T:J

    move/from16 v1, v19

    iput-boolean v1, v0, Lill;->F:Z

    return-void
.end method

.method public final O()V
    .locals 3

    iget-object v0, p0, Lill;->G:Lmh70;

    iget v0, v0, Lmh70;->g:I

    invoke-virtual {p0, v0}, Lill;->S(I)V

    const/4 v0, 0x0

    iget-object p0, p0, Lill;->M:Lmr8;

    invoke-virtual {p0, v0}, Lmr8;->d(Z)V

    invoke-virtual {p0}, Lmr8;->e()V

    iget-object v0, p0, Lmr8;->b:Ler6;

    iget-object v0, v0, Ler6;->g:Lygy;

    sget-object v1, Ldgy;->d:Ldgy;

    invoke-virtual {v0, v1}, Lygy;->T(La2i;)V

    iget v0, p0, Lmr8;->f:I

    iget-object v1, p0, Lmr8;->a:Lill;

    iget-object v1, v1, Lill;->G:Lmh70;

    iget-object v2, v1, Lmh70;->b:[I

    iget v1, v1, Lmh70;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lmr8;->f:I

    return-void
.end method

.method public final P(Lirz;)V
    .locals 1

    iget-object v0, p0, Lill;->v:Lw5w;

    if-nez v0, :cond_0

    new-instance v0, Lw5w;

    invoke-direct {v0}, Lw5w;-><init>()V

    iput-object v0, p0, Lill;->v:Lw5w;

    :cond_0
    iget-object p0, p0, Lill;->G:Lmh70;

    iget p0, p0, Lmh70;->g:I

    invoke-virtual {v0, p0, p1}, Lw5w;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public final Q(III)V
    .locals 6

    iget-object v0, p0, Lill;->G:Lmh70;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, Lmh70;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, Lmh70;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, Lmh70;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Lmh70;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, Lmh70;->q(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Lmh70;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, Lmh70;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, Lmh70;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, Lmh70;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, Lmh70;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, Lmh70;->q(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, Lmh70;->l(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lill;->M:Lmr8;

    invoke-virtual {v1}, Lmr8;->a()V

    :cond_a
    invoke-virtual {v0, p1}, Lmh70;->q(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Lill;->p(II)V

    return-void
.end method

.method public final R()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lill;->S:Z

    sget-object v1, Lkr8;->a:Le0i;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lill;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lqr8;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lill;->G:Lmh70;

    invoke-virtual {v0}, Lmh70;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lill;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lwr40;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, Loll;

    if-eqz p0, :cond_3

    check-cast v0, Loll;

    iget-object p0, v0, Loll;->a:Lm240;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final S(I)V
    .locals 4

    iget-object v0, p0, Lill;->G:Lmh70;

    invoke-virtual {v0, p1}, Lmh70;->l(I)Z

    move-result v0

    iget-object v1, p0, Lill;->M:Lmr8;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmr8;->c()V

    iget-object v2, p0, Lill;->G:Lmh70;

    invoke-virtual {v2, p1}, Lmh70;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lmr8;->c()V

    iget-object v3, v1, Lmr8;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, p1, p1, v0, v2}, Lill;->V(Lill;IIZI)I

    invoke-virtual {v1}, Lmr8;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lmr8;->a()V

    :cond_1
    return-void
.end method

.method public final W(IZ)Z
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lill;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lill;->y:Z

    if-eqz p1, :cond_5

    :cond_0
    iget-object p1, p0, Lill;->P:Ly270;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->B()Lha30;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ly270;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p2, Lha30;->b:I

    and-int/lit16 v2, p1, 0x200

    if-eqz v2, :cond_3

    return v0

    :cond_3
    or-int/lit8 v0, p1, 0x1

    iput v0, p2, Lha30;->b:I

    iget-boolean v2, p0, Lill;->y:Z

    if-eqz v2, :cond_4

    or-int/lit16 p1, p1, 0x81

    goto :goto_0

    :cond_4
    and-int/lit16 p1, v0, -0x81

    :goto_0
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lha30;->b:I

    iget-object p1, p0, Lill;->M:Lmr8;

    iget-object p1, p1, Lmr8;->b:Ler6;

    iget-object p1, p1, Ler6;->g:Lygy;

    sget-object v0, Lcgy;->d:Lcgy;

    invoke-virtual {p1, v0}, Lygy;->T(La2i;)V

    invoke-static {p1, v1, p2}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p2}, Lit8;->t(Lha30;)V

    return v1

    :cond_5
    if-nez p2, :cond_7

    invoke-virtual {p0}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v0
.end method

.method public final X()V
    .locals 15

    iget-object v0, p0, Lill;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lill;->l:I

    iget-object v1, p0, Lill;->G:Lmh70;

    invoke-virtual {v1}, Lmh70;->s()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lill;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Lill;->G:Lmh70;

    invoke-virtual {v0}, Lmh70;->g()I

    move-result v1

    iget-object v2, v0, Lmh70;->b:[I

    iget v3, v0, Lmh70;->g:I

    iget v4, v0, Lmh70;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3, v2}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Lmh70;->f()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Lill;->m:I

    sget-object v7, Lkr8;->a:Le0i;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, p0, Lill;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, Lill;->T:J

    goto :goto_3

    :cond_2
    iget-wide v10, p0, Lill;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    :goto_1
    iput-wide v10, p0, Lill;->T:J

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget-wide v11, p0, Lill;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, Lmh70;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {p0, v5, v11}, Lill;->e0(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lill;->N()V

    invoke-virtual {v0}, Lmh70;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lill;->T:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lill;->T:J

    return-void

    :cond_6
    iget-wide v2, p0, Lill;->T:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lill;->T:J

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, Lill;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lill;->T:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, Lill;->T:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lill;->T:J

    return-void
.end method

.method public final Y()V
    .locals 3

    iget-object v0, p0, Lill;->G:Lmh70;

    iget v1, v0, Lmh70;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lmh70;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lill;->l:I

    invoke-virtual {v0}, Lmh70;->t()V

    return-void
.end method

.method public final Z()V
    .locals 3

    iget v0, p0, Lill;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lill;->S:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lill;->B()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lha30;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lha30;->b:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lill;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lill;->Y()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lill;->N()V

    :cond_4
    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lill;->i()V

    iget-object v0, p0, Lill;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lill;->n:Lkxo;

    const/4 v1, 0x0

    iput v1, v0, Lkxo;->b:I

    iget-object v0, p0, Lill;->t:Lkxo;

    iput v1, v0, Lkxo;->b:I

    iget-object v0, p0, Lill;->x:Lkxo;

    iput v1, v0, Lkxo;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lill;->v:Lw5w;

    iget-object v0, p0, Lill;->O:Ldoj;

    iget-object v2, v0, Ldoj;->h:Lygy;

    invoke-virtual {v2}, Lygy;->Q()V

    iget-object v0, v0, Ldoj;->g:Lygy;

    invoke-virtual {v0}, Lygy;->Q()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lill;->T:J

    iput v1, p0, Lill;->A:I

    iput-boolean v1, p0, Lill;->r:Z

    iput-boolean v1, p0, Lill;->S:Z

    iput-boolean v1, p0, Lill;->y:Z

    iput-boolean v1, p0, Lill;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lill;->z:I

    iget-object v0, p0, Lill;->G:Lmh70;

    iget-boolean v1, v0, Lmh70;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmh70;->c()V

    :cond_0
    iget-object v0, p0, Lill;->I:Lrh70;

    iget-boolean v0, v0, Lrh70;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lill;->y()V

    :cond_1
    return-void
.end method

.method public final a0(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Lill;->r:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Lqr8;->a(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Lill;->m:I

    sget-object v8, Lkr8;->a:Le0i;

    const/4 v9, 0x3

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    iput-wide v9, v0, Lill;->T:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    :goto_0
    iput-wide v9, v0, Lill;->T:J

    goto :goto_2

    :cond_2
    instance-of v7, v3, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v3, :cond_4

    iget v9, v0, Lill;->m:I

    add-int/2addr v9, v7

    iput v9, v0, Lill;->m:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Lill;->S:Z

    const/4 v12, 0x0

    if-eqz v11, :cond_b

    iget-object v2, v0, Lill;->G:Lmh70;

    iget v11, v2, Lmh70;->k:I

    add-int/2addr v11, v7

    iput v11, v2, Lmh70;->k:I

    iget-object v2, v0, Lill;->I:Lrh70;

    iget v11, v2, Lrh70;->t:I

    if-eqz v10, :cond_6

    invoke-virtual {v2, v8, v8, v7, v1}, Lrh70;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    invoke-virtual {v2, v3, v4, v9, v1}, Lrh70;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v8

    :cond_9
    invoke-virtual {v2, v3, v8, v9, v1}, Lrh70;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    :goto_4
    iget-object v2, v0, Lill;->j:Lnll;

    if-eqz v2, :cond_a

    new-instance v3, Ls7q;

    rsub-int/lit8 v4, v11, -0x2

    invoke-direct {v3, v6, v1, v4, v5}, Ls7q;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lill;->k:I

    iget v6, v2, Lnll;->b:I

    sub-int/2addr v1, v6

    iget-object v6, v2, Lnll;->e:Lw5w;

    new-instance v7, Lsfn;

    invoke-direct {v7, v5, v1, v9}, Lsfn;-><init>(III)V

    invoke-virtual {v6, v4, v7}, Lw5w;->i(ILjava/lang/Object;)V

    iget-object v1, v2, Lnll;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v12}, Lill;->x(ZLnll;)V

    return-void

    :cond_b
    if-eq v2, v7, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v2, v0, Lill;->y:Z

    if-eqz v2, :cond_d

    move v2, v7

    goto :goto_6

    :cond_d
    :goto_5
    move v2, v9

    :goto_6
    iget-object v11, v0, Lill;->j:Lnll;

    if-nez v11, :cond_f

    iget-object v11, v0, Lill;->G:Lmh70;

    invoke-virtual {v11}, Lmh70;->g()I

    move-result v11

    if-nez v2, :cond_10

    if-ne v11, v1, :cond_10

    iget-object v11, v0, Lill;->G:Lmh70;

    iget v13, v11, Lmh70;->g:I

    iget v14, v11, Lmh70;->h:I

    if-ge v13, v14, :cond_e

    iget-object v14, v11, Lmh70;->b:[I

    invoke-virtual {v11, v13, v14}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_7

    :cond_e
    move-object v11, v12

    :goto_7
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v0, v4, v10}, Lill;->e0(Ljava/lang/Object;Z)V

    :cond_f
    move/from16 p2, v2

    goto :goto_b

    :cond_10
    new-instance v11, Lnll;

    iget-object v13, v0, Lill;->G:Lmh70;

    iget-object v14, v13, Lmh70;->b:[I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget v5, v13, Lmh70;->k:I

    if-lez v5, :cond_12

    :cond_11
    move/from16 p2, v2

    goto :goto_a

    :cond_12
    iget v5, v13, Lmh70;->g:I

    :goto_8
    iget v12, v13, Lmh70;->h:I

    if-ge v5, v12, :cond_11

    new-instance v12, Ls7q;

    mul-int/lit8 v17, v5, 0x5

    aget v7, v14, v17

    invoke-virtual {v13, v5, v14}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v19, v17, 0x1

    aget v19, v14, v19

    const/high16 v20, 0x40000000    # 2.0f

    and-int v20, v19, v20

    if-eqz v20, :cond_13

    move/from16 p2, v2

    const/4 v2, 0x1

    goto :goto_9

    :cond_13
    const v20, 0x3ffffff

    and-int v19, v19, v20

    move/from16 p2, v2

    move/from16 v2, v19

    :goto_9
    invoke-direct {v12, v9, v7, v5, v2}, Ls7q;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x3

    aget v2, v14, v17

    add-int/2addr v5, v2

    move/from16 v2, p2

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_8

    :goto_a
    iget v2, v0, Lill;->k:I

    invoke-direct {v11, v2, v15}, Lnll;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, Lill;->j:Lnll;

    :goto_b
    iget-object v2, v0, Lill;->j:Lnll;

    if-eqz v2, :cond_29

    iget-object v5, v2, Lnll;->d:Ljava/util/ArrayList;

    iget-object v7, v2, Lnll;->e:Lw5w;

    iget v9, v2, Lnll;->b:I

    if-eqz v3, :cond_14

    new-instance v11, Ljtp;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v3}, Ljtp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    iget-object v12, v2, Lnll;->f:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg0w;

    iget-object v12, v12, Lg0w;->a:Lw6w;

    invoke-virtual {v12, v11}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    instance-of v14, v13, Ln6w;

    if-eqz v14, :cond_18

    check-cast v13, Ln6w;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ln6w;->m(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Lvox;->d()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v12, v11}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v14, v13, Lvox;->b:I

    const/4 v3, 0x1

    if-ne v14, v3, :cond_17

    invoke-virtual {v13}, Lvox;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    move-object v13, v15

    goto :goto_d

    :cond_18
    invoke-virtual {v12, v11}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    check-cast v13, Ls7q;

    if-nez p2, :cond_2a

    if-eqz v13, :cond_2a

    iget v1, v13, Ls7q;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsfn;

    if-eqz v3, :cond_19

    iget v3, v3, Lsfn;->b:I

    goto :goto_e

    :cond_19
    const/4 v3, -0x1

    :goto_e
    add-int/2addr v3, v9

    iput v3, v0, Lill;->k:I

    invoke-virtual {v7, v1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsfn;

    if-eqz v3, :cond_1a

    iget v5, v3, Lsfn;->a:I

    goto :goto_f

    :cond_1a
    const/4 v5, -0x1

    :goto_f
    iget v2, v2, Lnll;->c:I

    sub-int v3, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_21

    const/16 p1, 0x7

    iget-object v6, v7, Lywo;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lywo;->a:[J

    const-wide/16 p2, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_20

    const/4 v9, 0x0

    const-wide/16 v19, 0xff

    :goto_10
    aget-wide v11, v7, v9

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_1f

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1e

    and-long v23, v11, v19

    cmp-long v16, v23, p2

    if-gez v16, :cond_1c

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 v17, v15

    move-object/from16 v15, v16

    check-cast v15, Lsfn;

    move/from16 v16, v3

    iget v3, v15, Lsfn;->a:I

    if-ne v3, v5, :cond_1b

    iput v2, v15, Lsfn;->a:I

    goto :goto_12

    :cond_1b
    if-gt v2, v3, :cond_1d

    if-ge v3, v5, :cond_1d

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Lsfn;->a:I

    goto :goto_12

    :cond_1c
    move/from16 v16, v3

    move/from16 v17, v15

    :cond_1d
    :goto_12
    shr-long v11, v11, v17

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v15, v17

    goto :goto_11

    :cond_1e
    move/from16 v16, v3

    move v3, v15

    if-ne v13, v3, :cond_27

    goto :goto_13

    :cond_1f
    move/from16 v16, v3

    :goto_13
    if-eq v9, v8, :cond_27

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    const/16 v15, 0x8

    goto :goto_10

    :cond_20
    move/from16 v16, v3

    goto/16 :goto_1a

    :cond_21
    move/from16 v16, v3

    const/16 p1, 0x7

    const-wide/16 p2, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_27

    iget-object v3, v7, Lywo;->c:[Ljava/lang/Object;

    iget-object v6, v7, Lywo;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_27

    const/4 v8, 0x0

    :goto_14
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v9, v13, v21

    if-eqz v9, :cond_26

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v17, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v15, :cond_25

    and-long v13, v11, v19

    cmp-long v13, v13, p2

    if-gez v13, :cond_24

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v3, v13

    check-cast v13, Lsfn;

    iget v14, v13, Lsfn;->a:I

    if-ne v14, v5, :cond_22

    iput v2, v13, Lsfn;->a:I

    goto :goto_17

    :cond_22
    move-object/from16 v23, v3

    add-int/lit8 v3, v5, 0x1

    if-gt v3, v14, :cond_23

    if-ge v14, v2, :cond_23

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Lsfn;->a:I

    :cond_23
    :goto_16
    const/16 v3, 0x8

    goto :goto_18

    :cond_24
    :goto_17
    move-object/from16 v23, v3

    goto :goto_16

    :goto_18
    shr-long/2addr v11, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v23

    goto :goto_15

    :cond_25
    move-object/from16 v23, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v23, v3

    const/16 v3, 0x8

    :goto_19
    if-eq v8, v7, :cond_27

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v23

    goto :goto_14

    :cond_27
    :goto_1a
    iget-object v2, v0, Lill;->M:Lmr8;

    iget v3, v2, Lmr8;->f:I

    iget-object v5, v2, Lmr8;->a:Lill;

    iget-object v5, v5, Lill;->G:Lmh70;

    iget v5, v5, Lmh70;->g:I

    sub-int v5, v1, v5

    add-int/2addr v5, v3

    iput v5, v2, Lmr8;->f:I

    iget-object v3, v0, Lill;->G:Lmh70;

    invoke-virtual {v3, v1}, Lmh70;->r(I)V

    if-lez v16, :cond_28

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lmr8;->d(Z)V

    invoke-virtual {v2}, Lmr8;->e()V

    iget-object v1, v2, Lmr8;->b:Ler6;

    iget-object v1, v1, Ler6;->g:Lygy;

    sget-object v2, Lyfy;->d:Lyfy;

    invoke-virtual {v1, v2}, Lygy;->T(La2i;)V

    iget-object v2, v1, Lygy;->i:[I

    iget v3, v1, Lygy;->j:I

    iget-object v5, v1, Lygy;->g:[La2i;

    iget v1, v1, Lygy;->h:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, La2i;->b:I

    sub-int/2addr v3, v1

    aput v16, v2, v3

    :cond_28
    invoke-virtual {v0, v4, v10}, Lill;->e0(Ljava/lang/Object;Z)V

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_2a
    iget-object v2, v0, Lill;->G:Lmh70;

    iget v3, v2, Lmh70;->k:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v2, Lmh70;->k:I

    iput-boolean v11, v0, Lill;->S:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lill;->K:Lirz;

    iget-object v3, v0, Lill;->I:Lrh70;

    iget-boolean v3, v3, Lrh70;->w:Z

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lill;->H:Lnh70;

    invoke-virtual {v3}, Lnh70;->F()Lrh70;

    move-result-object v3

    iput-object v3, v0, Lill;->I:Lrh70;

    invoke-virtual {v3}, Lrh70;->N()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lill;->J:Z

    iput-object v2, v0, Lill;->K:Lirz;

    :cond_2b
    iget-object v2, v0, Lill;->I:Lrh70;

    invoke-virtual {v2}, Lrh70;->d()V

    iget-object v2, v0, Lill;->I:Lrh70;

    iget v3, v2, Lrh70;->t:I

    if-eqz v10, :cond_2c

    const/4 v11, 0x1

    invoke-virtual {v2, v8, v8, v11, v1}, Lrh70;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2c
    if-eqz v4, :cond_2e

    if-nez p3, :cond_2d

    :goto_1b
    const/4 v14, 0x0

    goto :goto_1c

    :cond_2d
    move-object/from16 v8, p3

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v8, v4, v14, v1}, Lrh70;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_1e

    :cond_2e
    const/4 v14, 0x0

    if-nez p3, :cond_2f

    move-object v4, v8

    goto :goto_1d

    :cond_2f
    move-object/from16 v4, p3

    :goto_1d
    invoke-virtual {v2, v4, v8, v14, v1}, Lrh70;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    :goto_1e
    iget-object v2, v0, Lill;->I:Lrh70;

    invoke-virtual {v2, v3}, Lrh70;->b(I)Ldll;

    move-result-object v2

    iput-object v2, v0, Lill;->N:Ldll;

    new-instance v2, Ls7q;

    rsub-int/lit8 v3, v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v6, v1, v3, v4}, Ls7q;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lill;->k:I

    sub-int/2addr v1, v9

    new-instance v6, Lsfn;

    invoke-direct {v6, v4, v1, v14}, Lsfn;-><init>(III)V

    invoke-virtual {v7, v3, v6}, Lw5w;->i(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lnll;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_30

    move v9, v14

    goto :goto_1f

    :cond_30
    iget v9, v0, Lill;->k:I

    :goto_1f
    invoke-direct {v12, v9, v1}, Lnll;-><init>(ILjava/util/ArrayList;)V

    goto :goto_21

    :goto_20
    move-object v12, v2

    :goto_21
    invoke-virtual {v0, v10, v12}, Lill;->x(ZLnll;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    iget-boolean v0, p0, Lill;->S:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lill;->O:Ldoj;

    iget-object p0, p0, Ldoj;->g:Lygy;

    sget-object v0, Logy;->d:Logy;

    invoke-virtual {p0, v0}, Lygy;->T(La2i;)V

    invoke-static {p0, v3, p1}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v2, p1}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lill;->M:Lmr8;

    invoke-virtual {p0}, Lmr8;->b()V

    iget-object p0, p0, Lmr8;->b:Ler6;

    iget-object p0, p0, Ler6;->g:Lygy;

    sget-object v0, Logy;->d:Logy;

    invoke-virtual {p0, v0}, Lygy;->T(La2i;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v3, p1, v2, p2}, Lmhb;->O(Lygy;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, Lill;->a0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(F)Z
    .locals 2

    invoke-virtual {p0}, Lill;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lill;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c0(ILaey;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lill;->a0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)Z
    .locals 2

    invoke-virtual {p0}, Lill;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lill;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lill;->a0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(J)Z
    .locals 2

    invoke-virtual {p0}, Lill;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lill;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lill;->G:Lmh70;

    iget p1, p0, Lmh70;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lmh70;->b:[I

    iget p2, p0, Lmh70;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, Llq00;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lmh70;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lill;->G:Lmh70;

    invoke-virtual {p2}, Lmh70;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Lill;->M:Lmr8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmr8;->d(Z)V

    iget-object p2, p2, Lmr8;->b:Ler6;

    iget-object p2, p2, Ler6;->g:Lygy;

    sget-object v1, Lngy;->d:Lngy;

    invoke-virtual {p2, v1}, Lygy;->T(La2i;)V

    invoke-static {p2, v0, p1}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lill;->G:Lmh70;

    invoke-virtual {p0}, Lmh70;->u()V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lill;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lill;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0(I)V
    .locals 9

    iget-object v0, p0, Lill;->j:Lnll;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, Lill;->a0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lill;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lill;->m:I

    iget-wide v3, p0, Lill;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lill;->T:J

    iget v0, p0, Lill;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lill;->m:I

    iget-object v0, p0, Lill;->G:Lmh70;

    iget-boolean v4, p0, Lill;->S:Z

    sget-object v5, Lkr8;->a:Le0i;

    if-eqz v4, :cond_2

    iget v4, v0, Lmh70;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lmh70;->k:I

    iget-object v0, p0, Lill;->I:Lrh70;

    invoke-virtual {v0, v5, v5, v1, p1}, Lrh70;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1, v2}, Lill;->x(ZLnll;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lmh70;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Lmh70;->g:I

    iget v6, v0, Lmh70;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Lmh70;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lmh70;->u()V

    invoke-virtual {p0, v1, v2}, Lill;->x(ZLnll;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, Lmh70;->k:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, Lmh70;->g:I

    iget v6, v0, Lmh70;->h:I

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget v6, p0, Lill;->k:I

    invoke-virtual {p0}, Lill;->O()V

    invoke-virtual {v0}, Lmh70;->s()I

    move-result v7

    iget-object v8, p0, Lill;->M:Lmr8;

    invoke-virtual {v8, v6, v7}, Lmr8;->f(II)V

    iget-object v6, p0, Lill;->s:Ljava/util/ArrayList;

    iget v7, v0, Lmh70;->g:I

    invoke-static {v4, v7, v6}, Ljll;->e(IILjava/util/List;)V

    :goto_1
    iget v4, v0, Lmh70;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Lmh70;->k:I

    iput-boolean v3, p0, Lill;->S:Z

    iput-object v2, p0, Lill;->K:Lirz;

    iget-object v0, p0, Lill;->I:Lrh70;

    iget-boolean v0, v0, Lrh70;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lill;->H:Lnh70;

    invoke-virtual {v0}, Lnh70;->F()Lrh70;

    move-result-object v0

    iput-object v0, p0, Lill;->I:Lrh70;

    invoke-virtual {v0}, Lrh70;->N()V

    iput-boolean v1, p0, Lill;->J:Z

    iput-object v2, p0, Lill;->K:Lirz;

    :cond_7
    iget-object v0, p0, Lill;->I:Lrh70;

    invoke-virtual {v0}, Lrh70;->d()V

    iget v3, v0, Lrh70;->t:I

    invoke-virtual {v0, v5, v5, v1, p1}, Lrh70;->R(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v3}, Lrh70;->b(I)Ldll;

    move-result-object p1

    iput-object p1, p0, Lill;->N:Ldll;

    invoke-virtual {p0, v1, v2}, Lill;->x(ZLnll;)V

    return-void
.end method

.method public final g(Z)Z
    .locals 2

    invoke-virtual {p0}, Lill;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lill;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g0(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lill;->a0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lill;->J()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lill;->q0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(I)Lill;
    .locals 6

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    iget-boolean p1, p0, Lill;->S:Z

    iget-object v0, p0, Lill;->g:Ly86;

    iget-object v1, p0, Lill;->E:Ljava/util/ArrayList;

    iget-object v2, p0, Lill;->h:Lot8;

    if-eqz p1, :cond_0

    new-instance p1, Lha30;

    invoke-direct {p1, v2}, Lha30;-><init>(Lia30;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lill;->q0(Ljava/lang/Object;)V

    iget v1, p0, Lill;->B:I

    iput v1, p1, Lha30;->e:I

    iget v1, p1, Lha30;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lha30;->b:I

    invoke-virtual {v0}, Ly86;->b()V

    return-object p0

    :cond_0
    iget-object p1, p0, Lill;->G:Lmh70;

    iget p1, p1, Lmh70;->i:I

    iget-object v3, p0, Lill;->s:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Ljll;->b(ILjava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3p;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lill;->G:Lmh70;

    invoke-virtual {v3}, Lmh70;->m()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Lha30;

    invoke-direct {v3, v2}, Lha30;-><init>(Lia30;)V

    invoke-virtual {p0, v3}, Lill;->q0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    check-cast v3, Lha30;

    :goto_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_6

    iget p1, v3, Lha30;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, Lha30;->b:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v4

    :goto_4
    iget v5, v3, Lha30;->b:I

    if-eqz p1, :cond_7

    or-int/lit8 p1, v5, 0x8

    goto :goto_5

    :cond_7
    and-int/lit8 p1, v5, -0x9

    :goto_5
    iput p1, v3, Lha30;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lill;->B:I

    iput p1, v3, Lha30;->e:I

    iget p1, v3, Lha30;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Lha30;->b:I

    invoke-virtual {v0}, Ly86;->b()V

    iget p1, v3, Lha30;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_8

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Lha30;->b:I

    iget-object p1, p0, Lill;->M:Lmr8;

    iget-object p1, p1, Lmr8;->b:Ler6;

    iget-object p1, p1, Ler6;->g:Lygy;

    sget-object v0, Ligy;->d:Ligy;

    invoke-virtual {p1, v0}, Lygy;->T(La2i;)V

    invoke-static {p1, v2, v3}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lill;->y:Z

    if-nez p1, :cond_8

    iget p1, v3, Lha30;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lill;->y:Z

    iget-object v0, p0, Lill;->G:Lmh70;

    iget v0, v0, Lmh70;->i:I

    iput v0, p0, Lill;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Lha30;->b:I

    :cond_8
    return-object p0
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lill;->j:Lnll;

    const/4 v1, 0x0

    iput v1, p0, Lill;->k:I

    iput v1, p0, Lill;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lill;->T:J

    iput-boolean v1, p0, Lill;->r:Z

    iget-object v2, p0, Lill;->M:Lmr8;

    iput-boolean v1, v2, Lmr8;->c:Z

    iget-object v3, v2, Lmr8;->d:Lkxo;

    iput v1, v3, Lkxo;->b:I

    iput v1, v2, Lmr8;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lmr8;->e:Z

    iput v1, v2, Lmr8;->g:I

    iget-object v3, v2, Lmr8;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Lmr8;->i:I

    iput v3, v2, Lmr8;->j:I

    iput v3, v2, Lmr8;->k:I

    iput v1, v2, Lmr8;->l:I

    iget-object v1, p0, Lill;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lill;->o:[I

    iput-object v0, p0, Lill;->p:Lu5w;

    return-void
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lill;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Lill;->G:Lmh70;

    invoke-virtual {v0}, Lmh70;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lill;->G:Lmh70;

    invoke-virtual {v0}, Lmh70;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lill;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lill;->G:Lmh70;

    iget v0, v0, Lmh70;->g:I

    iput v0, p0, Lill;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lill;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lill;->a0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lm120;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object p0

    invoke-static {p0, p1}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, Lill;->a0(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lill;->r:Z

    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-boolean v0, p0, Lill;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lill;->r:Z

    iget-boolean v1, p0, Lill;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Lqr8;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lill;->n:Lkxo;

    iget-object v2, v1, Lkxo;->a:[I

    iget v1, v1, Lkxo;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Lill;->I:Lrh70;

    iget v4, v2, Lrh70;->v:I

    invoke-virtual {v2, v4}, Lrh70;->b(I)Ldll;

    move-result-object v2

    iget v4, p0, Lill;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lill;->l:I

    iget-object p0, p0, Lill;->O:Ldoj;

    iget-object v4, p0, Ldoj;->g:Lygy;

    sget-object v5, Lvfy;->e:Lvfy;

    invoke-virtual {v4, v5}, Lygy;->T(La2i;)V

    invoke-static {v4, v0, p1}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    iget-object p1, v4, Lygy;->i:[I

    iget v5, v4, Lygy;->j:I

    iget-object v6, v4, Lygy;->g:[La2i;

    iget v7, v4, Lygy;->h:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, La2i;->b:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    iget-object p0, p0, Ldoj;->h:Lygy;

    sget-object p1, Lvfy;->f:Lvfy;

    invoke-virtual {p0, p1}, Lygy;->T(La2i;)V

    iget-object p1, p0, Lygy;->i:[I

    iget v4, p0, Lygy;->j:I

    iget-object v5, p0, Lygy;->g:[La2i;

    iget v6, p0, Lygy;->h:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, La2i;->b:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    return-void
.end method

.method public final k0()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lill;->m:I

    iget-object v1, p0, Lill;->c:Lnh70;

    invoke-virtual {v1}, Lnh70;->E()Lmh70;

    move-result-object v1

    iput-object v1, p0, Lill;->G:Lmh70;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lill;->a0(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lill;->b:Lit8;

    invoke-virtual {v1}, Lit8;->w()V

    invoke-virtual {v1}, Lit8;->j()Lirz;

    move-result-object v3

    iget-object v4, p0, Lill;->x:Lkxo;

    iget-boolean v5, p0, Lill;->w:Z

    invoke-virtual {v4, v5}, Lkxo;->c(I)V

    invoke-virtual {p0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lill;->w:Z

    iput-object v2, p0, Lill;->K:Lirz;

    iget-boolean v4, p0, Lill;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lit8;->f()Z

    move-result v4

    iput-boolean v4, p0, Lill;->q:Z

    :cond_0
    iget-boolean v4, p0, Lill;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lit8;->g()Z

    move-result v4

    iput-boolean v4, p0, Lill;->C:Z

    :cond_1
    if-eqz v4, :cond_2

    sget-object v4, Lnt8;->a:Lx7h;

    new-instance v5, Lbg80;

    invoke-virtual {p0}, Lill;->D()Lmt8;

    move-result-object v6

    invoke-direct {v5, v6}, Lbg80;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lirz;->j(Lm120;Lhzd0;)Lirz;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lill;->u:Lirz;

    sget-object v4, Lfuo;->a:Lx7h;

    invoke-static {v3, v4}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lill;->z()Lkt8;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lit8;->r(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v1}, Lit8;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, Lill;->a0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final l()Lirz;
    .locals 1

    iget-object v0, p0, Lill;->K:Lirz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lill;->G:Lmh70;

    iget v0, v0, Lmh70;->i:I

    invoke-virtual {p0, v0}, Lill;->m(I)Lirz;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Lha30;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Lha30;->c:Ldll;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lill;->G:Lmh70;

    iget-object v1, v1, Lmh70;->a:Lnh70;

    invoke-static {v0}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnh70;->A(Ldll;)I

    move-result v0

    iget-boolean v1, p0, Lill;->F:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lill;->G:Lmh70;

    iget v1, v1, Lmh70;->g:I

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Lill;->s:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Ljll;->b(ILjava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Leag;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v3, Lp3p;

    invoke-direct {v3, p1, v0, p2}, Lp3p;-><init>(Lha30;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3p;

    instance-of p1, p2, Leag;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp3p;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    iput-object p2, p0, Lp3p;->c:Ljava/lang/Object;

    return v2

    :cond_3
    instance-of v0, p1, Lx6w;

    if-eqz v0, :cond_4

    check-cast p1, Lx6w;

    invoke-virtual {p1, p2}, Lx6w;->d(Ljava/lang/Object;)Z

    return v2

    :cond_4
    sget-object v0, Lxk50;->a:Lx6w;

    new-instance v0, Lx6w;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx6w;-><init>(I)V

    invoke-virtual {v0, p1}, Lx6w;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lx6w;->k(Ljava/lang/Object;)V

    iput-object v0, p0, Lp3p;->c:Ljava/lang/Object;

    return v2

    :cond_5
    iput-object v3, p0, Lp3p;->c:Ljava/lang/Object;

    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)Lirz;
    .locals 5

    iget-boolean v0, p0, Lill;->S:Z

    sget-object v1, Lqr8;->c:Laey;

    const/16 v2, 0xca

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lill;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lill;->I:Lrh70;

    iget v0, v0, Lrh70;->v:I

    :goto_0
    if-lez v0, :cond_1

    iget-object v3, p0, Lill;->I:Lrh70;

    invoke-virtual {v3, v0}, Lrh70;->r(I)I

    move-result v3

    if-ne v3, v2, :cond_0

    iget-object v3, p0, Lill;->I:Lrh70;

    invoke-virtual {v3, v0}, Lrh70;->s(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lill;->I:Lrh70;

    invoke-virtual {p1, v0}, Lrh70;->p(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lirz;

    iput-object p1, p0, Lill;->K:Lirz;

    return-object p1

    :cond_0
    iget-object v3, p0, Lill;->I:Lrh70;

    iget-object v4, v3, Lrh70;->b:[I

    invoke-virtual {v3, v0, v4}, Lrh70;->F(I[I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lill;->G:Lmh70;

    iget v0, v0, Lmh70;->c:I

    if-lez v0, :cond_5

    :goto_1
    if-lez p1, :cond_5

    iget-object v0, p0, Lill;->G:Lmh70;

    invoke-virtual {v0, p1}, Lmh70;->i(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lill;->G:Lmh70;

    iget-object v3, v0, Lmh70;->b:[I

    invoke-virtual {v0, p1, v3}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lill;->v:Lw5w;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirz;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lill;->G:Lmh70;

    iget-object v1, v0, Lmh70;->b:[I

    invoke-virtual {v0, p1, v1}, Lmh70;->b(I[I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lirz;

    :cond_3
    iput-object v0, p0, Lill;->K:Lirz;

    return-object v0

    :cond_4
    iget-object v0, p0, Lill;->G:Lmh70;

    invoke-virtual {v0, p1}, Lmh70;->q(I)I

    move-result p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lill;->u:Lirz;

    iput-object p1, p0, Lill;->K:Lirz;

    return-object p1
.end method

.method public final m0(Lw6w;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lill;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3p;

    iget-object v5, v4, Lp3p;->a:Lha30;

    iget-object v5, v5, Lha30;->c:Ldll;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ldll;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Lp3p;->b:I

    iget v3, v3, Ldll;->a:I

    if-eq v5, v3, :cond_2

    iput v3, v4, Lp3p;->b:I

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Luk50;->b:[Ljava/lang/Object;

    iget-object v4, v1, Luk50;->c:[Ljava/lang/Object;

    iget-object v1, v1, Luk50;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_4
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    check-cast v14, Lha30;

    iget-object v15, v14, Lha30;->c:Ldll;

    if-eqz v15, :cond_5

    invoke-static {v15}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v15

    iget v15, v15, Ldll;->a:I

    sget-object v3, Ley30;->o:Ley30;

    if-ne v13, v3, :cond_4

    const/4 v13, 0x0

    :cond_4
    new-instance v3, Lp3p;

    invoke-direct {v3, v14, v15, v13}, Lp3p;-><init>(Lha30;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    if-ne v10, v11, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    sget-object v1, Ljll;->a:Ljl1;

    invoke-static {v1, v0}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    return-void
.end method

.method public final n()Loq8;
    .locals 9

    iget-object v0, p0, Lill;->b:Lit8;

    invoke-virtual {v0}, Lit8;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    iget-object v2, p0, Lill;->I:Lrh70;

    iget v3, v2, Lrh70;->t:I

    invoke-static {v2, v1, v3, v1}, Lqq8;->a(Lrh70;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Labr;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lill;->G:Lmh70;

    iget-boolean v2, v1, Lmh70;->f:Z

    iget-object v3, v1, Lmh70;->b:[I

    if-nez v2, :cond_2

    iget v2, v1, Lmh70;->c:I

    if-eqz v2, :cond_2

    new-instance v2, Lf530;

    invoke-direct {v2, v1}, Lf530;-><init>(Ljava/lang/Object;)V

    iget v4, v1, Lmh70;->i:I

    iget v5, v1, Lmh70;->l:I

    invoke-static {v4, v3}, Lph70;->d(I[I)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v1, v4}, Lmh70;->k(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v4, v3}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget-object v6, Lkr8;->a:Le0i;

    :goto_1
    invoke-virtual {v1, v4}, Lmh70;->i(I)I

    move-result v7

    iget-object v8, v1, Lmh70;->a:Lnh70;

    invoke-virtual {v8, v4}, Lnh70;->H(I)Llll;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8, v5}, Lpq8;->c(ILjava/lang/Object;Llll;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lmh70;->a(I)Ldll;

    move-result-object v5

    invoke-virtual {v1, v4}, Lmh70;->q(I)I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lpq8;->a:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v1, Llqh;->a:Llqh;

    :goto_2
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Labr;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lill;->K()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Labr;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    iget-boolean p0, p0, Lill;->C:Z

    new-instance v1, Loq8;

    invoke-direct {v1, v0, p0}, Loq8;-><init>(Ljava/util/List;Z)V

    :cond_3
    return-object v1
.end method

.method public final n0(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lill;->r0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lill;->p:Lu5w;

    if-nez v0, :cond_0

    new-instance v0, Lu5w;

    invoke-direct {v0}, Lu5w;-><init>()V

    iput-object v0, p0, Lill;->p:Lu5w;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lu5w;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lill;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lill;->G:Lmh70;

    iget v0, v0, Lmh70;->c:I

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, -0x1

    invoke-static {v0, v3, v1, v2}, Lv52;->m([IIII)V

    iput-object v0, p0, Lill;->o:[I

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final o(Lw6w;Lkotlin/jvm/functions/Function2;)V
    .locals 9

    const-string v0, "Check failed"

    iget-object v1, p0, Lill;->s:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, p0, Lill;->F:Z

    if-eqz v4, :cond_0

    const-string v4, "Reentrant composition is not supported"

    invoke-static {v4}, Lqr8;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lill;->g:Ly86;

    invoke-virtual {v4}, Ly86;->b()V

    const-string v4, "Compose:recompose"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v4

    invoke-virtual {v4}, Lpl70;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    iput v4, p0, Lill;->B:I

    const/4 v4, 0x0

    iput-object v4, p0, Lill;->v:Lw5w;

    invoke-virtual {p0, p1}, Lill;->m0(Lw6w;)V

    const/4 p1, 0x0

    iput p1, p0, Lill;->k:I

    iput-boolean v2, p0, Lill;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Lill;->k0()V

    invoke-virtual {p0}, Lill;->J()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lill;->q0(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v5, p0, Lill;->D:Lhll;

    invoke-static {}, Lnm70;->a()Lj7w;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v5}, Lj7w;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x2

    sget-object v7, Lqr8;->a:Laey;

    const/16 v8, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v8, v7}, Lill;->c0(ILaey;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lill;->q(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Lill;->w:Z

    if-eqz p2, :cond_3

    if-eqz v4, :cond_3

    sget-object p2, Lkr8;->a:Le0i;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v8, v7}, Lill;->c0(ILaey;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lill;->X()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v6, Lj7w;->c:I

    sub-int/2addr p2, v2

    invoke-virtual {v6, p2}, Lj7w;->k(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lill;->v()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, Lill;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lill;->I:Lrh70;

    iget-boolean p1, p1, Lrh70;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lill;->y()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_6
    iget v3, v6, Lj7w;->c:I

    sub-int/2addr v3, v2

    invoke-virtual {v6, v3}, Lj7w;->k(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    new-instance v2, Lell;

    invoke-direct {v2, p1, p0}, Lell;-><init>(ILill;)V

    invoke-static {p2, v2}, Lsq8;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Lill;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lill;->a()V

    iget-object p1, p0, Lill;->I:Lrh70;

    iget-boolean p1, p1, Lrh70;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lill;->y()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final o0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Lill;->r0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lill;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lill;->r0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lill;->n0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnll;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Lnll;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Lill;->G:Lmh70;

    if-gez p1, :cond_2

    iget p1, v2, Lmh70;->i:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lmh70;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lill;->G:Lmh70;

    invoke-virtual {v2, p1}, Lmh70;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final p(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lill;->G:Lmh70;

    invoke-virtual {v0, p1}, Lmh70;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lill;->p(II)V

    iget-object p2, p0, Lill;->G:Lmh70;

    invoke-virtual {p2, p1}, Lmh70;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lill;->G:Lmh70;

    invoke-virtual {p2, p1}, Lmh70;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lill;->M:Lmr8;

    invoke-virtual {p0}, Lmr8;->c()V

    iget-object p0, p0, Lmr8;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p0(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lm240;

    if-eqz v0, :cond_1

    new-instance v0, Loll;

    move-object v1, p1

    check-cast v1, Lm240;

    iget v2, p0, Lill;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Loll;-><init>(Lm240;I)V

    iget-boolean v1, p0, Lill;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lill;->M:Lmr8;

    iget-object v1, v1, Lmr8;->b:Ler6;

    iget-object v1, v1, Ler6;->g:Lygy;

    sget-object v2, Lbgy;->d:Lbgy;

    invoke-virtual {v1, v2}, Lygy;->T(La2i;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lill;->d:Lz6w;

    invoke-virtual {v1, p1}, Lz6w;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lill;->q0(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lill;->n:Lkxo;

    iget-object v2, v1, Lkxo;->a:[I

    iget v3, v1, Lkxo;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, Lill;->S:Z

    sget-object v5, Lkr8;->a:Le0i;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Lill;->I:Lrh70;

    iget v8, v4, Lrh70;->v:I

    invoke-virtual {v4, v8}, Lrh70;->r(I)I

    move-result v4

    iget-object v9, v0, Lill;->I:Lrh70;

    invoke-virtual {v9, v8}, Lrh70;->s(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lill;->I:Lrh70;

    invoke-virtual {v10, v8}, Lrh70;->p(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lill;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lill;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, Lill;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_0
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lill;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lill;->G:Lmh70;

    iget v8, v4, Lmh70;->i:I

    invoke-virtual {v4, v8}, Lmh70;->i(I)I

    move-result v4

    iget-object v9, v0, Lill;->G:Lmh70;

    iget-object v10, v9, Lmh70;->b:[I

    invoke-virtual {v9, v8, v10}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lill;->G:Lmh70;

    iget-object v11, v10, Lmh70;->b:[I

    invoke-virtual {v10, v8, v11}, Lmh70;->b(I[I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v4, v6, :cond_4

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lill;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lill;->T:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, Lill;->T:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_2
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lill;->T:J

    goto :goto_4

    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, Lill;->l:I

    iget-object v4, v0, Lill;->j:Lnll;

    iget-object v5, v0, Lill;->s:Ljava/util/ArrayList;

    iget-object v9, v0, Lill;->M:Lmr8;

    if-eqz v4, :cond_22

    iget-object v10, v4, Lnll;->e:Lw5w;

    iget v11, v4, Lnll;->b:I

    iget-object v12, v4, Lnll;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_22

    iget-object v13, v4, Lnll;->d:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v15, :cond_7

    const/16 v17, -0x1

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    const/16 v17, -0x1

    sget-object v6, Lxk50;->a:Lx6w;

    new-instance v6, Lx6w;

    invoke-direct {v6}, Lx6w;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v18, v3

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v3, v15, :cond_21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, Ls7q;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_9

    move-object/from16 v21, v1

    iget v1, v8, Ls7q;->c:I

    invoke-virtual {v10, v1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfn;

    if-eqz v1, :cond_8

    iget v1, v1, Lsfn;->b:I

    move/from16 v22, v1

    goto :goto_7

    :cond_8
    move/from16 v22, v17

    :goto_7
    iget v1, v8, Ls7q;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, Ls7q;->d:I

    invoke-virtual {v9, v3, v8}, Lmr8;->f(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lnll;->a(II)Z

    iget v3, v9, Lmr8;->f:I

    iget-object v8, v9, Lmr8;->a:Lill;

    iget-object v8, v8, Lill;->G:Lmh70;

    iget v8, v8, Lmh70;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, Lmr8;->f:I

    iget-object v3, v0, Lill;->G:Lmh70;

    invoke-virtual {v3, v1}, Lmh70;->r(I)V

    invoke-virtual {v0}, Lill;->O()V

    iget-object v3, v0, Lill;->G:Lmh70;

    invoke-virtual {v3}, Lmh70;->s()I

    iget-object v3, v0, Lill;->G:Lmh70;

    iget-object v3, v3, Lmh70;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v1, v3, v5}, Ljll;->e(IILjava/util/List;)V

    :goto_8
    add-int/lit8 v3, v23, 0x1

    :goto_9
    move-object/from16 v1, v21

    goto :goto_6

    :cond_9
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-virtual {v6, v8}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v1, v19

    if-ge v1, v7, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls7q;

    if-eq v3, v8, :cond_1e

    iget v8, v3, Ls7q;->c:I

    invoke-virtual {v10, v8}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsfn;

    if-eqz v8, :cond_b

    iget v8, v8, Lsfn;->b:I

    goto :goto_a

    :cond_b
    move/from16 v8, v17

    :goto_a
    invoke-virtual {v6, v3}, Lx6w;->d(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1c

    iget v4, v3, Ls7q;->c:I

    invoke-virtual {v10, v4}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsfn;

    if-eqz v4, :cond_c

    iget v4, v4, Lsfn;->c:I

    :goto_b
    move-object/from16 v22, v6

    goto :goto_c

    :cond_c
    iget v4, v3, Ls7q;->d:I

    goto :goto_b

    :goto_c
    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    if-lez v4, :cond_f

    move/from16 v25, v11

    iget v11, v9, Lmr8;->l:I

    if-lez v11, :cond_d

    move/from16 v26, v11

    iget v11, v9, Lmr8;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_e

    iget v11, v9, Lmr8;->k:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_e

    add-int v11, v26, v4

    iput v11, v9, Lmr8;->l:I

    goto :goto_d

    :cond_d
    move-object/from16 v27, v12

    :cond_e
    invoke-virtual {v9}, Lmr8;->c()V

    iput v6, v9, Lmr8;->j:I

    iput v7, v9, Lmr8;->k:I

    iput v4, v9, Lmr8;->l:I

    goto :goto_d

    :cond_f
    move/from16 v25, v11

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_16

    iget-object v7, v10, Lywo;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, Lywo;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_15

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v6, 0x0

    :goto_e
    const/16 v34, 0x8

    aget-wide v13, v11, v6

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_14

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_13

    and-long v39, v13, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_11

    shl-int/lit8 v39, v6, 0x3

    add-int v39, v39, v5

    aget-object v39, v7, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, Lsfn;

    move-object/from16 v39, v7

    iget v7, v5, Lsfn;->b:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_10

    add-int v11, v8, v38

    if-ge v7, v11, :cond_10

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, Lsfn;->b:I

    goto :goto_10

    :cond_10
    if-gt v1, v7, :cond_12

    if-ge v7, v8, :cond_12

    add-int v7, v7, v38

    iput v7, v5, Lsfn;->b:I

    goto :goto_10

    :cond_11
    move/from16 v40, v5

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :cond_12
    :goto_10
    shr-long v13, v13, v34

    add-int/lit8 v5, v40, 0x1

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_f

    :cond_13
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_1d

    goto :goto_11

    :cond_14
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :goto_11
    if-eq v6, v12, :cond_1d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_e

    :cond_15
    move-object/from16 v37, v5

    goto/16 :goto_17

    :cond_16
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v32, 0xff

    if-le v1, v8, :cond_1d

    iget-object v4, v10, Lywo;->c:[Ljava/lang/Object;

    iget-object v5, v10, Lywo;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1d

    const/4 v7, 0x0

    :goto_12
    aget-wide v11, v5, v7

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v28

    cmp-long v13, v13, v28

    if-eqz v13, :cond_1b

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_1a

    and-long v39, v11, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_19

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, Lsfn;

    move-object/from16 v39, v5

    iget v5, v4, Lsfn;->b:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_17

    add-int v8, v41, v38

    if-ge v5, v8, :cond_17

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, Lsfn;->b:I

    goto :goto_14

    :cond_17
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_18

    if-ge v5, v1, :cond_18

    sub-int v5, v5, v38

    iput v5, v4, Lsfn;->b:I

    :cond_18
    :goto_14
    const/16 v5, 0x8

    goto :goto_15

    :cond_19
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    goto :goto_14

    :goto_15
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_13

    :cond_1a
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1d

    goto :goto_16

    :cond_1b
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    :goto_16
    if-eq v7, v6, :cond_1d

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_12

    :cond_1c
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_17
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :cond_1d
    move/from16 v4, v23

    goto :goto_18

    :cond_1e
    move/from16 v19, v1

    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v4, v23, 0x1

    :goto_18
    add-int/lit8 v19, v19, 0x1

    iget v5, v3, Ls7q;->c:I

    invoke-virtual {v10, v5}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsfn;

    if-eqz v5, :cond_1f

    iget v3, v5, Lsfn;->c:I

    goto :goto_19

    :cond_1f
    iget v3, v3, Ls7q;->d:I

    :goto_19
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v7, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    move/from16 v20, v1

    goto/16 :goto_9

    :cond_20
    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v1, v21

    move/from16 v3, v23

    goto/16 :goto_6

    :cond_21
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, Lmr8;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, Lill;->G:Lmh70;

    iget v3, v1, Lmh70;->h:I

    iget v4, v9, Lmr8;->f:I

    iget-object v5, v9, Lmr8;->a:Lill;

    iget-object v5, v5, Lill;->G:Lmh70;

    iget v5, v5, Lmh70;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, Lmr8;->f:I

    invoke-virtual {v1}, Lmh70;->t()V

    goto :goto_1a

    :cond_22
    move-object/from16 v21, v1

    move/from16 v18, v3

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_23
    :goto_1a
    iget-boolean v1, v0, Lill;->S:Z

    if-nez v1, :cond_25

    iget-object v3, v0, Lill;->G:Lmh70;

    iget v4, v3, Lmh70;->m:I

    iget v3, v3, Lmh70;->l:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_25

    if-lez v4, :cond_24

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lmr8;->d(Z)V

    invoke-virtual {v9}, Lmr8;->e()V

    iget-object v3, v9, Lmr8;->b:Ler6;

    iget-object v3, v3, Ler6;->g:Lygy;

    sget-object v5, Lmgy;->d:Lmgy;

    invoke-virtual {v3, v5}, Lygy;->T(La2i;)V

    iget-object v5, v3, Lygy;->i:[I

    iget v6, v3, Lygy;->j:I

    iget-object v7, v3, Lygy;->g:[La2i;

    iget v3, v3, Lygy;->h:I

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v7, v3

    iget v3, v3, La2i;->b:I

    sub-int/2addr v6, v3

    aput v4, v5, v6

    goto :goto_1b

    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_25
    :goto_1b
    iget v3, v0, Lill;->k:I

    :goto_1c
    iget-object v4, v0, Lill;->G:Lmh70;

    iget v5, v4, Lmh70;->k:I

    if-lez v5, :cond_26

    goto :goto_1d

    :cond_26
    iget v5, v4, Lmh70;->g:I

    iget v4, v4, Lmh70;->h:I

    if-ne v5, v4, :cond_34

    :goto_1d
    if-eqz v1, :cond_2d

    if-eqz p1, :cond_28

    iget-object v2, v0, Lill;->O:Ldoj;

    iget-object v3, v2, Ldoj;->h:Lygy;

    iget v4, v3, Lygy;->h:I

    if-eqz v4, :cond_27

    goto :goto_1e

    :cond_27
    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v4}, Lqr8;->a(Ljava/lang/String;)V

    :goto_1e
    iget-object v2, v2, Ldoj;->g:Lygy;

    iget-object v4, v3, Lygy;->g:[La2i;

    iget v5, v3, Lygy;->h:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v3, Lygy;->h:I

    aget-object v6, v4, v5

    const/4 v7, 0x0

    aput-object v7, v4, v5

    invoke-virtual {v2, v6}, Lygy;->T(La2i;)V

    iget-object v4, v3, Lygy;->k:[Ljava/lang/Object;

    iget-object v5, v2, Lygy;->k:[Ljava/lang/Object;

    iget v8, v2, Lygy;->l:I

    iget v10, v6, La2i;->c:I

    sub-int/2addr v8, v10

    iget v11, v3, Lygy;->l:I

    sub-int v12, v11, v10

    sub-int/2addr v11, v12

    invoke-static {v4, v12, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v3, Lygy;->k:[Ljava/lang/Object;

    iget v5, v3, Lygy;->l:I

    sub-int v8, v5, v10

    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v4, v3, Lygy;->i:[I

    iget-object v5, v2, Lygy;->i:[I

    iget v2, v2, Lygy;->j:I

    iget v6, v6, La2i;->b:I

    sub-int/2addr v2, v6

    iget v7, v3, Lygy;->j:I

    sub-int v8, v7, v6

    invoke-static {v4, v2, v5, v8, v7}, Lv52;->d([II[III)V

    iget v2, v3, Lygy;->l:I

    sub-int/2addr v2, v10

    iput v2, v3, Lygy;->l:I

    iget v2, v3, Lygy;->j:I

    sub-int/2addr v2, v6

    iput v2, v3, Lygy;->j:I

    move/from16 v2, v18

    :cond_28
    iget-object v3, v0, Lill;->G:Lmh70;

    iget v4, v3, Lmh70;->k:I

    if-lez v4, :cond_29

    goto :goto_1f

    :cond_29
    const-string v4, "Unbalanced begin/end empty"

    invoke-static {v4}, Llq00;->a(Ljava/lang/String;)V

    :goto_1f
    iget v4, v3, Lmh70;->k:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Lmh70;->k:I

    iget-object v3, v0, Lill;->I:Lrh70;

    iget v4, v3, Lrh70;->v:I

    invoke-virtual {v3}, Lrh70;->i()V

    iget-object v3, v0, Lill;->G:Lmh70;

    iget v3, v3, Lmh70;->k:I

    if-lez v3, :cond_2a

    goto/16 :goto_22

    :cond_2a
    rsub-int/lit8 v3, v4, -0x2

    iget-object v4, v0, Lill;->I:Lrh70;

    invoke-virtual {v4}, Lrh70;->j()V

    iget-object v4, v0, Lill;->I:Lrh70;

    move/from16 v5, v18

    invoke-virtual {v4, v5}, Lrh70;->e(Z)V

    iget-object v4, v0, Lill;->N:Ldll;

    iget-object v5, v0, Lill;->O:Ldoj;

    iget-object v5, v5, Ldoj;->g:Lygy;

    invoke-virtual {v5}, Lygy;->S()Z

    move-result v5

    iget-object v6, v0, Lill;->H:Lnh70;

    if-eqz v5, :cond_2b

    invoke-virtual {v9}, Lmr8;->b()V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lmr8;->d(Z)V

    invoke-virtual {v9}, Lmr8;->e()V

    invoke-virtual {v9}, Lmr8;->c()V

    iget-object v7, v9, Lmr8;->b:Ler6;

    iget-object v7, v7, Ler6;->g:Lygy;

    sget-object v8, Lwfy;->d:Lwfy;

    invoke-virtual {v7, v8}, Lygy;->T(La2i;)V

    const/4 v8, 0x1

    invoke-static {v7, v5, v4, v8, v6}, Lmhb;->O(Lygy;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_20

    :cond_2b
    const/4 v5, 0x0

    iget-object v7, v0, Lill;->O:Ldoj;

    invoke-virtual {v9}, Lmr8;->b()V

    invoke-virtual {v9, v5}, Lmr8;->d(Z)V

    invoke-virtual {v9}, Lmr8;->e()V

    invoke-virtual {v9}, Lmr8;->c()V

    iget-object v5, v9, Lmr8;->b:Ler6;

    iget-object v5, v5, Ler6;->g:Lygy;

    sget-object v8, Lxfy;->d:Lxfy;

    invoke-virtual {v5, v8}, Lygy;->T(La2i;)V

    invoke-static {v5, v4, v6, v7}, Lmhb;->P(Lygy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ldoj;

    invoke-direct {v4}, Ldoj;-><init>()V

    iput-object v4, v0, Lill;->O:Ldoj;

    const/4 v5, 0x0

    :goto_20
    iput-boolean v5, v0, Lill;->S:Z

    iget-object v4, v0, Lill;->c:Lnh70;

    iget v4, v4, Lnh70;->n:I

    if-nez v4, :cond_2c

    goto :goto_22

    :cond_2c
    invoke-virtual {v0, v3, v5}, Lill;->n0(II)V

    invoke-virtual {v0, v3, v2}, Lill;->o0(II)V

    goto :goto_22

    :cond_2d
    if-eqz p1, :cond_2e

    invoke-virtual {v9}, Lmr8;->a()V

    :cond_2e
    iget-object v3, v9, Lmr8;->a:Lill;

    iget-object v3, v3, Lill;->G:Lmh70;

    iget v3, v3, Lmh70;->i:I

    iget-object v4, v9, Lmr8;->d:Lkxo;

    move/from16 v6, v17

    invoke-virtual {v4, v6}, Lkxo;->a(I)I

    move-result v5

    if-gt v5, v3, :cond_2f

    goto :goto_21

    :cond_2f
    const-string v5, "Missed recording an endGroup"

    invoke-static {v5}, Lqr8;->a(Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v4, v6}, Lkxo;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_30

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lmr8;->d(Z)V

    invoke-virtual {v4}, Lkxo;->b()I

    iget-object v3, v9, Lmr8;->b:Ler6;

    iget-object v3, v3, Ler6;->g:Lygy;

    sget-object v4, Lqfy;->d:Lqfy;

    invoke-virtual {v3, v4}, Lygy;->T(La2i;)V

    :cond_30
    iget-object v3, v0, Lill;->G:Lmh70;

    iget v3, v3, Lmh70;->i:I

    invoke-virtual {v0, v3}, Lill;->r0(I)I

    move-result v4

    if-eq v2, v4, :cond_31

    invoke-virtual {v0, v3, v2}, Lill;->o0(II)V

    :cond_31
    if-eqz p1, :cond_32

    const/4 v2, 0x1

    :cond_32
    iget-object v3, v0, Lill;->G:Lmh70;

    invoke-virtual {v3}, Lmh70;->e()V

    invoke-virtual {v9}, Lmr8;->c()V

    :goto_22
    iget-object v3, v0, Lill;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnll;

    if-eqz v3, :cond_33

    if-nez v1, :cond_33

    iget v1, v3, Lnll;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lnll;->c:I

    :cond_33
    iput-object v3, v0, Lill;->j:Lnll;

    invoke-virtual/range {v21 .. v21}, Lkxo;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lill;->k:I

    invoke-virtual/range {v21 .. v21}, Lkxo;->b()I

    move-result v1

    iput v1, v0, Lill;->m:I

    invoke-virtual/range {v21 .. v21}, Lkxo;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lill;->l:I

    return-void

    :cond_34
    move/from16 v6, v17

    const/4 v7, 0x0

    invoke-virtual {v0}, Lill;->O()V

    iget-object v4, v0, Lill;->G:Lmh70;

    invoke-virtual {v4}, Lmh70;->s()I

    move-result v4

    invoke-virtual {v9, v3, v4}, Lmr8;->f(II)V

    iget-object v4, v0, Lill;->G:Lmh70;

    iget v4, v4, Lmh70;->g:I

    move-object/from16 v8, v37

    invoke-static {v5, v4, v8}, Ljll;->e(IILjava/util/List;)V

    goto/16 :goto_1c
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lill;->S:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lill;->I:Lrh70;

    invoke-virtual {p0, p1}, Lrh70;->T(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lill;->G:Lmh70;

    iget-boolean v1, v0, Lmh70;->n:Z

    iget-object v2, p0, Lill;->M:Lmr8;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget v1, v0, Lmh70;->l:I

    iget-object v5, v0, Lmh70;->b:[I

    iget v0, v0, Lmh70;->i:I

    invoke-static {v0, v5}, Lph70;->d(I[I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Lmr8;->a:Lill;

    iget-object v0, v0, Lill;->G:Lmh70;

    iget v0, v0, Lmh70;->i:I

    iget v5, v2, Lmr8;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_1

    iget-object p0, p0, Lill;->G:Lmh70;

    iget v0, p0, Lmh70;->i:I

    invoke-virtual {p0, v0}, Lmh70;->a(I)Ldll;

    move-result-object p0

    iget-object v0, v2, Lmr8;->b:Ler6;

    iget-object v0, v0, Ler6;->g:Lygy;

    sget-object v2, Lvfy;->g:Lvfy;

    invoke-virtual {v0, v2}, Lygy;->T(La2i;)V

    invoke-static {v0, v3, p1, v4, p0}, Lmhb;->O(Lygy;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lygy;->i:[I

    iget p1, v0, Lygy;->j:I

    iget-object v2, v0, Lygy;->g:[La2i;

    iget v0, v0, Lygy;->h:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, La2i;->b:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_1
    invoke-virtual {v2, v4}, Lmr8;->d(Z)V

    iget-object p0, v2, Lmr8;->b:Ler6;

    iget-object p0, p0, Ler6;->g:Lygy;

    sget-object v0, Lvfy;->h:Lvfy;

    invoke-virtual {p0, v0}, Lygy;->T(La2i;)V

    invoke-static {p0, v3, p1}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    iget-object p1, p0, Lygy;->i:[I

    iget v0, p0, Lygy;->j:I

    iget-object v2, p0, Lygy;->g:[La2i;

    iget p0, p0, Lygy;->h:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, La2i;->b:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_2
    iget p0, v0, Lmh70;->i:I

    invoke-virtual {v0, p0}, Lmh70;->a(I)Ldll;

    move-result-object p0

    iget-object v0, v2, Lmr8;->b:Ler6;

    iget-object v0, v0, Ler6;->g:Lygy;

    sget-object v1, Lify;->d:Lify;

    invoke-virtual {v0, v1}, Lygy;->T(La2i;)V

    invoke-static {v0, v3, p0, v4, p1}, Lmhb;->O(Lygy;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    invoke-virtual {p0}, Lill;->B()Lha30;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Lha30;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lha30;->b:I

    :cond_0
    return-void
.end method

.method public final r0(I)I
    .locals 1

    if-gez p1, :cond_2

    iget-object p0, p0, Lill;->p:Lu5w;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lrwo;->a(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1}, Lrwo;->a(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lrwo;->c:[I

    aget p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find value for key "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrvy;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v0, p0, Lill;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Lill;->G:Lmh70;

    invoke-virtual {p0, p1}, Lmh70;->o(I)I

    move-result p0

    return p0
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    return-void
.end method

.method public final s0()V
    .locals 3

    iget-boolean v0, p0, Lill;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lill;->r:Z

    iget-boolean v0, p0, Lill;->S:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lill;->G:Lmh70;

    iget v1, v0, Lmh70;->i:I

    invoke-virtual {v0, v1}, Lmh70;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lill;->M:Lmr8;

    invoke-virtual {v1}, Lmr8;->c()V

    iget-object v2, v1, Lmr8;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lill;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lxp8;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lmr8;->b()V

    iget-object p0, v1, Lmr8;->b:Ler6;

    iget-object p0, p0, Ler6;->g:Lygy;

    sget-object v0, Lqgy;->d:Lqgy;

    invoke-virtual {p0, v0}, Lygy;->T(La2i;)V

    :cond_2
    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    return-void
.end method

.method public final u()Lha30;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lill;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha30;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget v5, v1, Lha30;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, Lha30;->b:I

    iget-object v5, v0, Lill;->g:Ly86;

    invoke-virtual {v5}, Ly86;->b()V

    iget v5, v0, Lill;->B:I

    iget-object v6, v1, Lha30;->f:Lj6w;

    if-eqz v6, :cond_5

    iget v7, v1, Lha30;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v6, Lsox;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lsox;->c:[I

    iget-object v9, v6, Lsox;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_5

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v14, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v2, v8, v17

    if-eq v2, v5, :cond_2

    new-instance v2, Lh13;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v5, v6, v4}, Lh13;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_4

    :cond_2
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ne v14, v15, :cond_5

    :cond_4
    if-eq v11, v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v4, v0, Lill;->M:Lmr8;

    if-eqz v2, :cond_6

    iget-object v5, v4, Lmr8;->b:Ler6;

    iget-object v5, v5, Ler6;->g:Lygy;

    sget-object v6, Lpfy;->d:Lpfy;

    invoke-virtual {v5, v6}, Lygy;->T(La2i;)V

    iget-object v6, v0, Lill;->h:Lot8;

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v3, v6}, Lmhb;->O(Lygy;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v2, v1, Lha30;->b:I

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_7

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, Lha30;->b:I

    iget-object v2, v4, Lmr8;->b:Ler6;

    iget-object v2, v2, Ler6;->g:Lygy;

    sget-object v4, Lsfy;->d:Lsfy;

    invoke-virtual {v2, v4}, Lygy;->T(La2i;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Lmhb;->N(Lygy;ILjava/lang/Object;)V

    iget v2, v1, Lha30;->b:I

    and-int/lit16 v4, v2, -0x81

    iput v4, v1, Lha30;->b:I

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_7

    and-int/lit16 v2, v2, -0x481

    iput v2, v1, Lha30;->b:I

    iget v2, v0, Lill;->z:I

    iget-object v4, v0, Lill;->G:Lmh70;

    iget v4, v4, Lmh70;->i:I

    if-ne v2, v4, :cond_7

    const/4 v7, 0x0

    iput-boolean v7, v0, Lill;->y:Z

    const/4 v2, -0x1

    iput v2, v0, Lill;->z:I

    :cond_7
    if-eqz v1, :cond_c

    iget v2, v1, Lha30;->b:I

    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v2, v0, Lill;->q:Z

    if-eqz v2, :cond_c

    :goto_5
    iget-object v2, v1, Lha30;->c:Ldll;

    if-nez v2, :cond_b

    iget-boolean v2, v0, Lill;->S:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Lill;->I:Lrh70;

    iget v3, v2, Lrh70;->v:I

    invoke-virtual {v2, v3}, Lrh70;->b(I)Ldll;

    move-result-object v2

    goto :goto_6

    :cond_a
    iget-object v2, v0, Lill;->G:Lmh70;

    iget v3, v2, Lmh70;->i:I

    invoke-virtual {v2, v3}, Lmh70;->a(I)Ldll;

    move-result-object v2

    :goto_6
    iput-object v2, v1, Lha30;->c:Ldll;

    :cond_b
    iget v2, v1, Lha30;->b:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Lha30;->b:I

    move-object v4, v1

    :goto_7
    const/4 v7, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v4, 0x0

    goto :goto_7

    :goto_9
    invoke-virtual {v0, v7}, Lill;->q(Z)V

    return-object v4
.end method

.method public final v()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    iget-object v1, p0, Lill;->b:Lit8;

    invoke-virtual {v1}, Lit8;->d()V

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    iget-object v1, p0, Lill;->M:Lmr8;

    iget-boolean v2, v1, Lmr8;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lmr8;->d(Z)V

    invoke-virtual {v1, v0}, Lmr8;->d(Z)V

    iget-object v2, v1, Lmr8;->b:Ler6;

    iget-object v2, v2, Ler6;->g:Lygy;

    sget-object v3, Lqfy;->d:Lqfy;

    invoke-virtual {v2, v3}, Lygy;->T(La2i;)V

    iput-boolean v0, v1, Lmr8;->c:Z

    :cond_0
    invoke-virtual {v1}, Lmr8;->b()V

    iget-object v1, v1, Lmr8;->d:Lkxo;

    iget v1, v1, Lkxo;->b:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Lqr8;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lill;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Lqr8;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lill;->i()V

    iget-object v1, p0, Lill;->G:Lmh70;

    invoke-virtual {v1}, Lmh70;->c()V

    iget-object v1, p0, Lill;->x:Lkxo;

    invoke-virtual {v1}, Lkxo;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lill;->w:Z

    return-void
.end method

.method public final w(I)V
    .locals 2

    if-gez p1, :cond_0

    neg-int p1, p1

    iget-object v0, p0, Lill;->I:Lrh70;

    :goto_0
    iget v1, v0, Lrh70;->v:I

    if-le v1, p1, :cond_2

    invoke-virtual {v0, v1}, Lrh70;->x(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lill;->S:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lill;->I:Lrh70;

    :goto_1
    iget-boolean v1, p0, Lill;->S:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lrh70;->v:I

    invoke-virtual {v0, v1}, Lrh70;->x(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lill;->G:Lmh70;

    :goto_2
    iget v1, v0, Lmh70;->i:I

    if-le v1, p1, :cond_2

    invoke-virtual {v0, v1}, Lmh70;->l(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final x(ZLnll;)V
    .locals 2

    iget-object v0, p0, Lill;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lill;->j:Lnll;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lill;->j:Lnll;

    iget p2, p0, Lill;->l:I

    iget-object v0, p0, Lill;->n:Lkxo;

    invoke-virtual {v0, p2}, Lkxo;->c(I)V

    iget p2, p0, Lill;->m:I

    invoke-virtual {v0, p2}, Lkxo;->c(I)V

    iget p2, p0, Lill;->k:I

    invoke-virtual {v0, p2}, Lkxo;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lill;->k:I

    :cond_0
    iput p2, p0, Lill;->l:I

    iput p2, p0, Lill;->m:I

    return-void
.end method

.method public final y()V
    .locals 2

    new-instance v0, Lnh70;

    invoke-direct {v0}, Lnh70;-><init>()V

    iget-boolean v1, p0, Lill;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnh70;->B()V

    :cond_0
    iget-object v1, p0, Lill;->b:Lit8;

    invoke-virtual {v1}, Lit8;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lw5w;

    invoke-direct {v1}, Lw5w;-><init>()V

    iput-object v1, v0, Lnh70;->w:Lw5w;

    :cond_1
    iput-object v0, p0, Lill;->H:Lnh70;

    invoke-virtual {v0}, Lnh70;->F()Lrh70;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrh70;->e(Z)V

    iput-object v0, p0, Lill;->I:Lrh70;

    return-void
.end method

.method public final z()Lkt8;
    .locals 2

    iget-object v0, p0, Lill;->U:Lkll;

    if-nez v0, :cond_0

    new-instance v0, Lkll;

    iget-object v1, p0, Lill;->h:Lot8;

    invoke-direct {v0, v1}, Lkll;-><init>(Lht8;)V

    iput-object v0, p0, Lill;->U:Lkll;

    :cond_0
    return-object v0
.end method
