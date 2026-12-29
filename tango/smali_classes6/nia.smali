.class public final Lnia;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final L1:Lwqs;


# instance fields
.field public final A1:Lh530;

.field public final B1:Lef80;

.field public final C1:Lj530;

.field public final D1:Llz60;

.field public final E1:Llz60;

.field public final F1:Lef80;

.field public final G1:Lj530;

.field public final H1:Lef80;

.field public final I1:Lj530;

.field public final J1:Lxui;

.field public final K1:Lxui;

.field public final S0:Ldka0;

.field public final T0:Llf9;

.field public final U0:Lbvb;

.field public final V0:Lkpq;

.field public final W0:Lkr9;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lwd4;

.field public final a1:Lcu9;

.field public final b1:Lmga;

.field public final c1:Lwn50;

.field public final d1:Z

.field public final e1:I

.field public final f1:Lgha;

.field public final g1:Ljava/lang/String;

.field public final h1:Ljava/lang/String;

.field public final i1:Z

.field public final j1:Z

.field public final k1:Ljava/util/List;

.field public final l1:Ljava/util/Set;

.field public final m1:Lef80;

.field public final n1:Lj530;

.field public final o1:Lef80;

.field public final p1:Lj530;

.field public final q1:Lj4;

.field public final r1:Ljava/lang/String;

.field public final s1:Lfga0;

.field public final t1:Z

.field public final u1:Ljava/util/List;

.field public final v1:Ljava/util/ArrayList;

.field public final w1:Lxga;

.field public final x1:Lbfa;

.field public final y1:Lj530;

.field public final z1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "CreateContentPackViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnia;->L1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;Llf9;Lbvb;Lkpq;Lkr9;Lkpq;Lkpq;Lwd4;Lcu9;Lv6a;Lqe50;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v0, p11

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {v6, v0, v1}, Lef50;-><init>(Lqe50;Lt6a;)V

    move-object/from16 v1, p1

    iput-object v1, v6, Lnia;->S0:Ldka0;

    move-object/from16 v1, p2

    iput-object v1, v6, Lnia;->T0:Llf9;

    move-object/from16 v1, p3

    iput-object v1, v6, Lnia;->U0:Lbvb;

    move-object/from16 v1, p4

    iput-object v1, v6, Lnia;->V0:Lkpq;

    move-object/from16 v1, p5

    iput-object v1, v6, Lnia;->W0:Lkr9;

    move-object/from16 v1, p6

    iput-object v1, v6, Lnia;->X0:Lkpq;

    move-object/from16 v1, p7

    iput-object v1, v6, Lnia;->Y0:Lkpq;

    move-object/from16 v1, p8

    iput-object v1, v6, Lnia;->Z0:Lwd4;

    move-object/from16 v1, p9

    iput-object v1, v6, Lnia;->a1:Lcu9;

    const-string v1, "config_extra"

    invoke-static {v0, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmga;

    iput-object v1, v6, Lnia;->b1:Lmga;

    iget-object v2, v1, Lmga;->c:Lhha;

    sget-object v3, Lfha;->a:Lfha;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lwn50;->h6:Lwn50;

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lgha;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Lgha;

    invoke-virtual {v3}, Lgha;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lwn50;->g6:Lwn50;

    goto :goto_0

    :cond_1
    sget-object v3, Lwn50;->h6:Lwn50;

    :goto_0
    iput-object v3, v6, Lnia;->c1:Lwn50;

    iget-boolean v1, v1, Lmga;->b:Z

    iput-boolean v1, v6, Lnia;->d1:Z

    instance-of v1, v2, Lfha;

    if-eqz v1, :cond_2

    const v1, 0x7f140612

    goto :goto_1

    :cond_2
    instance-of v1, v2, Lgha;

    if-eqz v1, :cond_1c

    move-object v1, v2

    check-cast v1, Lgha;

    invoke-virtual {v1}, Lgha;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1405ad

    goto :goto_1

    :cond_3
    const v1, 0x7f141f14

    :goto_1
    iput v1, v6, Lnia;->e1:I

    instance-of v1, v2, Lgha;

    if-eqz v1, :cond_4

    check-cast v2, Lgha;

    goto :goto_2

    :cond_4
    move-object v2, v13

    :goto_2
    iput-object v2, v6, Lnia;->f1:Lgha;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lgha;->e:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v1, v13

    :goto_3
    iput-object v1, v6, Lnia;->g1:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lgha;->f:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v1, v13

    :goto_4
    iput-object v1, v6, Lnia;->h1:Ljava/lang/String;

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lgha;->a()Z

    move-result v1

    if-ne v1, v14, :cond_7

    move v1, v14

    goto :goto_5

    :cond_7
    move v1, v15

    :goto_5
    iput-boolean v1, v6, Lnia;->i1:Z

    if-eqz v2, :cond_8

    iget-object v1, v2, Lgha;->f:Ljava/lang/String;

    if-eqz v1, :cond_8

    move v1, v14

    goto :goto_6

    :cond_8
    move v1, v15

    :goto_6
    iput-boolean v1, v6, Lnia;->j1:Z

    if-eqz v2, :cond_9

    iget-object v1, v2, Lgha;->b:Ljava/util/List;

    goto :goto_7

    :cond_9
    move-object v1, v13

    :goto_7
    if-nez v1, :cond_a

    sget-object v1, Llqh;->a:Llqh;

    :cond_a
    iput-object v1, v6, Lnia;->k1:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v6, Lnia;->l1:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Led10;

    new-instance v7, Lkd10;

    sget-object v8, Lgnl;->c:Lgnl;

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p2, v4

    move-object/from16 p1, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move/from16 p7, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-direct/range {p1 .. p7}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    const/4 v8, 0x0

    const v9, 0xfffffdc

    const-string v10, ""

    move-object/from16 p1, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move/from16 p6, v9

    move-object/from16 p3, v10

    invoke-direct/range {p1 .. p6}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    iget-object v1, v6, Lnia;->l1:Ljava/util/Set;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v6, Lnia;->m1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v6, Lnia;->n1:Lj530;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v6, Lnia;->o1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v6, Lnia;->p1:Lj530;

    new-instance v1, Lj4;

    iget-object v2, v6, Lnia;->T0:Llf9;

    new-instance v4, Lbr8;

    const/16 v5, 0x19

    invoke-direct {v4, v6, v5}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v4}, Lj4;-><init>(Llf9;Lbr8;)V

    iget-object v2, v6, Lnia;->f1:Lgha;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lgha;->a:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v2, v13

    :goto_9
    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    invoke-virtual {v1, v2}, Lj4;->d(Ljava/lang/String;)Ljava/lang/String;

    iput-object v1, v6, Lnia;->q1:Lj4;

    iget-object v1, v1, Lj4;->d:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v6, Lnia;->r1:Ljava/lang/String;

    new-instance v1, Lro7;

    const/16 v2, 0xf

    invoke-direct {v1, v6, v13, v2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object v1

    iput-object v1, v6, Lnia;->s1:Lfga0;

    iget-object v1, v6, Lnia;->f1:Lgha;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lgha;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_a

    :cond_e
    iget-object v1, v6, Lnia;->T0:Llf9;

    check-cast v1, Lof9;

    iget-object v1, v1, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "content.pack.allowed.for.bot.default"

    invoke-interface {v1, v4, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    :goto_a
    iput-boolean v1, v6, Lnia;->t1:Z

    iget-object v1, v6, Lnia;->b1:Lmga;

    iget-object v4, v1, Lmga;->c:Lhha;

    instance-of v4, v4, Lfha;

    if-eqz v4, :cond_f

    const-string v1, "saved_media_items_extra"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_10

    iget-object v0, v6, Lnia;->b1:Lmga;

    iget-object v0, v0, Lmga;->d:Ly080;

    invoke-static {v0}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v6, Lnia;->b1:Lmga;

    iget-object v1, v1, Lmga;->a:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_b

    :cond_f
    iget-object v0, v1, Lmga;->d:Ly080;

    invoke-static {v0}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v6, Lnia;->b1:Lmga;

    iget-object v1, v1, Lmga;->a:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_10
    :goto_b
    iput-object v0, v6, Lnia;->u1:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly080;

    invoke-static {v3}, Lqw50;->R(Ly080;)Lm180;

    move-result-object v3

    invoke-virtual {v3}, Lm180;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    iput-object v1, v6, Lnia;->v1:Ljava/util/ArrayList;

    iget-object v0, v6, Lnia;->U0:Lbvb;

    iget-object v1, v6, Lnia;->u1:Ljava/util/List;

    iget-boolean v3, v6, Lnia;->d1:Z

    if-eqz v3, :cond_12

    sget-object v3, Leo9;->c:Leo9;

    goto :goto_d

    :cond_12
    sget-object v3, Leo9;->a:Leo9;

    :goto_d
    iget-object v5, v6, Lnia;->q1:Lj4;

    iget-object v4, v6, Lnia;->f1:Lgha;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lgha;->a()Z

    move-result v7

    if-nez v7, :cond_13

    iget-object v4, v4, Lgha;->c:Lwn9;

    if-nez v4, :cond_13

    move v4, v14

    goto :goto_e

    :cond_13
    move v4, v15

    :goto_e
    move v7, v4

    goto :goto_f

    :cond_14
    move v7, v14

    :goto_f
    iget-object v4, v6, Lnia;->f1:Lgha;

    if-eqz v4, :cond_15

    iget-object v8, v4, Lgha;->c:Lwn9;

    if-nez v8, :cond_16

    :cond_15
    sget-object v8, Lwn9;->c:Lwn9;

    :cond_16
    iget-object v9, v6, Lnia;->b1:Lmga;

    iget-object v9, v9, Lmga;->d:Ly080;

    if-eqz v4, :cond_19

    iget-object v10, v4, Lgha;->f:Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-virtual {v4}, Lgha;->a()Z

    move-result v10

    if-nez v10, :cond_17

    goto :goto_10

    :cond_17
    move-object v4, v13

    :goto_10
    if-eqz v4, :cond_18

    iget-object v4, v4, Lgha;->c:Lwn9;

    if-eqz v4, :cond_18

    iget-object v4, v4, Lwn9;->a:Ljava/lang/Integer;

    goto :goto_11

    :cond_18
    move-object v4, v13

    :goto_11
    move-object v11, v4

    goto :goto_12

    :cond_19
    move-object v11, v13

    :goto_12
    const/16 v12, 0x508

    move v4, v2

    move-object v2, v3

    const/4 v3, 0x1

    move v10, v4

    const/4 v4, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v14, v16

    invoke-static/range {v0 .. v12}, Lbvb;->a(Lbvb;Ljava/util/List;Leo9;ZZLsg9;Lgn50;ZLwn9;Ly080;Ljava/lang/Integer;Ljava/lang/Integer;I)Lxga;

    move-result-object v0

    iget-object v1, v0, Lxga;->t:Lj530;

    iget-object v2, v0, Lxga;->y:Le50;

    iput-object v0, v6, Lnia;->w1:Lxga;

    iget-object v3, v0, Lxga;->r:Lpg9;

    iget-object v3, v3, Lpg9;->f:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfa;

    iput-object v3, v6, Lnia;->x1:Lbfa;

    new-instance v3, Lq64;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v2, v6}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v4, v0, Lxga;->h:I

    iget-object v5, v6, Lnia;->u1:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Li170;->b:Ltd80;

    invoke-static {v3, v6, v5, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, v6, Lnia;->y1:Lj530;

    const/4 v3, 0x7

    invoke-static {v15, v15, v13, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, v6, Lnia;->z1:Llz60;

    invoke-static {v4}, Lu0c;->B(La7w;)Lh530;

    move-result-object v4

    iput-object v4, v6, Lnia;->A1:Lh530;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v6, Lnia;->B1:Lef80;

    invoke-static {v5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v5

    iput-object v5, v6, Lnia;->C1:Lj530;

    invoke-static {v15, v15, v13, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v7

    iput-object v7, v6, Lnia;->D1:Llz60;

    invoke-static {v15, v15, v13, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v3

    iput-object v3, v6, Lnia;->E1:Llz60;

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v6, Lnia;->F1:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, v6, Lnia;->G1:Lj530;

    iget-boolean v3, v6, Lnia;->t1:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v6, Lnia;->H1:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, v6, Lnia;->I1:Lj530;

    iget-object v4, v6, Lnia;->q1:Lj4;

    iget-object v4, v4, Lj4;->d:Lj530;

    iget-object v0, v0, Lxga;->x:Lbf80;

    iget-object v7, v6, Lnia;->n1:Lj530;

    new-instance v8, Liia;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v13}, Lcga0;-><init>(ILmy9;)V

    invoke-static {v4, v0, v7, v3, v8}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v0

    new-instance v3, Lah6;

    const/4 v4, 0x3

    invoke-direct {v3, v6, v13, v4}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v1, v3}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v3

    iput-object v3, v6, Lnia;->J1:Lxui;

    new-instance v3, Lkia;

    invoke-direct {v3, v6, v13, v15}, Lkia;-><init>(Lgn50;Lmy9;I)V

    invoke-static {v0, v2, v1, v5, v3}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v0

    iput-object v0, v6, Lnia;->K1:Lxui;

    iget-object v0, v6, Lnia;->b1:Lmga;

    iget-object v0, v0, Lmga;->c:Lhha;

    instance-of v0, v0, Lfha;

    if-eqz v0, :cond_1a

    new-instance v0, Lsha;

    invoke-direct {v0, v6, v13, v15}, Lsha;-><init>(Lnia;Lmy9;I)V

    invoke-static {v6, v13, v13, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1a
    new-instance v0, Lsb6;

    invoke-direct {v0, v6, v13, v14}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v13, v13, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v6, Lnia;->k1:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Lsha;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v13, v1}, Lsha;-><init>(Lnia;Lmy9;I)V

    invoke-static {v6, v13, v13, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1b
    new-instance v0, Lsha;

    const/4 v1, 0x2

    invoke-direct {v0, v6, v13, v1}, Lsha;-><init>(Lnia;Lmy9;I)V

    invoke-static {v6, v13, v13, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    throw v13

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    throw v13
.end method


# virtual methods
.method public final D2(Lrg9;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lfia;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfia;

    iget v1, v0, Lfia;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfia;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfia;

    invoke-direct {v0, p0, p2}, Lfia;-><init>(Lnia;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lfia;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfia;->x:I

    sget-object v3, Lnia;->L1:Lwqs;

    iget-object v4, p0, Lnia;->B1:Lef80;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lfia;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lnia;->X0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Log60;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lnia;->n1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iput v7, v0, Lfia;->x:I

    check-cast p2, Lsg60;

    invoke-virtual {p2, p1, v2, v0}, Lsg60;->a(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_c

    move-object p2, p1

    check-cast p2, Ltg60;

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "createAndSendStoryContentPack: content pack sent"

    invoke-static {v9, v2, v7, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, p0, Lnia;->f1:Lgha;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lgha;->f:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lnia;->h1:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v8

    :goto_2
    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object p2, p2, Ltg60;->a:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, p0, Lnia;->Z0:Lwd4;

    invoke-interface {v9, v7, v2}, Lwd4;->de(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    :goto_4
    sget-object p2, Ltha;->a:Ltha;

    goto :goto_5

    :cond_b
    sget-object p2, Lbia;->a:Lbia;

    :goto_5
    iput-object p1, v0, Lfia;->u:Ljava/lang/Object;

    iput v6, v0, Lfia;->x:I

    iget-object v2, p0, Lnia;->E1:Llz60;

    invoke-virtual {v2, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "createAndSendStoryContentPack: content pack send failed"

    invoke-static {v6, v2, v3, v7, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, v0, Lfia;->u:Ljava/lang/Object;

    iput v5, v0, Lfia;->x:I

    invoke-virtual {p0, v0}, Lnia;->H2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Lrg9;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgia;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgia;

    iget v1, v0, Lgia;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgia;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgia;

    invoke-direct {v0, p0, p2}, Lgia;-><init>(Lnia;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lgia;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgia;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lena;

    invoke-direct {p2, p1}, Lena;-><init>(Lrg9;)V

    iput v4, v0, Lgia;->w:I

    iget-object p0, p0, Lnia;->z1:Llz60;

    invoke-virtual {p0, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lnia;->L1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "createContentPack: content pack request created"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Lrg9;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lhia;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhia;

    iget v1, v0, Lhia;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhia;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhia;

    invoke-direct {v0, p0, p2}, Lhia;-><init>(Lnia;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lhia;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhia;->w:I

    iget-object v3, p0, Lnia;->B1:Lef80;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v6, v0, Lhia;->w:I

    iget-object p2, p0, Lnia;->W0:Lkr9;

    invoke-virtual {p2, p1, v0}, Lkr9;->b(Lrg9;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Ltg9;

    instance-of p1, p2, Lyo9;

    sget-object v2, Lnia;->L1:Lwqs;

    if-eqz p1, :cond_9

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "createStoryContentPackWithoutRecipients: content pack created"

    invoke-static {v2, p1, p2, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lnia;->f1:Lgha;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lgha;->a()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Ltha;->a:Ltha;

    goto :goto_2

    :cond_7
    sget-object p1, Lwha;->a:Lwha;

    :goto_2
    iput v5, v0, Lhia;->w:I

    iget-object p0, p0, Lnia;->E1:Llz60;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    instance-of p1, p2, Lxo9;

    if-eqz p1, :cond_c

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "createStoryContentPackWithoutRecipients: content pack creation failed"

    invoke-static {v2, p1, p2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v4, v0, Lhia;->w:I

    invoke-virtual {p0, v0}, Lnia;->H2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method

.method public final G2(Ljava/lang/String;Lcga0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lnia;->L1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "dismissContentPackSuggestion"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lvha;

    invoke-direct {v0, p1}, Lvha;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnia;->E1:Llz60;

    invoke-virtual {p0, v0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H2(Loy9;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnia;->f1:Lgha;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgha;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnia;->E1:Llz60;

    sget-object v0, Lxha;->a:Lxha;

    invoke-virtual {p0, v0, p1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final I2(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ljia;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljia;

    iget v1, v0, Ljia;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljia;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljia;

    invoke-direct {v0, p0, p1}, Ljia;-><init>(Lnia;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljia;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljia;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lnia;->w1:Lxga;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Ljia;->v:Ldia;

    iget-object v2, v0, Ljia;->u:Lnia;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v10

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ldia;

    iget-object v2, p0, Lnia;->q1:Lj4;

    iget-object v2, v2, Lj4;->d:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, Lxga;->x:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwn9;

    iget-object v8, p0, Lnia;->n1:Lj530;

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    iget-object v9, p0, Lnia;->I1:Lj530;

    iget-object v9, v9, Lj530;->a:Lbf80;

    invoke-interface {v9}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct {p1, v2, v7, v8, v9}, Ldia;-><init>(Ljava/lang/String;Lwn9;Ljava/util/Set;Z)V

    iget-object v2, v6, Lxga;->y:Le50;

    iput-object p0, v0, Ljia;->u:Lnia;

    iput-object p1, v0, Ljia;->v:Ldia;

    iput v5, v0, Ljia;->y:I

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/util/List;

    iget-object v5, v6, Lxga;->r:Lpg9;

    iget-object v5, v5, Lpg9;->f:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbfa;

    iput-object v3, v0, Ljia;->u:Lnia;

    iput-object v3, v0, Ljia;->v:Ldia;

    iput v4, v0, Ljia;->y:I

    invoke-virtual {p0, p1, v2, v5, v0}, Lnia;->J2(Ldia;Ljava/util/List;Lbfa;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final J2(Ldia;Ljava/util/List;Lbfa;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Llia;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llia;

    iget v1, v0, Llia;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llia;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Llia;

    invoke-direct {v0, p0, p4}, Llia;-><init>(Lnia;Loy9;)V

    :goto_0
    iget-object p4, v0, Llia;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llia;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Llia;->x:I

    iget-object p2, v0, Llia;->w:Lwn9;

    iget-object p3, v0, Llia;->v:Lbfa;

    iget-object v0, v0, Llia;->u:Ldia;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p2

    move p2, p1

    move-object p1, v0

    move-object v0, p4

    move-object p4, v7

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lwau;

    if-eqz v6, :cond_3

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwau;

    iget-object v2, v2, Lwau;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p4, p0, Lnia;->b1:Lmga;

    iget-object p4, p4, Lmga;->c:Lhha;

    sget-object v2, Lfha;->a:Lfha;

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    :goto_3
    move p2, v5

    goto :goto_4

    :cond_6
    move p2, v4

    goto :goto_4

    :cond_7
    instance-of p4, p4, Lgha;

    if-eqz p4, :cond_b

    iget-object p4, p0, Lnia;->v1:Ljava/util/ArrayList;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :goto_4
    iget-object p4, p1, Ldia;->a:Ljava/lang/String;

    iget-object v2, p0, Lnia;->r1:Ljava/lang/String;

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    iget-object p4, p1, Ldia;->b:Lwn9;

    iput-object p1, v0, Llia;->u:Ldia;

    iput-object p3, v0, Llia;->v:Lbfa;

    iput-object p4, v0, Llia;->w:Lwn9;

    iput p2, v0, Llia;->x:I

    iput v5, v0, Llia;->A:I

    iget-object v2, p0, Lnia;->s1:Lfga0;

    invoke-virtual {v2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    iget-object p4, p1, Ldia;->c:Ljava/util/Set;

    iget-object v0, p0, Lnia;->l1:Ljava/util/Set;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    iget-boolean p1, p1, Ldia;->d:Z

    iget-boolean p4, p0, Lnia;->t1:Z

    if-ne p1, p4, :cond_9

    if-nez p2, :cond_9

    iget-object p0, p0, Lnia;->x1:Lbfa;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    move v4, v5

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final K2()V
    .locals 5

    sget-object v0, Lnia;->L1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "navigateBack"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lsha;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v4, v1}, Lsha;-><init>(Lnia;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final L2()V
    .locals 5

    iget-object v0, p0, Lnia;->f1:Lgha;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lgha;->g:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lnia;->B1:Lef80;

    invoke-virtual {v2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lsha;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lsha;-><init>(Lnia;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    iget-object v0, p0, Lnia;->b1:Lmga;

    iget-object v0, v0, Lmga;->c:Lhha;

    iget-object v1, p0, Lnia;->n1:Lj530;

    iget-object v2, v1, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Lnia;->a1:Lcu9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfha;->a:Lfha;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "send_content_pack"

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, v0, Lgha;

    if-eqz v3, :cond_6

    check-cast v0, Lgha;

    invoke-virtual {v0}, Lgha;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    const-string v4, "send_existing_content_pack"

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lgha;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "save_content_pack"

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const-string v4, "create_content_pack"

    :goto_0
    iget-object v0, v1, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lnia;->w1:Lxga;

    iget-object v2, v1, Lxga;->p:Lao9;

    invoke-virtual {v2}, Lao9;->b()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lnia;->Z0:Lwd4;

    iget-object p0, p0, Lnia;->g1:Ljava/lang/String;

    invoke-interface {v3, v4, p0, v0, v2}, Lwd4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V

    invoke-virtual {v1}, Lxga;->o()V

    return-void

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
