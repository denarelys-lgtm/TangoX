.class public final Lmkn;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lugn;
.implements Lkqs;


# instance fields
.field public final A1:Lb6w;

.field public final B1:Lkpx;

.field public final C1:Lb6w;

.field public final D1:Lkpx;

.field public final E1:Lkpx;

.field public final F1:Lumu;

.field public final G1:I

.field public final H1:I

.field public I1:Lz880;

.field public J1:Z

.field public K1:Z

.field public final L1:Lyjn;

.field public final M1:Ljava/util/HashSet;

.field public final N1:Lm8w;

.field public final O1:Lkpx;

.field public final R0:Ljk40;

.field public final S0:Lff7;

.field public final T0:Llq10;

.field public final U0:Lgbm;

.field public final V0:Lyxx;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lthn;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Lkpq;

.field public final e1:Lkpq;

.field public final f1:Ljava/lang/String;

.field public final g1:Lg5b0;

.field public final h1:Lef80;

.field public final i1:Lj530;

.field public final j1:Lwjn;

.field public final k1:Lqjn;

.field public final l1:Lb6w;

.field public final m1:Llz60;

.field public final n1:Llz60;

.field public final o1:Lef80;

.field public final p1:Lqrj;

.field public final q1:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r1:Lef80;

.field public final s1:Lj530;

.field public final t1:Lef80;

.field public final u1:Lj530;

.field public final v1:Lef80;

.field public final w1:Lj530;

.field public final x1:Lj530;

.field public final y1:Lumu;

.field public final z1:Ldqx;


# direct methods
.method public constructor <init>(Ljk40;Lff7;Llq10;Lgbm;Lyxx;Lkpq;Lkpq;Lkpq;Lkpq;Lthn;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lqe50;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v0, v2}, Lgn50;-><init>(Lt6a;)V

    iput-object v1, v0, Lmkn;->R0:Ljk40;

    move-object/from16 v2, p2

    iput-object v2, v0, Lmkn;->S0:Lff7;

    move-object/from16 v2, p3

    iput-object v2, v0, Lmkn;->T0:Llq10;

    move-object/from16 v2, p4

    iput-object v2, v0, Lmkn;->U0:Lgbm;

    move-object/from16 v2, p5

    iput-object v2, v0, Lmkn;->V0:Lyxx;

    move-object/from16 v3, p6

    iput-object v3, v0, Lmkn;->W0:Lkpq;

    move-object/from16 v3, p7

    iput-object v3, v0, Lmkn;->X0:Lkpq;

    move-object/from16 v3, p8

    iput-object v3, v0, Lmkn;->Y0:Lkpq;

    move-object/from16 v3, p9

    iput-object v3, v0, Lmkn;->Z0:Lkpq;

    move-object/from16 v3, p10

    iput-object v3, v0, Lmkn;->a1:Lthn;

    move-object/from16 v3, p11

    iput-object v3, v0, Lmkn;->b1:Lkpq;

    move-object/from16 v3, p12

    iput-object v3, v0, Lmkn;->c1:Lkpq;

    move-object/from16 v3, p13

    iput-object v3, v0, Lmkn;->d1:Lkpq;

    move-object/from16 v3, p14

    iput-object v3, v0, Lmkn;->e1:Lkpq;

    const-string v3, "GroupSettingsViewModel"

    iput-object v3, v0, Lmkn;->f1:Ljava/lang/String;

    sget-object v3, Lg5b0;->u1:Lg5b0;

    iput-object v3, v0, Lmkn;->g1:Lg5b0;

    const/4 v3, 0x0

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lmkn;->h1:Lef80;

    invoke-static {v4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    iput-object v4, v0, Lmkn;->i1:Lj530;

    const-string v4, "GROUP_SETTINGS_MODE"

    move-object/from16 v5, p16

    invoke-static {v5, v4}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwjn;

    iput-object v4, v0, Lmkn;->j1:Lwjn;

    instance-of v5, v4, Lujn;

    if-eqz v5, :cond_0

    new-instance v6, Lqjn;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object/from16 p6, v6

    move/from16 p14, v7

    move/from16 p15, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    invoke-direct/range {p6 .. p15}, Lqjn;-><init>(ZZZZZZZZZ)V

    goto :goto_0

    :cond_0
    instance-of v6, v4, Lvjn;

    if-eqz v6, :cond_d

    move-object v6, v4

    check-cast v6, Lvjn;

    iget-object v6, v6, Lvjn;->b:Lqjn;

    :goto_0
    iput-object v6, v0, Lmkn;->k1:Lqjn;

    new-instance v6, Lb6w;

    invoke-direct {v6}, Lmpr;-><init>()V

    iput-object v6, v0, Lmkn;->l1:Lb6w;

    sget-object v7, Lz95;->b:Lz95;

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x1

    invoke-static {v8, v9, v7, v10}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v7

    iput-object v7, v0, Lmkn;->m1:Llz60;

    const/4 v11, 0x6

    invoke-static {v10, v8, v3, v11}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v11

    iput-object v11, v0, Lmkn;->n1:Llz60;

    new-instance v11, Lpwy;

    new-instance v12, Lcty;

    sget-object v13, Llqh;->a:Llqh;

    invoke-direct {v12, v13, v3}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v14, Lalj;

    const/4 v15, 0x7

    invoke-direct {v14, v12, v15}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lwnx;

    const/16 v15, 0x9

    invoke-direct {v12, v15}, Lwnx;-><init>(I)V

    sget-object v15, Lpwy;->f:Lkdx;

    sget-object v10, Lpwy;->g:Lfdx;

    invoke-direct {v11, v14, v15, v10, v12}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v10

    iput-object v10, v0, Lmkn;->o1:Lef80;

    new-instance v11, Lxui;

    const/16 v12, 0x1b

    invoke-direct {v11, v12, v10, v0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v10

    iput-object v10, v0, Lmkn;->p1:Lqrj;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v5, :cond_1

    move-object v11, v4

    check-cast v11, Lujn;

    iget-object v13, v11, Lujn;->a:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    instance-of v11, v4, Lvjn;

    if-eqz v11, :cond_c

    :goto_1
    check-cast v13, Ljava/util/Collection;

    invoke-direct {v10, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v10, v0, Lmkn;->q1:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v10, ""

    invoke-static {v10}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v10

    iput-object v10, v0, Lmkn;->r1:Lef80;

    invoke-static {v10}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v10

    iput-object v10, v0, Lmkn;->s1:Lj530;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v11

    iput-object v11, v0, Lmkn;->t1:Lef80;

    invoke-static {v11}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v11

    iput-object v11, v0, Lmkn;->u1:Lj530;

    new-instance v11, Ldkn;

    invoke-direct {v11, v3}, Ldkn;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v11

    iput-object v11, v0, Lmkn;->v1:Lef80;

    new-instance v12, Lxmc;

    const/16 v13, 0x14

    invoke-direct {v12, v11, v13}, Lxmc;-><init>(Lef80;I)V

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lekn;

    invoke-virtual {v11}, Lekn;->a()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Li170;->a:Lu5x;

    invoke-static {v12, v0, v13, v11}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v11

    iput-object v11, v0, Lmkn;->w1:Lj530;

    new-instance v12, Lt97;

    const/4 v13, 0x0

    const/4 v14, 0x6

    const-class v15, Lyxx;

    const-string v16, "isGroupIconUpdateEnabled"

    const-string v17, "isGroupIconUpdateEnabled()Z"

    move-object/from16 p8, v2

    move-object/from16 p6, v12

    move/from16 p7, v13

    move/from16 p12, v14

    move-object/from16 p9, v15

    move-object/from16 p10, v16

    move-object/from16 p11, v17

    invoke-direct/range {p6 .. p12}, Lt97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, p6

    new-instance v12, Lalj;

    const/4 v13, 0x2

    invoke-direct {v12, v2, v13}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lxui;

    const/16 v14, 0x1c

    invoke-direct {v2, v14, v12, v0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Li170;->b:Ltd80;

    invoke-static {v2, v0, v12, v10}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v2

    iput-object v2, v0, Lmkn;->x1:Lj530;

    new-instance v2, Lumu;

    invoke-direct {v2}, Lumu;-><init>()V

    iget-object v10, v0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v11, v10, v13}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v10

    new-instance v12, Lhfl;

    invoke-direct {v12, v9, v2, v0}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lx40;

    const/16 v14, 0x1d

    invoke-direct {v9, v12, v14}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v10, v9}, Lumu;->o(Lmpr;Lzrx;)V

    iput-object v2, v0, Lmkn;->y1:Lumu;

    new-instance v2, Ldqx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lmkn;->z1:Ldqx;

    new-instance v9, Lb6w;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v9, v10}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Lmkn;->A1:Lb6w;

    new-instance v10, Lkpx;

    invoke-direct {v10, v8}, Lkpx;-><init>(Z)V

    iput-object v10, v0, Lmkn;->B1:Lkpx;

    new-instance v10, Lb6w;

    if-eqz v5, :cond_2

    move v12, v8

    goto :goto_2

    :cond_2
    instance-of v12, v4, Lvjn;

    if-eqz v12, :cond_b

    const/4 v12, 0x1

    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct {v10, v12}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lmkn;->C1:Lb6w;

    new-instance v12, Lkpx;

    invoke-direct {v12, v8}, Lkpx;-><init>(Z)V

    iput-object v12, v0, Lmkn;->D1:Lkpx;

    new-instance v12, Lkpx;

    const/4 v15, 0x1

    invoke-direct {v12, v15}, Lkpx;-><init>(Z)V

    iput-object v12, v0, Lmkn;->E1:Lkpx;

    new-instance v12, Lumu;

    invoke-direct {v12}, Lumu;-><init>()V

    new-instance v3, Lxjn;

    invoke-direct {v3, v0, v8}, Lxjn;-><init>(Lmkn;I)V

    new-instance v8, Lx40;

    invoke-direct {v8, v3, v14}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v6, v8}, Lumu;->o(Lmpr;Lzrx;)V

    new-instance v3, Lxjn;

    invoke-direct {v3, v0, v15}, Lxjn;-><init>(Lmkn;I)V

    new-instance v6, Lx40;

    invoke-direct {v6, v3, v14}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v9, v6}, Lumu;->o(Lmpr;Lzrx;)V

    new-instance v3, Lxjn;

    invoke-direct {v3, v0, v13}, Lxjn;-><init>(Lmkn;I)V

    new-instance v6, Lx40;

    invoke-direct {v6, v3, v14}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v10, v6}, Lumu;->o(Lmpr;Lzrx;)V

    iget-object v3, v0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v11, v3, v13}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v3

    new-instance v6, Lxjn;

    const/4 v8, 0x3

    invoke-direct {v6, v0, v8}, Lxjn;-><init>(Lmkn;I)V

    new-instance v9, Lx40;

    invoke-direct {v9, v6, v14}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v3, v9}, Lumu;->o(Lmpr;Lzrx;)V

    iput-object v12, v0, Lmkn;->F1:Lumu;

    if-eqz v5, :cond_3

    const v3, 0x7f14120a

    goto :goto_3

    :cond_3
    instance-of v3, v4, Lvjn;

    if-eqz v3, :cond_a

    move-object v3, v4

    check-cast v3, Lvjn;

    iget-boolean v3, v3, Lvjn;->c:Z

    if-eqz v3, :cond_4

    const v3, 0x7f141d51

    goto :goto_3

    :cond_4
    const v3, 0x7f140429

    :goto_3
    iput v3, v0, Lmkn;->G1:I

    if-eqz v5, :cond_5

    const v3, 0x7f14060c

    goto :goto_4

    :cond_5
    instance-of v3, v4, Lvjn;

    if-eqz v3, :cond_9

    const v3, 0x7f14190f

    :goto_4
    iput v3, v0, Lmkn;->H1:I

    const/4 v15, 0x1

    iput-boolean v15, v0, Lmkn;->K1:Z

    new-instance v3, Lyjn;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lyjn;-><init>(Lmkn;I)V

    iput-object v3, v0, Lmkn;->L1:Lyjn;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v0, Lmkn;->M1:Ljava/util/HashSet;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v3

    iput-object v3, v0, Lmkn;->N1:Lm8w;

    new-instance v3, Lkpx;

    invoke-direct {v3, v15}, Lkpx;-><init>(Z)V

    iput-object v3, v0, Lmkn;->O1:Lkpx;

    if-eqz v5, :cond_6

    check-cast v4, Lujn;

    iget-object v3, v4, Lujn;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f120044

    invoke-interface {v1, v3, v6, v4}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ldqx;->y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmkn;->H2(Lrfn;)V

    new-instance v2, Lzjn;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v1, v6}, Lzjn;-><init>(Lmkn;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    instance-of v2, v4, Lvjn;

    if-eqz v2, :cond_8

    new-instance v2, Lfcn;

    check-cast v4, Lvjn;

    invoke-direct {v2, v0, v4, v1, v8}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_5
    new-instance v2, Lzjn;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v1, v15}, Lzjn;-><init>(Lmkn;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-eqz v5, :cond_7

    sget-object v0, Lynw;->a:Lynw;

    invoke-virtual {v7, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    throw v1

    :cond_9
    const/4 v1, 0x0

    invoke-static {}, Ln5h;->c()V

    throw v1

    :cond_a
    const/4 v1, 0x0

    invoke-static {}, Ln5h;->c()V

    throw v1

    :cond_b
    move-object v1, v3

    invoke-static {}, Ln5h;->c()V

    throw v1

    :cond_c
    move-object v1, v3

    invoke-static {}, Ln5h;->c()V

    throw v1

    :cond_d
    move-object v1, v3

    invoke-static {}, Ln5h;->c()V

    throw v1
.end method

.method public static final D2(Lmkn;Lrfn;)V
    .locals 3

    iget-object v0, p0, Lmkn;->X0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lrfn;->l:I

    iget-object v0, p0, Lmkn;->z1:Ldqx;

    iget-object p0, p0, Lmkn;->R0:Ljk40;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120044

    invoke-interface {p0, v1, v2, p1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmkn;->T0:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F2()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lmkn;->j1:Lwjn;

    instance-of v0, p0, Lujn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lvjn;

    if-eqz v0, :cond_1

    check-cast p0, Lvjn;

    iget-object p0, p0, Lvjn;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public final G2(Lrfn;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lgkn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgkn;

    iget v1, v0, Lgkn;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgkn;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgkn;

    invoke-direct {v0, p0, p2}, Lgkn;-><init>(Lmkn;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgkn;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgkn;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lmkn;->f1:Ljava/lang/String;

    iget-object v5, p0, Lmkn;->g1:Lg5b0;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lmkn;->k1:Lqjn;

    iget-boolean p2, p2, Lqjn;->g:Z

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lmkn;->E2()Ljava/lang/String;

    move-result-object v7

    const-string v8, "invalidateAddMembersForAllAvailability: currentUserId: "

    const-string v9, " isAddMembersOptionEnabled="

    invoke-static {v8, v7, v9, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v5, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p2, :cond_6

    if-eqz p1, :cond_4

    iget-object p1, p1, Lrfn;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lmkn;->E2()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    iget-object p1, p0, Lmkn;->W0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkjn;

    iput v6, v0, Lgkn;->w:I

    invoke-virtual {p1, v0}, Lkjn;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v5, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "invalidateAddMembersForAllAvailability: shouldShow="

    invoke-static {p2, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v5, v4, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lmkn;->D1:Lkpx;

    invoke-virtual {p0, v6}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H2(Lrfn;)V
    .locals 7

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lmkn;->g1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-object v3, p0, Lmkn;->f1:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmkn;->E2()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "invalidateGroupPremiumMessagesAvailability: currentUserId: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " groupInfo="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lmkn;->k1:Lqjn;

    iget-boolean v2, v2, Lqjn;->f:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmkn;->V0:Lyxx;

    invoke-virtual {v2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v6, "chats.group.premium.message.enabled"

    invoke-interface {v2, v6, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p1, Lrfn;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lmkn;->E2()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "shouldShowPremiumMessages: "

    invoke-static {p1, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v3, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lmkn;->B1:Lkpx;

    invoke-virtual {p0, v5}, Lkpx;->y(Z)V

    return-void
.end method

.method public final I2()V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lmkn;->g1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "invalidateProvidedMembers"

    iget-object v3, p0, Lmkn;->f1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lmkn;->q1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lmkn;->R0:Ljk40;

    const v3, 0x7f120044

    invoke-interface {v2, v0, v3, v1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmkn;->z1:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lmkn;->m1:Llz60;

    sget-object v0, Lwmw;->a:Lwmw;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J2()V
    .locals 5

    new-instance v0, Lyjn;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyjn;-><init>(Lmkn;I)V

    invoke-interface {p0, v0}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lmkn;->j1:Lwjn;

    instance-of v1, v0, Lujn;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmkn;->l1:Lb6w;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v0, Lvjn;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmkn;->s1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmkn;->A1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Lmkn;->J1:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmkn;->C1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Lmkn;->K1:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmkn;->v1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ldkn;

    if-nez v0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iget-object p0, p0, Lmkn;->F1:Lumu;

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final K2()V
    .locals 7

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lmkn;->C1:Lb6w;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "onAddMembersForAllChecked: isAddMembersForAllChecked="

    invoke-static {v3, v6}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v4, v0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    iget-object v0, p0, Lmkn;->j1:Lwjn;

    instance-of v2, v0, Lujn;

    if-eqz v2, :cond_3

    sget-object v0, Ljjn;->b:Ljjn;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lvjn;

    if-eqz v2, :cond_4

    sget-object v2, Ljjn;->c:Ljjn;

    check-cast v0, Lvjn;

    iget-object v0, v0, Lvjn;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_1
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljjn;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lmkn;->c1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, v1, v0, v2}, Lwd4;->Cb(ZLjjn;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final L2()V
    .locals 5

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object p0, p0, Lmkn;->A1:Lb6w;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onGroupPremiumMessagesChecked: isGroupPremiumMessagesChecked="

    invoke-static {v3, v4}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final M2()V
    .locals 3

    iget-object v0, p0, Lmkn;->j1:Lwjn;

    instance-of v1, v0, Lujn;

    if-nez v1, :cond_1

    instance-of v1, v0, Lvjn;

    if-eqz v1, :cond_0

    check-cast v0, Lvjn;

    new-instance v1, Lunw;

    iget-object v0, v0, Lvjn;->a:Ljava/lang/String;

    iget-object v2, p0, Lmkn;->k1:Lqjn;

    invoke-direct {v1, v0, v2}, Lunw;-><init>(Ljava/lang/String;Lqjn;)V

    iget-object p0, p0, Lmkn;->m1:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :cond_1
    return-void
.end method

.method public final N2(Llhg;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Llkn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llkn;

    iget v1, v0, Llkn;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llkn;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llkn;

    invoke-direct {v0, p0, p2}, Llkn;-><init>(Lmkn;Loy9;)V

    :goto_0
    iget-object p2, v0, Llkn;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llkn;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lmkn;->f1:Ljava/lang/String;

    iget-object v5, p0, Lmkn;->g1:Lg5b0;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v5, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "uploadAvatarToAssetStore: media="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v5, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lmkn;->b1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfn;

    iput v6, v0, Llkn;->w:I

    invoke-virtual {p0, p1, v0}, Lgfn;->b(Llhg;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    check-cast p0, Ln82;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v5, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Ln82;->a:Ljava/lang/String;

    const-string v0, "uploadAvatarToAssetStore: assetId="

    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v5, v4, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Lckn;

    invoke-direct {p1, p0}, Lckn;-><init>(Ln82;)V

    move-object p0, p1

    :cond_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {v5, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "uploadAvatarToAssetStore: upload failed"

    invoke-static {p1, v5, v4, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmkn;->f1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lmkn;->g1:Lg5b0;

    return-object p0
.end method

.method public final p(Lsgn;)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lmkn;->g1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onActionClick"

    iget-object v3, p0, Lmkn;->f1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lmkn;->j1:Lwjn;

    instance-of v1, v0, Lujn;

    if-nez v1, :cond_5

    instance-of v1, v0, Lvjn;

    if-eqz v1, :cond_4

    check-cast v0, Lvjn;

    iget-object v0, v0, Lvjn;->a:Ljava/lang/String;

    iget-object p1, p1, Lsgn;->b:Lrgn;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Lmkn;->m1:Llz60;

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    new-instance p0, Lbnw;

    invoke-direct {p0, v0}, Lbnw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget-object p0, p0, Lmkn;->c1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, v0}, Lwd4;->Ka(Ljava/lang/String;)V

    new-instance p0, Lanw;

    invoke-direct {p0, v0}, Lanw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p0, Leow;

    invoke-direct {p0, v0}, Leow;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :cond_5
    return-void
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lmkn;->g1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onAvatarClick: conversationId="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmkn;->f1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Liow;

    invoke-direct {v0, p1}, Liow;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmkn;->m1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
