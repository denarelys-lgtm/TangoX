.class public final Lot8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldz9;
.implements Lvr40;
.implements Lia30;
.implements Lzaz;


# instance fields
.field public final a:Lit8;

.field public final b:Lobd0;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/lang/Object;

.field public final e:Lz6w;

.field public final f:Lnh70;

.field public final g:Lw6w;

.field public final h:Lx6w;

.field public final i:Lx6w;

.field public final j:Lw6w;

.field public final k:Ler6;

.field public final l:Ler6;

.field public final m:Lw6w;

.field public n:Lw6w;

.field public o:Z

.field public p:Ly270;

.field public q:Lhbz;

.field public r:Lot8;

.field public s:I

.field public final t:Ly86;

.field public final u:Lk01;

.field public final v:Lill;

.field public w:I

.field public x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lit8;Lobd0;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot8;->a:Lit8;

    iput-object p2, p0, Lot8;->b:Lobd0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lot8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lot8;->d:Ljava/lang/Object;

    new-instance v0, Lx6w;

    invoke-direct {v0}, Lx6w;-><init>()V

    iget-object v1, v0, Lwk50;->e:Lz6w;

    if-nez v1, :cond_0

    new-instance v1, Lz6w;

    invoke-direct {v1, v0}, Lz6w;-><init>(Lx6w;)V

    iput-object v1, v0, Lwk50;->e:Lz6w;

    :cond_0
    move-object v6, v1

    iput-object v6, p0, Lot8;->e:Lz6w;

    new-instance v0, Lnh70;

    invoke-direct {v0}, Lnh70;-><init>()V

    invoke-virtual {p1}, Lit8;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lw5w;

    invoke-direct {v1}, Lw5w;-><init>()V

    iput-object v1, v0, Lnh70;->w:Lw5w;

    :cond_1
    invoke-virtual {p1}, Lit8;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lnh70;->B()V

    :cond_2
    iput-object v0, p0, Lot8;->f:Lnh70;

    invoke-static {}, Lqdz;->p()Lw6w;

    move-result-object v1

    iput-object v1, p0, Lot8;->g:Lw6w;

    new-instance v1, Lx6w;

    invoke-direct {v1}, Lx6w;-><init>()V

    iput-object v1, p0, Lot8;->h:Lx6w;

    new-instance v1, Lx6w;

    invoke-direct {v1}, Lx6w;-><init>()V

    iput-object v1, p0, Lot8;->i:Lx6w;

    invoke-static {}, Lqdz;->p()Lw6w;

    move-result-object v1

    iput-object v1, p0, Lot8;->j:Lw6w;

    new-instance v7, Ler6;

    invoke-direct {v7}, Ler6;-><init>()V

    iput-object v7, p0, Lot8;->k:Ler6;

    new-instance v8, Ler6;

    invoke-direct {v8}, Ler6;-><init>()V

    iput-object v8, p0, Lot8;->l:Ler6;

    invoke-static {}, Lqdz;->p()Lw6w;

    move-result-object v1

    iput-object v1, p0, Lot8;->m:Lw6w;

    invoke-static {}, Lqdz;->p()Lw6w;

    move-result-object v1

    iput-object v1, p0, Lot8;->n:Lw6w;

    new-instance v9, Ly86;

    const/4 v1, 0x7

    invoke-direct {v9, p1, v1}, Ly86;-><init>(Ljava/lang/Object;I)V

    iput-object v9, p0, Lot8;->t:Ly86;

    new-instance v1, Lk01;

    invoke-direct {v1}, Lk01;-><init>()V

    iput-object v1, p0, Lot8;->u:Lk01;

    invoke-static {v0}, Lph70;->a(Ljvy;)Lnh70;

    move-result-object v5

    new-instance v2, Lill;

    move-object v10, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v10}, Lill;-><init>(Lobd0;Lit8;Lnh70;Lz6w;Ler6;Ler6;Ly86;Lot8;)V

    invoke-virtual {v4, v2}, Lit8;->s(Lill;)V

    iput-object v2, v10, Lot8;->v:Lill;

    sget-object p0, Ldb5;->d:Lrm8;

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function2;)V
    .locals 4

    invoke-virtual {p0}, Lot8;->l()Z

    move-result v0

    invoke-virtual {p0}, Lot8;->s()V

    iget-object v1, p0, Lot8;->a:Lit8;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lot8;->v:Lill;

    const/4 v2, 0x0

    iput v2, v0, Lill;->z:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lill;->y:Z

    iput-object p1, p0, Lot8;->x:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, p0, p1}, Lit8;->a(Ldz9;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p0, v0, Lill;->F:Z

    if-nez p0, :cond_0

    iget p0, v0, Lill;->z:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, Llq00;->a(Ljava/lang/String;)V

    :goto_0
    const/4 p0, -0x1

    iput p0, v0, Lill;->z:I

    iput-boolean v2, v0, Lill;->y:Z

    return-void

    :cond_1
    iput-object p1, p0, Lot8;->x:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, p0, p1}, Lit8;->a(Ldz9;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Lha30;Ljava/lang/Object;)Lq3p;
    .locals 3

    iget v0, p1, Lha30;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lha30;->b:I

    :cond_0
    iget-object v0, p1, Lha30;->c:Ldll;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ldll;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lot8;->f:Lnh70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lha30;->c:Ldll;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnh70;->G(Ldll;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v0, p2}, Lot8;->u(Lha30;Ldll;Ljava/lang/Object;)Lq3p;

    move-result-object p1

    sget-object p2, Lq3p;->a:Lq3p;

    if-eq p1, p2, :cond_2

    iget-object p0, p0, Lot8;->t:Ly86;

    invoke-virtual {p0}, Ly86;->b()V

    :cond_2
    return-object p1

    :cond_3
    sget-object p0, Lq3p;->a:Lq3p;

    return-object p0

    :cond_4
    iget-object v0, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lot8;->r:Lot8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lot8;->v:Lill;

    iget-boolean v0, p0, Lill;->F:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lill;->l0(Lha30;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lq3p;->d:Lq3p;

    return-object p0

    :cond_5
    sget-object p0, Lq3p;->a:Lq3p;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_0
    sget-object p0, Lq3p;->a:Lq3p;

    return-object p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lot8;->o:Z

    iget-object p0, p0, Lot8;->t:Ly86;

    invoke-virtual {p0}, Ly86;->b()V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lot8;->v:Lill;

    iget v3, v2, Lill;->A:I

    if-lez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Lill;->B()Lha30;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v3, v2, Lha30;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lha30;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lha30;->f:Lj6w;

    if-nez v3, :cond_3

    new-instance v3, Lj6w;

    invoke-direct {v3}, Lj6w;-><init>()V

    iput-object v3, v2, Lha30;->f:Lj6w;

    :cond_3
    iget v6, v2, Lha30;->e:I

    invoke-virtual {v3, v1}, Lj6w;->d(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_4

    not-int v7, v7

    const/4 v8, -0x1

    goto :goto_0

    :cond_4
    iget-object v8, v3, Lsox;->c:[I

    aget v8, v8, v7

    :goto_0
    iget-object v9, v3, Lsox;->b:[Ljava/lang/Object;

    aput-object v1, v9, v7

    iget-object v3, v3, Lsox;->c:[I

    aput v6, v3, v7

    iget v3, v2, Lha30;->e:I

    if-ne v8, v3, :cond_1

    move v3, v4

    :goto_1
    iget-object v6, v0, Lot8;->t:Ly86;

    invoke-virtual {v6}, Ly86;->b()V

    if-nez v3, :cond_c

    instance-of v3, v1, Lkf80;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lkf80;

    invoke-virtual {v3, v4}, Lkf80;->g(I)V

    :cond_5
    iget-object v3, v0, Lot8;->g:Lw6w;

    invoke-static {v3, v1, v2}, Lqdz;->o(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, Leag;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Leag;

    invoke-virtual {v3}, Leag;->m()Ldag;

    move-result-object v6

    iget-object v0, v0, Lot8;->j:Lw6w;

    invoke-static {v0, v1}, Lqdz;->y(Lw6w;Ljava/lang/Object;)V

    iget-object v7, v6, Ldag;->e:Lsox;

    iget-object v8, v7, Lsox;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lsox;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_a

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_9

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_8

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_7

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v8, v16

    move-object/from16 v5, v16

    check-cast v5, Ljf80;

    move/from16 p0, v14

    instance-of v14, v5, Lkf80;

    if-eqz v14, :cond_6

    move-object v14, v5

    check-cast v14, Lkf80;

    invoke-virtual {v14, v4}, Lkf80;->g(I)V

    :cond_6
    invoke-static {v0, v5, v1}, Lqdz;->o(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move/from16 p0, v14

    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_3

    :cond_8
    move v5, v14

    if-ne v13, v5, :cond_a

    :cond_9
    if-eq v10, v9, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, v6, Ldag;->f:Ljava/lang/Object;

    iget-object v1, v2, Lha30;->g:Lw6w;

    if-nez v1, :cond_b

    new-instance v1, Lw6w;

    invoke-direct {v1}, Lw6w;-><init>()V

    iput-object v1, v2, Lha30;->g:Lw6w;

    :cond_b
    invoke-virtual {v1, v3, v0}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lot8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lot8;->k:Ler6;

    iget-object v0, v0, Ler6;->g:Lygy;

    invoke-virtual {v0}, Lygy;->Q()V

    iget-object v0, p0, Lot8;->l:Ler6;

    iget-object v0, v0, Ler6;->g:Lygy;

    invoke-virtual {v0}, Lygy;->Q()V

    iget-object v0, p0, Lot8;->e:Lz6w;

    iget-object v1, v0, Lz6w;->a:Lx6w;

    invoke-virtual {v1}, Lwk50;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lot8;->u:Lk01;

    iget-object p0, p0, Lot8;->v:Lill;

    invoke-virtual {p0}, Lill;->D()Lmt8;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1, v0, p0}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    invoke-virtual {v1}, Lk01;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lk01;->f()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lk01;->f()V

    throw p0

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 9

    iget-object v0, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lot8;->v:Lill;

    iget-boolean v1, v1, Lill;->F:Z

    if-eqz v1, :cond_0

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, Llq00;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget v1, p0, Lot8;->w:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    iput v2, p0, Lot8;->w:I

    sget-object v1, Ldb5;->e:Lrm8;

    iput-object v1, p0, Lot8;->x:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lot8;->v:Lill;

    iget-object v1, v1, Lill;->L:Ler6;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lot8;->h(Ler6;)V

    :cond_1
    iget-object v1, p0, Lot8;->f:Lnh70;

    iget v1, v1, Lnh70;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v4, p0, Lot8;->e:Lz6w;

    iget-object v4, v4, Lz6w;->a:Lx6w;

    invoke-virtual {v4}, Lwk50;->b()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    iget-object v4, p0, Lot8;->u:Lk01;

    iget-object v5, p0, Lot8;->e:Lz6w;

    iget-object v6, p0, Lot8;->v:Lill;

    invoke-virtual {v6}, Lill;->D()Lmt8;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v5, v6}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    if-nez v1, :cond_4

    iget-object v1, p0, Lot8;->f:Lnh70;

    iget-object v5, p0, Lot8;->u:Lk01;

    invoke-virtual {v1}, Lnh70;->F()Lrh70;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v6, v1, Lrh70;->t:I

    new-instance v7, Lue5;

    const/16 v8, 0x13

    invoke-direct {v7, v5, v8}, Lue5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v6}, Lrh70;->m(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1}, Lrh70;->I()Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v3}, Lrh70;->e(Z)V

    iget-object v1, p0, Lot8;->b:Lobd0;

    invoke-virtual {v1}, Lobd0;->a()V

    iget-object v1, p0, Lot8;->b:Lobd0;

    invoke-virtual {v1}, Lobd0;->g()V

    invoke-virtual {v4}, Lk01;->i()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lrh70;->e(Z)V

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v4}, Lk01;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Lk01;->f()V

    :cond_5
    iget-object v1, p0, Lot8;->m:Lw6w;

    invoke-virtual {v1}, Lw6w;->g()V

    iget-object v1, p0, Lot8;->v:Lill;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v1, Lill;->b:Lit8;

    invoke-virtual {v2, v1}, Lit8;->x(Lill;)V

    iget-object v2, v1, Lill;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lill;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lill;->e:Ler6;

    iget-object v2, v2, Ler6;->g:Lygy;

    invoke-virtual {v2}, Lygy;->Q()V

    const/4 v2, 0x0

    iput-object v2, v1, Lill;->v:Lw5w;

    iget-object v1, v1, Lill;->a:Lobd0;

    invoke-virtual {v1}, Lobd0;->a()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :goto_3
    invoke-virtual {v4}, Lk01;->f()V

    throw p0

    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lot8;->a:Lit8;

    invoke-virtual {v0, p0}, Lit8;->y(Lot8;)V

    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lot8;->g:Lw6w;

    invoke-virtual {v2, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v2, Lx6w;

    iget-object v4, v0, Lot8;->h:Lx6w;

    iget-object v5, v0, Lot8;->i:Lx6w;

    iget-object v0, v0, Lot8;->m:Lw6w;

    if-eqz v3, :cond_4

    check-cast v2, Lx6w;

    iget-object v3, v2, Lwk50;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lwk50;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v2, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Lha30;

    invoke-static {v0, v1, v14}, Lqdz;->x(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v14, v1}, Lha30;->b(Ljava/lang/Object;)Lq3p;

    move-result-object v15

    sget-object v7, Lq3p;->a:Lq3p;

    if-eq v15, v7, :cond_1

    iget-object v7, v14, Lha30;->g:Lw6w;

    if-eqz v7, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v5, v14}, Lx6w;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v14}, Lx6w;->d(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_6

    :cond_3
    if-eq v8, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, Lha30;

    invoke-static {v0, v1, v2}, Lqdz;->x(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Lha30;->b(Ljava/lang/Object;)Lq3p;

    move-result-object v0

    sget-object v1, Lq3p;->a:Lq3p;

    if-eq v0, v1, :cond_6

    iget-object v0, v2, Lha30;->g:Lw6w;

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v5, v2}, Lx6w;->d(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {v4, v2}, Lx6w;->d(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final f(Ljava/util/Set;Z)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lyk50;

    iget-object v4, v0, Lot8;->j:Lw6w;

    const/4 v5, 0x0

    const/16 v14, 0x8

    if-eqz v3, :cond_b

    check-cast v1, Lyk50;

    iget-object v1, v1, Lyk50;->a:Lwk50;

    iget-object v3, v1, Lwk50;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lwk50;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v8, v1, v6

    const/4 v7, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long/2addr v10, v7

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_9

    sub-int v10, v6, v15

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_8

    and-long v22, v8, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_7

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    move/from16 v22, v7

    instance-of v7, v12, Lha30;

    if-eqz v7, :cond_0

    check-cast v12, Lha30;

    invoke-virtual {v12, v5}, Lha30;->b(Ljava/lang/Object;)Lq3p;

    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0, v12, v2}, Lot8;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v12}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    instance-of v12, v7, Lx6w;

    if-eqz v12, :cond_4

    check-cast v7, Lx6w;

    iget-object v12, v7, Lwk50;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lwk50;->a:[J

    array-length v13, v7

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_5

    move/from16 v25, v14

    move/from16 p1, v15

    const/4 v5, 0x0

    :goto_2
    aget-wide v14, v7, v5

    move-wide/from16 v26, v8

    move-object v9, v7

    not-long v7, v14

    shl-long v7, v7, v22

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_3

    sub-int v7, v5, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_2

    and-long v28, v14, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_1

    shl-int/lit8 v28, v5, 0x3

    add-int v28, v28, v8

    aget-object v28, v12, v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Leag;

    invoke-virtual {v0, v1, v2}, Lot8;->e(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_1
    move-object/from16 v29, v1

    :goto_4
    shr-long v14, v14, v25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v29

    goto :goto_3

    :cond_2
    move-object/from16 v29, v1

    move/from16 v1, v25

    if-ne v7, v1, :cond_6

    goto :goto_5

    :cond_3
    move-object/from16 v29, v1

    :goto_5
    if-eq v5, v13, :cond_6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v9

    move-wide/from16 v8, v26

    move-object/from16 v1, v29

    const/16 v25, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    check-cast v7, Leag;

    invoke-virtual {v0, v7, v2}, Lot8;->e(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_5
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    :cond_6
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    const/16 v1, 0x8

    goto :goto_8

    :cond_7
    move-object/from16 v29, v1

    move/from16 v22, v7

    move-wide/from16 v26, v8

    move/from16 p1, v15

    move v1, v14

    :goto_8
    shr-long v8, v26, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, p1

    move v14, v1

    move/from16 v7, v22

    move-object/from16 v1, v29

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v29, v1

    move/from16 v22, v7

    move v1, v14

    move/from16 p1, v15

    if-ne v10, v1, :cond_12

    move/from16 v15, p1

    goto :goto_9

    :cond_9
    move-object/from16 v29, v1

    move/from16 v22, v7

    :goto_9
    if-eq v6, v15, :cond_12

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v29

    const/4 v5, 0x0

    const/16 v14, 0x8

    goto/16 :goto_0

    :cond_a
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    goto/16 :goto_d

    :cond_b
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lha30;

    if-eqz v5, :cond_c

    check-cast v3, Lha30;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lha30;->b(Ljava/lang/Object;)Lq3p;

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2}, Lot8;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v3}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    instance-of v6, v3, Lx6w;

    if-eqz v6, :cond_10

    check-cast v3, Lx6w;

    iget-object v6, v3, Lwk50;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lwk50;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_11

    const/4 v8, 0x0

    :goto_b
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_f

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v11, 0x8

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v14, :cond_e

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_d

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, Leag;

    invoke-virtual {v0, v12, v2}, Lot8;->e(Ljava/lang/Object;Z)V

    :cond_d
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_e
    const/16 v12, 0x8

    if-ne v14, v12, :cond_11

    :cond_f
    if-eq v8, v7, :cond_11

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_10
    check-cast v3, Leag;

    invoke-virtual {v0, v3, v2}, Lot8;->e(Ljava/lang/Object;Z)V

    :cond_11
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_12
    :goto_d
    iget-object v1, v0, Lot8;->g:Lw6w;

    iget-object v3, v0, Lot8;->h:Lx6w;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lot8;->i:Lx6w;

    invoke-virtual {v2}, Lwk50;->c()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v1, Luk50;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_21

    const/4 v6, 0x0

    :goto_e
    aget-wide v7, v4, v6

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_20

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v9, 0x8

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v14, :cond_1f

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_1e

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    iget-object v11, v1, Luk50;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v1, Luk50;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lx6w;

    if-eqz v12, :cond_1a

    check-cast v11, Lx6w;

    iget-object v12, v11, Lwk50;->b:[Ljava/lang/Object;

    iget-object v13, v11, Lwk50;->a:[J

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_18

    move-wide/from16 p1, v7

    const/4 v0, 0x0

    :goto_10
    aget-wide v7, v13, v0

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    not-long v12, v7

    shl-long v12, v12, v22

    and-long/2addr v12, v7

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_17

    sub-int v12, v0, v15

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v12, :cond_16

    and-long v27, v7, v18

    cmp-long v27, v27, v16

    if-gez v27, :cond_15

    shl-int/lit8 v27, v0, 0x3

    move-object/from16 v28, v4

    add-int v4, v27, v13

    aget-object v27, v24, v4

    move-wide/from16 v29, v7

    move-object/from16 v7, v27

    check-cast v7, Lha30;

    invoke-virtual {v2, v7}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v3, v7}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_13
    invoke-virtual {v11, v4}, Lx6w;->m(I)V

    :cond_14
    :goto_12
    const/16 v4, 0x8

    goto :goto_13

    :cond_15
    move-object/from16 v28, v4

    move-wide/from16 v29, v7

    goto :goto_12

    :goto_13
    shr-long v7, v29, v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v28

    goto :goto_11

    :cond_16
    move-object/from16 v28, v4

    const/16 v4, 0x8

    if-ne v12, v4, :cond_19

    goto :goto_14

    :cond_17
    move-object/from16 v28, v4

    :goto_14
    if-eq v0, v15, :cond_19

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v24

    move-object/from16 v13, v26

    move-object/from16 v4, v28

    goto :goto_10

    :cond_18
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    :cond_19
    invoke-virtual {v11}, Lwk50;->b()Z

    move-result v0

    goto :goto_16

    :cond_1a
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    check-cast v11, Lha30;

    invoke-virtual {v2, v11}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3, v11}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v0, 0x0

    goto :goto_16

    :cond_1c
    :goto_15
    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_1d

    invoke-virtual {v1, v10}, Lw6w;->n(I)Ljava/lang/Object;

    :cond_1d
    :goto_17
    const/16 v4, 0x8

    goto :goto_18

    :cond_1e
    move-object/from16 v28, v4

    move-wide/from16 p1, v7

    goto :goto_17

    :goto_18
    shr-long v7, p1, v4

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v28

    goto/16 :goto_f

    :cond_1f
    move-object/from16 v28, v4

    const/16 v4, 0x8

    if-ne v14, v4, :cond_21

    goto :goto_19

    :cond_20
    move-object/from16 v28, v4

    :goto_19
    if-eq v6, v5, :cond_21

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v28

    goto/16 :goto_e

    :cond_21
    invoke-virtual {v2}, Lx6w;->e()V

    invoke-virtual/range {p0 .. p0}, Lot8;->k()V

    return-void

    :cond_22
    invoke-virtual {v3}, Lwk50;->c()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Luk50;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_2e

    const/4 v4, 0x0

    :goto_1a
    aget-wide v5, v0, v4

    not-long v7, v5

    shl-long v7, v7, v22

    and-long/2addr v7, v5

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_2d

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v7, 0x8

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v14, :cond_2c

    and-long v8, v5, v18

    cmp-long v8, v8, v16

    if-gez v8, :cond_2b

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    iget-object v9, v1, Luk50;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, Luk50;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Lx6w;

    if-eqz v10, :cond_29

    check-cast v9, Lx6w;

    iget-object v10, v9, Lwk50;->b:[Ljava/lang/Object;

    iget-object v11, v9, Lwk50;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_27

    move-wide/from16 p1, v5

    const/4 v13, 0x0

    :goto_1c
    aget-wide v5, v11, v13

    move-object v15, v10

    move-object/from16 v24, v11

    not-long v10, v5

    shl-long v10, v10, v22

    and-long/2addr v10, v5

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_26

    sub-int v10, v13, v12

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v10, :cond_25

    and-long v26, v5, v18

    cmp-long v26, v26, v16

    if-gez v26, :cond_24

    shl-int/lit8 v26, v13, 0x3

    move-object/from16 v27, v0

    add-int v0, v26, v11

    aget-object v26, v15, v0

    move-wide/from16 v28, v5

    move-object/from16 v5, v26

    check-cast v5, Lha30;

    invoke-virtual {v3, v5}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v9, v0}, Lx6w;->m(I)V

    :cond_23
    :goto_1e
    const/16 v0, 0x8

    goto :goto_1f

    :cond_24
    move-object/from16 v27, v0

    move-wide/from16 v28, v5

    goto :goto_1e

    :goto_1f
    shr-long v5, v28, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v27

    goto :goto_1d

    :cond_25
    move-object/from16 v27, v0

    const/16 v0, 0x8

    if-ne v10, v0, :cond_28

    goto :goto_20

    :cond_26
    move-object/from16 v27, v0

    :goto_20
    if-eq v13, v12, :cond_28

    add-int/lit8 v13, v13, 0x1

    move-object v10, v15

    move-object/from16 v11, v24

    move-object/from16 v0, v27

    goto :goto_1c

    :cond_27
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    :cond_28
    invoke-virtual {v9}, Lwk50;->b()Z

    move-result v0

    goto :goto_21

    :cond_29
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    check-cast v9, Lha30;

    invoke-virtual {v3, v9}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_2a

    invoke-virtual {v1, v8}, Lw6w;->n(I)Ljava/lang/Object;

    :cond_2a
    :goto_22
    const/16 v0, 0x8

    goto :goto_23

    :cond_2b
    move-object/from16 v27, v0

    move-wide/from16 p1, v5

    goto :goto_22

    :goto_23
    shr-long v5, p1, v0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v27

    goto/16 :goto_1b

    :cond_2c
    move-object/from16 v27, v0

    const/16 v0, 0x8

    if-ne v14, v0, :cond_2e

    goto :goto_24

    :cond_2d
    move-object/from16 v27, v0

    const/16 v0, 0x8

    :goto_24
    if-eq v4, v2, :cond_2e

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v27

    goto/16 :goto_1a

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lot8;->k()V

    invoke-virtual {v3}, Lx6w;->e()V

    :cond_2f
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lot8;->k:Ler6;

    invoke-virtual {p0, v1}, Lot8;->h(Ler6;)V

    invoke-virtual {p0}, Lot8;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lot8;->e:Lz6w;

    iget-object v2, v2, Lz6w;->a:Lx6w;

    invoke-virtual {v2}, Lwk50;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lot8;->u:Lk01;

    iget-object v3, p0, Lot8;->e:Lz6w;

    iget-object v4, p0, Lot8;->v:Lill;

    invoke-virtual {v4}, Lill;->D()Lmt8;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    invoke-virtual {v2}, Lk01;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Lk01;->f()V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Lk01;->f()V

    throw v1

    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lot8;->d()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final h(Ler6;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lot8;->l:Ler6;

    iget-object v3, v1, Lot8;->v:Lill;

    invoke-virtual {v3}, Lill;->D()Lmt8;

    move-result-object v4

    iget-object v5, v1, Lot8;->u:Lk01;

    iget-object v6, v1, Lot8;->e:Lz6w;

    invoke-virtual {v5, v6, v4}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    :try_start_0
    iget-object v4, v0, Ler6;->g:Lygy;

    invoke-virtual {v4}, Lygy;->S()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_1

    :try_start_1
    iget-object v0, v2, Ler6;->g:Lygy;

    invoke-virtual {v0}, Lygy;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lot8;->q:Lhbz;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lk01;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lk01;->f()V

    return-void

    :goto_1
    invoke-virtual {v5}, Lk01;->f()V

    throw v0

    :cond_1
    :try_start_2
    iget-object v4, v1, Lot8;->q:Lhbz;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lhbz;->l:Ldc30;

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_13

    :cond_2
    iget-object v6, v1, Lot8;->b:Lobd0;

    :goto_2
    if-eqz v4, :cond_3

    iget-object v4, v4, Lhbz;->l:Ldc30;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Compose:recordChanges"

    goto :goto_4

    :cond_4
    const-string v4, "Compose:applyChanges"

    :goto_4
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, v1, Lot8;->q:Lhbz;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lhbz;->k:Lk01;

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_12

    :cond_5
    move-object v4, v5

    :goto_5
    iget-object v7, v1, Lot8;->f:Lnh70;

    invoke-virtual {v3}, Lill;->D()Lmt8;

    move-result-object v3

    invoke-static {v7}, Lph70;->a(Ljvy;)Lnh70;

    move-result-object v7

    invoke-virtual {v7}, Lnh70;->F()Lrh70;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, 0x0

    :try_start_4
    invoke-virtual {v0, v6, v7, v4, v3}, Ler6;->P(Lc12;Lrh70;Lk01;Lrgy;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const/4 v0, 0x1

    :try_start_5
    invoke-virtual {v7, v0}, Lrh70;->e(Z)V

    invoke-interface {v6}, Lc12;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v5}, Lk01;->i()V

    invoke-virtual {v5}, Lk01;->j()V

    iget-boolean v3, v1, Lot8;->o:Z

    if-eqz v3, :cond_14

    const-string v3, "Compose:unobserve"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v8, v1, Lot8;->o:Z

    iget-object v3, v1, Lot8;->g:Lw6w;

    iget-object v4, v3, Luk50;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_12

    move v7, v8

    :goto_6
    aget-wide v9, v4, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_11

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v0, v8

    :goto_7
    if-ge v0, v11, :cond_10

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_f

    shl-int/lit8 v18, v7, 0x3

    move/from16 v19, v13

    add-int v13, v18, v0

    move-wide/from16 v22, v14

    iget-object v14, v3, Luk50;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v3, Luk50;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Lx6w;

    if-eqz v15, :cond_c

    check-cast v14, Lx6w;

    iget-object v15, v14, Lwk50;->b:[Ljava/lang/Object;

    iget-object v8, v14, Lwk50;->a:[J

    move/from16 v24, v12

    array-length v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    add-int/lit8 v12, v12, -0x2

    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    if-ltz v12, :cond_a

    const/4 v0, 0x0

    :goto_8
    :try_start_8
    aget-wide v4, v8, v0

    move-wide/from16 v28, v9

    move-object v10, v8

    not-long v8, v4

    shl-long v8, v8, v19

    and-long/2addr v8, v4

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_9

    sub-int v8, v0, v12

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_8

    and-long v30, v4, v16

    cmp-long v30, v30, v20

    if-gez v30, :cond_6

    shl-int/lit8 v30, v0, 0x3

    move-wide/from16 v31, v4

    add-int v4, v30, v9

    aget-object v5, v15, v4

    check-cast v5, Lha30;

    invoke-virtual {v5}, Lha30;->a()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v14, v4}, Lx6w;->m(I)V

    goto :goto_a

    :catchall_3
    move-exception v0

    goto/16 :goto_e

    :cond_6
    move-wide/from16 v31, v4

    :cond_7
    :goto_a
    shr-long v4, v31, v24

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_8
    move/from16 v4, v24

    if-ne v8, v4, :cond_b

    :cond_9
    if-eq v0, v12, :cond_b

    add-int/lit8 v0, v0, 0x1

    move-object v8, v10

    move-wide/from16 v9, v28

    const/16 v24, 0x8

    goto :goto_8

    :cond_a
    move-wide/from16 v28, v9

    :cond_b
    invoke-virtual {v14}, Lwk50;->b()Z

    move-result v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v26, v5

    goto/16 :goto_e

    :cond_c
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    check-cast v14, Lha30;

    invoke-virtual {v14}, Lha30;->a()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_e

    invoke-virtual {v3, v13}, Lw6w;->n(I)Ljava/lang/Object;

    :cond_e
    const/16 v4, 0x8

    goto :goto_c

    :cond_f
    move/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-wide/from16 v28, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v4, v12

    :goto_c
    shr-long v9, v28, v4

    add-int/lit8 v0, v25, 0x1

    move v12, v4

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_10
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move v4, v12

    if-ne v11, v4, :cond_13

    goto :goto_d

    :cond_11
    move-object/from16 v27, v4

    move-object/from16 v26, v5

    :goto_d
    if-eq v7, v6, :cond_13

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v0, 0x1

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_12
    move-object/from16 v26, v5

    :cond_13
    invoke-virtual {v1}, Lot8;->k()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_f

    :catchall_5
    move-exception v0

    goto :goto_13

    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_14
    move-object/from16 v26, v5

    :goto_f
    :try_start_a
    iget-object v0, v2, Ler6;->g:Lygy;

    invoke-virtual {v0}, Lygy;->S()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lot8;->q:Lhbz;

    if-nez v0, :cond_15

    invoke-virtual/range {v26 .. v26}, Lk01;->h()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_11

    :cond_15
    :goto_10
    invoke-virtual/range {v26 .. v26}, Lk01;->f()V

    return-void

    :goto_11
    invoke-virtual/range {v26 .. v26}, Lk01;->f()V

    throw v0

    :catchall_7
    move-exception v0

    move-object/from16 v26, v5

    const/4 v3, 0x0

    :try_start_b
    invoke-virtual {v7, v3}, Lrh70;->e(Z)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v0

    :goto_12
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_13
    :try_start_d
    iget-object v2, v2, Ler6;->g:Lygy;

    invoke-virtual {v2}, Lygy;->S()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v1, v1, Lot8;->q:Lhbz;

    if-nez v1, :cond_16

    invoke-virtual/range {v26 .. v26}, Lk01;->h()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    goto :goto_15

    :cond_16
    :goto_14
    invoke-virtual/range {v26 .. v26}, Lk01;->f()V

    throw v0

    :goto_15
    invoke-virtual/range {v26 .. v26}, Lk01;->f()V

    throw v0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lot8;->l:Ler6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ler6;->g:Lygy;

    invoke-virtual {v1}, Lygy;->S()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lot8;->l:Ler6;

    invoke-virtual {p0, v1}, Lot8;->h(Ler6;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, Lot8;->e:Lz6w;

    iget-object v2, v2, Lz6w;->a:Lx6w;

    invoke-virtual {v2}, Lwk50;->b()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lot8;->u:Lk01;

    iget-object v3, p0, Lot8;->e:Lz6w;

    iget-object v4, p0, Lot8;->v:Lill;

    invoke-virtual {v4}, Lill;->D()Lmt8;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    invoke-virtual {v2}, Lk01;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Lk01;->f()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Lk01;->f()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-virtual {p0}, Lot8;->d()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lot8;->v:Lill;

    const/4 v2, 0x0

    iput-object v2, v1, Lill;->v:Lw5w;

    iget-object v1, p0, Lot8;->e:Lz6w;

    iget-object v1, v1, Lz6w;->a:Lx6w;

    invoke-virtual {v1}, Lwk50;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lot8;->u:Lk01;

    iget-object v2, p0, Lot8;->e:Lz6w;

    iget-object v3, p0, Lot8;->v:Lill;

    invoke-virtual {v3}, Lill;->D()Lmt8;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v2, v3}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    invoke-virtual {v1}, Lk01;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Lk01;->f()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-virtual {v1}, Lk01;->f()V

    throw v2

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    iget-object v2, p0, Lot8;->e:Lz6w;

    iget-object v2, v2, Lz6w;->a:Lx6w;

    invoke-virtual {v2}, Lwk50;->b()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lot8;->u:Lk01;

    iget-object v3, p0, Lot8;->e:Lz6w;

    iget-object v4, p0, Lot8;->v:Lill;

    invoke-virtual {v4}, Lill;->D()Lmt8;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v3, v4}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    invoke-virtual {v2}, Lk01;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Lk01;->f()V

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Lk01;->f()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-virtual {p0}, Lot8;->d()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lot8;->j:Lw6w;

    iget-object v2, v1, Luk50;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v3, :cond_c

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v2, v13

    const-wide/16 v16, 0x80

    not-long v4, v14

    shl-long/2addr v4, v8

    and-long/2addr v4, v14

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_b

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_a

    and-long v18, v14, v6

    cmp-long v18, v18, v16

    if-gez v18, :cond_9

    shl-int/lit8 v18, v13, 0x3

    move-wide/from16 v19, v6

    add-int v6, v18, v5

    iget-object v7, v1, Luk50;->b:[Ljava/lang/Object;

    aget-object v7, v7, v6

    iget-object v7, v1, Luk50;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    move/from16 v18, v8

    instance-of v8, v7, Lx6w;

    move-wide/from16 v21, v9

    iget-object v9, v0, Lot8;->g:Lw6w;

    if-eqz v8, :cond_6

    check-cast v7, Lx6w;

    iget-object v8, v7, Lwk50;->b:[Ljava/lang/Object;

    iget-object v10, v7, Lwk50;->a:[J

    array-length v12, v10

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_4

    move/from16 v23, v11

    move-wide/from16 v24, v14

    const/4 v11, 0x0

    :goto_2
    aget-wide v14, v10, v11

    move-object/from16 v26, v2

    move/from16 v27, v3

    not-long v2, v14

    shl-long v2, v2, v18

    and-long/2addr v2, v14

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_3

    sub-int v2, v11, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    and-long v28, v14, v19

    cmp-long v28, v28, v16

    if-gez v28, :cond_0

    shl-int/lit8 v28, v11, 0x3

    move/from16 v29, v3

    add-int v3, v28, v29

    aget-object v28, v8, v3

    move/from16 v30, v5

    move-object/from16 v5, v28

    check-cast v5, Leag;

    invoke-virtual {v9, v5}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7, v3}, Lx6w;->m(I)V

    goto :goto_4

    :cond_0
    move/from16 v29, v3

    move/from16 v30, v5

    :cond_1
    :goto_4
    shr-long v14, v14, v23

    add-int/lit8 v3, v29, 0x1

    move/from16 v5, v30

    goto :goto_3

    :cond_2
    move/from16 v30, v5

    move/from16 v3, v23

    if-ne v2, v3, :cond_5

    goto :goto_5

    :cond_3
    move/from16 v30, v5

    :goto_5
    if-eq v11, v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v26

    move/from16 v3, v27

    move/from16 v5, v30

    const/16 v23, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    :cond_5
    invoke-virtual {v7}, Lwk50;->b()Z

    move-result v2

    goto :goto_6

    :cond_6
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v24, v14

    check-cast v7, Leag;

    invoke-virtual {v9, v7}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_8

    invoke-virtual {v1, v6}, Lw6w;->n(I)Ljava/lang/Object;

    :cond_8
    const/16 v3, 0x8

    goto :goto_7

    :cond_9
    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v30, v5

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move-wide/from16 v24, v14

    move v3, v11

    :goto_7
    shr-long v14, v24, v3

    add-int/lit8 v5, v30, 0x1

    move v11, v3

    move/from16 v8, v18

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    move-object/from16 v2, v26

    move/from16 v3, v27

    goto/16 :goto_1

    :cond_a
    move-object/from16 v26, v2

    move/from16 v27, v3

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    move v3, v11

    if-ne v4, v3, :cond_d

    move/from16 v3, v27

    goto :goto_8

    :cond_b
    move-object/from16 v26, v2

    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    :goto_8
    if-eq v13, v3, :cond_d

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v18

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    move-object/from16 v2, v26

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_c
    move-wide/from16 v19, v6

    move/from16 v18, v8

    move-wide/from16 v21, v9

    const-wide/16 v16, 0x80

    :cond_d
    iget-object v0, v0, Lot8;->i:Lx6w;

    invoke-virtual {v0}, Lwk50;->c()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lwk50;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lwk50;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_12

    const/4 v4, 0x0

    :goto_9
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v18

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_11

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v11, v7, 0x8

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v11, :cond_10

    and-long v8, v5, v19

    cmp-long v8, v8, v16

    if-gez v8, :cond_f

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v9, v1, v8

    check-cast v9, Lha30;

    iget-object v9, v9, Lha30;->g:Lw6w;

    if-eqz v9, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0, v8}, Lx6w;->m(I)V

    :cond_f
    :goto_b
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_10
    const/16 v8, 0x8

    if-ne v11, v8, :cond_12

    goto :goto_c

    :cond_11
    const/16 v8, 0x8

    :goto_c
    if-eq v4, v3, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    return-void
.end method

.method public final l()Z
    .locals 4

    iget-object v0, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lot8;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iput v2, p0, Lot8;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final m(Lkotlin/jvm/functions/Function2;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lot8;->p()V

    iget-object v1, p0, Lot8;->n:Lw6w;

    invoke-static {}, Lqdz;->p()Lw6w;

    move-result-object v2

    iput-object v2, p0, Lot8;->n:Lw6w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v2, p0, Lot8;->v:Lill;

    iget-object v3, p0, Lot8;->p:Ly270;

    iget-object v4, v2, Lill;->e:Ler6;

    iget-object v4, v4, Ler6;->g:Lygy;

    invoke-virtual {v4}, Lygy;->S()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Expected applyChanges() to have been called"

    invoke-static {v4}, Lqr8;->a(Ljava/lang/String;)V

    :cond_0
    iput-object v3, v2, Lill;->P:Ly270;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v2, v1, p1}, Lill;->o(Lw6w;Lkotlin/jvm/functions/Function2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v3, v2, Lill;->P:Ly270;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_6
    iput-object v3, v2, Lill;->P:Ly270;

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    iput-object v1, p0, Lot8;->n:Lw6w;

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit v0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    :try_start_9
    iget-object v0, p0, Lot8;->e:Lz6w;

    iget-object v0, v0, Lz6w;->a:Lx6w;

    invoke-virtual {v0}, Lwk50;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lot8;->u:Lk01;

    iget-object v1, p0, Lot8;->e:Lz6w;

    iget-object v2, p0, Lot8;->v:Lill;

    invoke-virtual {v2}, Lill;->D()Lmt8;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v0, v1, v2}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    invoke-virtual {v0}, Lk01;->h()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v0}, Lk01;->f()V

    goto :goto_2

    :catchall_4
    move-exception p1

    goto :goto_3

    :catchall_5
    move-exception p1

    invoke-virtual {v0}, Lk01;->f()V

    throw p1

    :cond_1
    :goto_2
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_3
    invoke-virtual {p0}, Lot8;->d()V

    throw p1
.end method

.method public final n(Lkotlin/jvm/functions/Function2;Z)Lhbz;
    .locals 10

    iget-object v0, p0, Lot8;->q:Lhbz;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, Llq00;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lhbz;

    iget-object v3, p0, Lot8;->a:Lit8;

    iget-object v4, p0, Lot8;->v:Lill;

    iget-object v5, p0, Lot8;->e:Lz6w;

    iget-object v8, p0, Lot8;->b:Lobd0;

    iget-object v9, p0, Lot8;->d:Ljava/lang/Object;

    move-object v2, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v9}, Lhbz;-><init>(Lot8;Lit8;Lill;Lz6w;Lkotlin/jvm/functions/Function2;ZLobd0;Ljava/lang/Object;)V

    iput-object v1, v2, Lot8;->q:Lhbz;

    return-object v1
.end method

.method public final o()V
    .locals 9

    iget-object v0, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lot8;->q:Lhbz;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v1}, Llq00;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lot8;->f:Lnh70;

    iget v1, v1, Lnh70;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v4, p0, Lot8;->e:Lz6w;

    iget-object v4, v4, Lz6w;->a:Lx6w;

    invoke-virtual {v4}, Lwk50;->b()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    :goto_2
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lot8;->u:Lk01;

    iget-object v5, p0, Lot8;->e:Lz6w;

    iget-object v6, p0, Lot8;->v:Lill;

    invoke-virtual {v6}, Lill;->D()Lmt8;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4, v5, v6}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    if-nez v1, :cond_3

    iget-object v1, p0, Lot8;->f:Lnh70;

    iget-object v5, p0, Lot8;->u:Lk01;

    invoke-virtual {v1}, Lnh70;->F()Lrh70;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v6, v1, Lrh70;->t:I

    new-instance v7, Lm1c;

    const/16 v8, 0x1b

    invoke-direct {v7, v8, v5, v1}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v6}, Lrh70;->m(Lkotlin/jvm/functions/Function2;I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1, v3}, Lrh70;->e(Z)V

    iget-object v1, p0, Lot8;->b:Lobd0;

    invoke-virtual {v1}, Lobd0;->g()V

    invoke-virtual {v4}, Lk01;->i()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lrh70;->e(Z)V

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {v4}, Lk01;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Lk01;->f()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    iget-object v1, p0, Lot8;->g:Lw6w;

    invoke-virtual {v1}, Lw6w;->g()V

    iget-object v1, p0, Lot8;->j:Lw6w;

    invoke-virtual {v1}, Lw6w;->g()V

    iget-object v1, p0, Lot8;->n:Lw6w;

    invoke-virtual {v1}, Lw6w;->g()V

    iget-object v1, p0, Lot8;->k:Ler6;

    iget-object v1, v1, Ler6;->g:Lygy;

    invoke-virtual {v1}, Lygy;->Q()V

    iget-object v1, p0, Lot8;->l:Ler6;

    iget-object v1, v1, Ler6;->g:Lygy;

    invoke-virtual {v1}, Lygy;->Q()V

    iget-object v1, p0, Lot8;->v:Lill;

    iget-object v2, v1, Lill;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lill;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lill;->e:Ler6;

    iget-object v2, v2, Ler6;->g:Lygy;

    invoke-virtual {v2}, Lygy;->Q()V

    const/4 v2, 0x0

    iput-object v2, v1, Lill;->v:Lw5w;

    iput v3, p0, Lot8;->w:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_7
    invoke-virtual {v4}, Lk01;->f()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    monitor-exit v0

    throw p0
.end method

.method public final p()V
    .locals 5

    sget-object v0, Lbxc;->k:Ljava/lang/Object;

    iget-object v1, p0, Lot8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, Lot8;->f(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, v2, v1

    invoke-virtual {p0, v4, v3}, Lot8;->f(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqr8;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    return-void

    :cond_2
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, Lqr8;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    :cond_3
    return-void
.end method

.method public final q()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lot8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbxc;->k:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Lot8;->f(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Lot8;->f(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Lot8;->q:Lhbz;

    if-nez p0, :cond_3

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, Lqr8;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqr8;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 5

    sget-object v0, Lyqh;->a:Lyqh;

    iget-object v1, p0, Lot8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbxc;->k:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v0, v3}, Lot8;->f(Ljava/util/Set;Z)V

    return-void

    :cond_1
    instance-of v2, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v0, [Ljava/util/Set;

    array-length v1, v0

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    invoke-virtual {p0, v4, v3}, Lot8;->f(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqr8;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 2

    iget v0, p0, Lot8;->w:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v0, "The composition is disposed"

    goto :goto_0

    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_3
    const-string v0, "The composition should be activated before setting content."

    :goto_0
    invoke-static {v0}, Llq00;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lot8;->q:Lhbz;

    if-nez p0, :cond_4

    return-void

    :cond_4
    const-string p0, "A pausable composition is in progress"

    invoke-static {p0}, Llq00;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lot8;->e:Lz6w;

    iget-object v1, p0, Lot8;->v:Lill;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lmmv;

    iget-object v4, v4, Lmmv;->c:Ldz9;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v2, "Check failed"

    invoke-static {v2}, Lqr8;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:insertMovableContent"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p1}, Lill;->G(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Lill;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v1}, Lill;->a()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    iget-object v2, v0, Lz6w;->a:Lx6w;

    invoke-virtual {v2}, Lwk50;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lot8;->u:Lk01;

    invoke-virtual {v1}, Lill;->D()Lmt8;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v2, v0, v1}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    invoke-virtual {v2}, Lk01;->h()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v2}, Lk01;->f()V

    goto :goto_3

    :catchall_3
    move-exception p1

    goto :goto_4

    :catchall_4
    move-exception p1

    invoke-virtual {v2}, Lk01;->f()V

    throw p1

    :cond_2
    :goto_3
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    invoke-virtual {p0}, Lot8;->d()V

    throw p1
.end method

.method public final u(Lha30;Ldll;Ljava/lang/Object;)Lq3p;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lot8;->r:Lot8;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v6, v0, Lot8;->f:Lnh70;

    iget v7, v0, Lot8;->s:I

    iget-boolean v8, v6, Lnh70;->s:Z

    if-eqz v8, :cond_0

    const-string v8, "Writer is active"

    invoke-static {v8}, Lqr8;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz v7, :cond_1

    iget v8, v6, Lnh70;->n:I

    if-ge v7, v8, :cond_1

    goto :goto_0

    :cond_1
    const-string v8, "Invalid group index"

    invoke-static {v8}, Lqr8;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static/range {p2 .. p2}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v8

    invoke-virtual {v6, v8}, Lnh70;->G(Ldll;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v6, v6, Lnh70;->m:[I

    mul-int/lit8 v9, v7, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v6, v6, v9

    add-int/2addr v6, v7

    iget v8, v8, Ldll;->a:I

    if-gt v7, v8, :cond_2

    if-ge v8, v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    move-object v5, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    :goto_2
    if-nez v5, :cond_d

    iget-object v4, v0, Lot8;->v:Lill;

    iget-boolean v6, v4, Lill;->F:Z

    if-eqz v6, :cond_4

    invoke-virtual {v4, v1, v2}, Lill;->l0(Lha30;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    sget-object v0, Lq3p;->d:Lq3p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_5
    if-nez v2, :cond_6

    :try_start_1
    iget-object v4, v0, Lot8;->n:Lw6w;

    sget-object v6, Ley30;->o:Ley30;

    invoke-virtual {v4, v1, v6}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    instance-of v4, v2, Leag;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v0, Lot8;->n:Lw6w;

    if-nez v4, :cond_7

    :try_start_2
    sget-object v4, Ley30;->o:Ley30;

    invoke-virtual {v6, v1, v4}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    instance-of v6, v4, Lx6w;

    if-eqz v6, :cond_b

    check-cast v4, Lx6w;

    iget-object v6, v4, Lwk50;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lwk50;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_c

    const/4 v9, 0x0

    :goto_4
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v12, :cond_9

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_8

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    sget-object v7, Ley30;->o:Ley30;

    if-ne v15, v7, :cond_8

    goto :goto_6

    :cond_8
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    if-ne v12, v13, :cond_c

    :cond_a
    if-eq v9, v8, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    sget-object v6, Ley30;->o:Ley30;

    if-ne v4, v6, :cond_c

    goto :goto_6

    :cond_c
    iget-object v4, v0, Lot8;->n:Lw6w;

    invoke-static {v4, v1, v2}, Lqdz;->o(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_6
    monitor-exit v3

    if-eqz v5, :cond_e

    move-object/from16 v3, p2

    invoke-virtual {v5, v1, v3, v2}, Lot8;->u(Lha30;Ldll;Ljava/lang/Object;)Lq3p;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v1, v0, Lot8;->a:Lit8;

    invoke-virtual {v1, v0}, Lit8;->n(Ldz9;)V

    iget-object v0, v0, Lot8;->v:Lill;

    iget-boolean v0, v0, Lill;->F:Z

    if-eqz v0, :cond_f

    sget-object v0, Lq3p;->c:Lq3p;

    return-object v0

    :cond_f
    sget-object v0, Lq3p;->b:Lq3p;

    return-object v0

    :goto_7
    monitor-exit v3

    throw v0
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lot8;->g:Lw6w;

    invoke-virtual {v0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Lx6w;

    iget-object p0, p0, Lot8;->m:Lw6w;

    if-eqz v1, :cond_3

    check-cast v0, Lx6w;

    iget-object v1, v0, Lwk50;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lwk50;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lha30;

    invoke-virtual {v10, p1}, Lha30;->b(Ljava/lang/Object;)Lq3p;

    move-result-object v11

    sget-object v12, Lq3p;->d:Lq3p;

    if-ne v11, v12, :cond_0

    instance-of v11, p1, Leag;

    if-nez v11, :cond_0

    invoke-static {p0, p1, v10}, Lqdz;->o(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast v0, Lha30;

    invoke-virtual {v0, p1}, Lha30;->b(Ljava/lang/Object;)Lq3p;

    move-result-object v1

    sget-object v2, Lq3p;->d:Lq3p;

    if-ne v1, v2, :cond_4

    instance-of v1, p1, Leag;

    if-nez v1, :cond_4

    invoke-static {p0, p1, v0}, Lqdz;->o(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final w(Ljava/util/Set;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyk50;

    iget-object v3, v0, Lot8;->j:Lw6w;

    iget-object v0, v0, Lot8;->g:Lw6w;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    check-cast v1, Lyk50;

    iget-object v1, v1, Lyk50;->a:Lwk50;

    iget-object v2, v1, Lwk50;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lwk50;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    move v7, v4

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    invoke-virtual {v0, v13}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v3, v13}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_0
    return v5

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_7

    :cond_3
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3, v2}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    return v5

    :cond_7
    return v4
.end method

.method public final x()Z
    .locals 7

    iget-object v0, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lot8;->q:Lhbz;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v1, Lhbz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljbz;->e:Ljbz;

    if-ne v3, v4, :cond_0

    iget-wide v3, v1, Lhbz;->i:J

    invoke-static {}, Lnqa0;->r()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v1, Lhbz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ljbz;->f:Ljbz;

    sget-object v4, Ljbz;->d:Ljbz;

    :cond_1
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_1

    :goto_0
    iget-object p0, v1, Lhbz;->l:Ldc30;

    iget-object p0, p0, Ldc30;->a:Lv5w;

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lv5w;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lot8;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lot8;->n:Lw6w;

    invoke-static {}, Lqdz;->p()Lw6w;

    move-result-object v3

    iput-object v3, p0, Lot8;->n:Lw6w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v3, p0, Lot8;->v:Lill;

    iget-object v4, p0, Lot8;->p:Ly270;

    iget-object v5, v3, Lill;->e:Ler6;

    iget-object v5, v5, Ler6;->g:Lygy;

    invoke-virtual {v5}, Lygy;->S()Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "Expected applyChanges() to have been called"

    invoke-static {v6}, Lqr8;->a(Ljava/lang/String;)V

    :cond_4
    iget v6, v1, Luk50;->e:I

    if-gtz v6, :cond_5

    iget-object v6, v3, Lill;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iput-object v4, v3, Lill;->P:Ly270;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v3, v1, v2}, Lill;->o(Lw6w;Lkotlin/jvm/functions/Function2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v2, v3, Lill;->P:Ly270;

    invoke-virtual {v5}, Lygy;->S()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_2
    if-nez v2, :cond_6

    invoke-virtual {p0}, Lot8;->q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v0

    return v2

    :catchall_2
    move-exception v4

    :try_start_6
    iput-object v2, v3, Lill;->P:Ly270;

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    iput-object v1, p0, Lot8;->n:Lw6w;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    iget-object v2, p0, Lot8;->e:Lz6w;

    iget-object v2, v2, Lz6w;->a:Lx6w;

    invoke-virtual {v2}, Lwk50;->b()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lot8;->u:Lk01;

    iget-object v3, p0, Lot8;->e:Lz6w;

    iget-object v4, p0, Lot8;->v:Lill;

    invoke-virtual {v4}, Lill;->D()Lmt8;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v2, v3, v4}, Lk01;->s(Ljava/util/Set;Lmt8;)V

    invoke-virtual {v2}, Lk01;->h()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v2}, Lk01;->f()V

    goto :goto_5

    :catchall_4
    move-exception v1

    goto :goto_6

    :catchall_5
    move-exception v1

    invoke-virtual {v2}, Lk01;->f()V

    throw v1

    :cond_7
    :goto_5
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_6
    :try_start_b
    invoke-virtual {p0}, Lot8;->d()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_7
    monitor-exit v0

    throw p0
.end method

.method public final y(Lyk50;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lot8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lbxc;->k:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    goto :goto_2

    :cond_1
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lot8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, "corrupt pendingModifications: "

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    move-object v1, p1

    :goto_2
    iget-object v2, p0, Lot8;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v0, :cond_5

    iget-object p1, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lot8;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_4

    goto :goto_0
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lot8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lot8;->v(Ljava/lang/Object;)V

    iget-object v1, p0, Lot8;->j:Lw6w;

    invoke-virtual {v1, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Lx6w;

    if-eqz v1, :cond_3

    check-cast p1, Lx6w;

    iget-object v1, p1, Lwk50;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lwk50;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Leag;

    invoke-virtual {p0, v10}, Lot8;->v(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Leag;

    invoke-virtual {p0, p1}, Lot8;->v(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method
