.class public final Lj2x;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final v1:Lwqs;

.field public static final w1:Ljava/util/Set;

.field public static final x1:Ljava/util/Set;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Ldka0;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lqe50;

.field public a1:Ljava/lang/String;

.field public final b1:Ljava/lang/String;

.field public final c1:Ljava/lang/String;

.field public final d1:Ljz40;

.field public final e1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f1:Ls0x;

.field public final g1:I

.field public final h1:Ljava/text/NumberFormat;

.field public final i1:Lef80;

.field public final j1:Lj530;

.field public final k1:Lma5;

.field public final l1:Los6;

.field public final m1:Li1x;

.field public final n1:Lef80;

.field public final o1:Lj530;

.field public final p1:Lef80;

.field public final q1:Lj530;

.field public final r1:Lef80;

.field public final s1:Lj530;

.field public final t1:Lj530;

.field public volatile u1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationViewModelV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj2x;->v1:Lwqs;

    sget-object v0, Luz;->a:Luz;

    sget-object v1, Luz;->d:Luz;

    sget-object v2, Luz;->e:Luz;

    sget-object v3, Luz;->c:Luz;

    filled-new-array {v0, v1, v2, v3}, [Luz;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj2x;->w1:Ljava/util/Set;

    sget-object v0, Luz;->g:Luz;

    filled-new-array {v1, v2, v0}, [Luz;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj2x;->x1:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lkpq;Lkpq;Lkpq;Lv6a;Llq10;Lqe50;Lxgd;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v0, v2}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Lj2x;->R0:Lkpq;

    move-object/from16 v3, p2

    iput-object v3, v0, Lj2x;->S0:Lkpq;

    move-object/from16 v3, p3

    iput-object v3, v0, Lj2x;->T0:Lkpq;

    move-object/from16 v3, p4

    iput-object v3, v0, Lj2x;->U0:Lkpq;

    move-object/from16 v3, p5

    iput-object v3, v0, Lj2x;->V0:Ldka0;

    move-object/from16 v3, p6

    iput-object v3, v0, Lj2x;->W0:Lkpq;

    move-object/from16 v3, p7

    iput-object v3, v0, Lj2x;->X0:Lkpq;

    move-object/from16 v3, p8

    iput-object v3, v0, Lj2x;->Y0:Lkpq;

    iput-object v1, v0, Lj2x;->Z0:Lqe50;

    const-string v3, "game_id"

    invoke-virtual {v1, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iput-object v3, v0, Lj2x;->a1:Ljava/lang/String;

    const-string v3, "gifter_id"

    invoke-static {v1, v3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v0, Lj2x;->b1:Ljava/lang/String;

    const-string v4, "creator_id"

    invoke-static {v1, v4}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lj2x;->c1:Ljava/lang/String;

    const-string v5, "role"

    invoke-static {v1, v5}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljz40;->valueOf(Ljava/lang/String;)Ljz40;

    move-result-object v5

    iput-object v5, v0, Lj2x;->d1:Ljz40;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Lj2x;->e1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v5, "source"

    invoke-virtual {v1, v5}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    new-instance v8, Ls0x;

    const-string v9, "reference_id"

    invoke-virtual {v1, v9}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v8, v5, v9}, Ls0x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_0
    iput-object v8, v0, Lj2x;->f1:Ls0x;

    const-string v5, "initial_price"

    invoke-static {v1, v5}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lj2x;->g1:I

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iput-object v1, v0, Lj2x;->h1:Ljava/text/NumberFormat;

    new-instance v1, Ly1x;

    invoke-direct {v1, v7, v7, v7}, Ly1x;-><init>(Lr0x;Luz;Ljava/lang/Integer;)V

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lj2x;->i1:Lef80;

    new-instance v8, Lis;

    invoke-direct {v8, v0, v7}, Lis;-><init>(Lj2x;Lmy9;)V

    new-instance v9, Lpa50;

    invoke-direct {v9, v8}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lz1x;->b:Lz1x;

    sget-object v10, Li170;->a:Lu5x;

    invoke-static {v9, v0, v10, v8}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v8

    iput-object v8, v0, Lj2x;->j1:Lj530;

    const/4 v9, -0x2

    const/4 v11, 0x6

    invoke-static {v9, v11, v7}, Lpku;->f(IILz95;)Lma5;

    move-result-object v9

    iput-object v9, v0, Lj2x;->k1:Lma5;

    invoke-static {v9}, Ldyb;->D(Lv730;)Los6;

    move-result-object v9

    iput-object v9, v0, Lj2x;->l1:Los6;

    new-instance v9, Li1x;

    invoke-direct {v9, v0}, Li1x;-><init>(Lj2x;)V

    iput-object v9, v0, Lj2x;->m1:Li1x;

    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v12

    iput-object v12, v0, Lj2x;->n1:Lef80;

    new-instance v13, Lqq0;

    const/4 v14, 0x5

    invoke-direct {v13, v0, v7, v14}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v12, v1, v8, v13}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v12

    sget-object v13, Lo1x;->a:Lo1x;

    invoke-static {v12, v0, v10, v13}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v10

    iput-object v10, v0, Lj2x;->o1:Lj530;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v12

    iput-object v12, v0, Lj2x;->p1:Lef80;

    invoke-static {v12}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v12

    iput-object v12, v0, Lj2x;->q1:Lj530;

    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v13

    iput-object v13, v0, Lj2x;->r1:Lef80;

    move-object/from16 v15, p10

    check-cast v15, Luaf;

    invoke-virtual {v15, v3}, Luaf;->r(Ljava/lang/String;)Lftj;

    move-result-object v3

    invoke-virtual {v15, v4}, Luaf;->r(Ljava/lang/String;)Lftj;

    move-result-object v4

    new-instance v15, Lee6;

    const/4 v11, 0x4

    invoke-direct {v15, v11, v14, v7}, Lee6;-><init>(IILmy9;)V

    invoke-static {v3, v4, v13, v15}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Li170;->a(I)Lvd80;

    move-result-object v13

    sget-object v15, Lxt10;->f:Lxt10;

    invoke-static {v3, v0, v13, v15}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnzw;

    iget-object v13, v13, Lnzw;->a:Ldd2;

    const-string v15, "one.on.one.request.emoji.animation.dialog.increment.enabled"

    check-cast v13, Lgd2;

    invoke-virtual {v13, v15, v6}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v13

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnzw;

    iget-object v2, v2, Lnzw;->a:Ldd2;

    const-string v15, "one.on.one.request.emoji.animation.dialog.decrement.enabled"

    check-cast v2, Lgd2;

    invoke-virtual {v2, v15, v6}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v2

    new-instance v15, Lfy;

    move/from16 p3, v4

    const/16 v4, 0x10

    invoke-direct {v15, v5, v4, v7}, Lfy;-><init>(IILmy9;)V

    new-instance v4, Le50;

    move/from16 p4, v6

    const/16 v6, 0xe

    invoke-direct {v4, v13, v2, v15, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, p12

    iget-object v2, v2, Lxgd;->p:Lef80;

    const/4 v13, 0x6

    new-array v15, v13, [Lqrj;

    aput-object v3, v15, p4

    const/4 v3, 0x1

    aput-object v1, v15, v3

    iget-object v1, v9, Li1x;->f:Lj530;

    aput-object v1, v15, p3

    aput-object v8, v15, v5

    aput-object v2, v15, v11

    aput-object v4, v15, v14

    new-instance v1, Lppv;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v15, v0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Li170;->a(I)Lvd80;

    move-result-object v2

    sget-object v3, Lj1x;->a:Lj1x;

    invoke-static {v1, v0, v2, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lj2x;->s1:Lj530;

    new-instance v1, Lie5;

    const/4 v13, 0x6

    invoke-direct {v1, v0, v7, v13}, Lie5;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Le50;

    invoke-direct {v2, v10, v12, v1, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, Li170;->a(I)Lvd80;

    move-result-object v1

    invoke-virtual {v0}, Lj2x;->G2()Ld1x;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lj2x;->t1:Lj530;

    new-instance v1, Lrf3;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v7, v2}, Lrf3;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lj2x;->a1:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lj2x;->H2()V

    :cond_2
    new-instance v1, Lc2x;

    invoke-direct {v1, v0, v7, v5}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lfz;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj2x;->V0:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Ldb5;->H(Lfz;J)J

    move-result-wide v2

    iget v4, v1, Lfz;->d:I

    iget-object v1, v1, Lfz;->e:Luz;

    sget-object v5, Lj2x;->x1:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lj2x;->i1:Lef80;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lj2x;->m1:Li1x;

    if-nez v5, :cond_2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li1x;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "pause"

    invoke-static {v5, v3, v2, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v9, Li1x;->e:Lef80;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v9, Li1x;->b:Lz880;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v7, v9, Li1x;->b:Lz880;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly1x;

    iget-object v5, v5, Ly1x;->b:Luz;

    if-eq v1, v5, :cond_3

    invoke-virtual {v9, v2, v3}, Li1x;->a(J)V

    goto/16 :goto_1

    :cond_3
    iget-object v5, v9, Li1x;->f:Lj530;

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2c0;

    invoke-interface {v5}, Lv2c0;->b()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-nez v5, :cond_4

    cmp-long v5, v2, v12

    if-lez v5, :cond_4

    invoke-virtual {v9, v2, v3}, Li1x;->a(J)V

    goto/16 :goto_1

    :cond_4
    iget-object v5, v9, Li1x;->d:Lef80;

    iget-object v9, v9, Li1x;->b:Lz880;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v9

    if-ne v9, v8, :cond_a

    cmp-long v9, v2, v12

    if-gtz v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v12

    if-gtz v9, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v12, v10, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    cmp-long v14, v12, v14

    if-lez v14, :cond_8

    sget-object v14, Li1x;->g:Lwqs;

    iget-object v15, v14, Lwqs;->a:Lg5b0;

    iget-object v14, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v15, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    const-string v7, "snapTime: correcting local="

    const-string v0, " to backend="

    invoke-static {v10, v11, v7, v0}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", diff="

    invoke-static {v0, v7, v12, v13}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v15, v14, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-wide v10, v2

    :cond_8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_a
    :goto_1
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1x;

    iget-object v0, v0, Ly1x;->a:Lr0x;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    iget v0, v0, Lr0x;->a:I

    if-ne v0, v4, :cond_c

    const/4 v8, 0x1

    goto :goto_3

    :cond_c
    :goto_2
    move v8, v2

    :goto_3
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly1x;

    new-instance v5, Lr0x;

    invoke-direct {v5, v4}, Lr0x;-><init>(I)V

    if-nez v8, :cond_d

    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    iget-object v7, v3, Ly1x;->c:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly1x;

    invoke-direct {v3, v5, v1, v7}, Ly1x;-><init>(Lr0x;Luz;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_e

    const/4 v1, 0x6

    if-eq v0, v1, :cond_e

    const/16 v1, 0x9

    if-eq v0, v1, :cond_e

    return-void

    :cond_e
    new-instance v0, Lc2x;

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v7, v2}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v3, v7, v7, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_f
    move-object/from16 v3, p0

    goto :goto_3
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld2x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld2x;

    iget v1, v0, Ld2x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld2x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld2x;

    invoke-direct {v0, p0, p1}, Ld2x;-><init>(Lj2x;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld2x;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld2x;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ld2x;->u:Lfz;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lj2x;->a1:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, p0, Lj2x;->W0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5d;

    iget-object p0, p0, Lj2x;->a1:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ln5d;->h(Ljava/lang/String;)Lj530;

    move-result-object p0

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz;

    if-nez p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object v2, Lj2x;->w1:Ljava/util/Set;

    iget-object v4, p0, Lfz;->e:Luz;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5d;

    iget-object v2, p0, Lfz;->a:Ljava/lang/String;

    iput-object p0, v0, Ld2x;->u:Lfz;

    iput v3, v0, Ld2x;->x:I

    invoke-virtual {p1, v2, v0}, Ln5d;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, Lj2x;->v1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p0, p0, Lfz;->a:Ljava/lang/String;

    const-string v3, "cancelGameIfNeeded failed for gameId="

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2()Ljux;
    .locals 2

    iget-object v0, p0, Lj2x;->i1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1x;

    iget-object v1, p0, Lj2x;->j1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1x;

    invoke-virtual {p0, v0, v1}, Lj2x;->K2(Ly1x;Lz1x;)Liux;

    move-result-object p0

    invoke-static {p0}, Lt8b;->C(Liux;)Ljux;

    move-result-object p0

    return-object p0
.end method

.method public final G2()Ld1x;
    .locals 1

    iget-object v0, p0, Lj2x;->p1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ld1x;->d:Ld1x;

    return-object p0

    :cond_0
    iget-object p0, p0, Lj2x;->o1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1x;

    instance-of v0, p0, Lo1x;

    if-nez v0, :cond_4

    instance-of v0, p0, Lq1x;

    if-nez v0, :cond_4

    instance-of v0, p0, Lr1x;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ln1x;

    if-nez v0, :cond_3

    instance-of v0, p0, Lu1x;

    if-nez v0, :cond_3

    instance-of v0, p0, Lt1x;

    if-nez v0, :cond_3

    instance-of v0, p0, Lp1x;

    if-nez v0, :cond_3

    instance-of p0, p0, Ls1x;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Ld1x;->c:Ld1x;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Ld1x;->b:Ld1x;

    return-object p0
.end method

.method public final H2()V
    .locals 3

    new-instance v0, Lc2x;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final I2()V
    .locals 3

    iget-object v0, p0, Lj2x;->e1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj2x;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0}, Lwd4;->yc()V

    iget-object v0, p0, Lj2x;->o1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1x;

    instance-of v1, v0, Lo1x;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    instance-of v1, v0, Ln1x;

    if-nez v1, :cond_4

    instance-of v1, v0, Lr1x;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lp1x;

    if-nez v1, :cond_3

    instance-of v1, v0, Lt1x;

    if-nez v1, :cond_3

    instance-of v1, v0, Lu1x;

    if-nez v1, :cond_3

    instance-of v1, v0, Lq1x;

    if-nez v1, :cond_3

    instance-of v0, v0, Ls1x;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lj2x;->p1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    :goto_1
    new-instance v0, Lc2x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final J2(ZLoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lh2x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh2x;

    iget v1, v0, Lh2x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh2x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh2x;

    invoke-direct {v0, p0, p2}, Lh2x;-><init>(Lj2x;Loy9;)V

    :goto_0
    iget-object p2, v0, Lh2x;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh2x;->x:I

    iget-object v3, p0, Lj2x;->R0:Lkpq;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lh2x;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    iget-object p2, p0, Lj2x;->S0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly7d;

    iput-boolean p1, v0, Lh2x;->u:Z

    iput v6, v0, Lh2x;->x:I

    iget-object p0, p0, Lj2x;->c1:Ljava/lang/String;

    invoke-virtual {p2, p0, v0}, Ly7d;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzw;

    iput-boolean p1, v0, Lh2x;->u:Z

    iput v5, v0, Lh2x;->x:I

    invoke-virtual {p0, v0}, Lnzw;->o(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Ljava/util/List;

    :cond_7
    check-cast p2, Ljava/util/List;

    return-object p2

    :cond_8
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzw;

    iput-boolean p1, v0, Lh2x;->u:Z

    iput v4, v0, Lh2x;->x:I

    invoke-virtual {p0, v0}, Lnzw;->o(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    return-object p0
.end method

.method public final K2(Ly1x;Lz1x;)Liux;
    .locals 2

    new-instance v0, Liux;

    iget-object p2, p2, Lz1x;->a:Ljava/util/List;

    iget-object v1, p1, Ly1x;->a:Lr0x;

    if-eqz v1, :cond_0

    iget v1, v1, Lr0x;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p1, Ly1x;->c:Ljava/lang/Integer;

    iget p0, p0, Lj2x;->g1:I

    invoke-direct {v0, p2, v1, p1, p0}, Liux;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final L2(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Li2x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li2x;

    iget v1, v0, Li2x;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li2x;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li2x;

    invoke-direct {v0, p0, p1}, Li2x;-><init>(Lj2x;Loy9;)V

    :goto_0
    iget-object p1, v0, Li2x;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li2x;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lj2x;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnzw;

    iput v4, v0, Li2x;->w:I

    invoke-virtual {p1, v0}, Lnzw;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lj2x;->Y0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzze;

    invoke-virtual {p1}, Lzze;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lj2x;->d1:Ljz40;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    iget-object p0, p0, Lj2x;->b1:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_5
    iget-object p0, p0, Lj2x;->c1:Ljava/lang/String;

    :goto_2
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
