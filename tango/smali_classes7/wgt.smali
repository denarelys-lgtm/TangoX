.class public final Lwgt;
.super Lnq5;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lbax;


# static fields
.field public static final p2:Ljava/util/List;


# instance fields
.field public final A1:Lkpq;

.field public final B1:Lkpq;

.field public final C1:Lkpq;

.field public final D1:Lkpq;

.field public final E1:Lkpq;

.field public final F1:Lkpq;

.field public final G1:Lkpq;

.field public final H1:Lkpq;

.field public final I1:Lkpq;

.field public final J1:Lkpq;

.field public final K1:Lkpq;

.field public final L1:Lkpq;

.field public final M1:Lkpq;

.field public final N1:Lkpq;

.field public final O1:Lkpq;

.field public final P1:Lkpq;

.field public final Q1:Lkpq;

.field public final R1:Lkpq;

.field public final S1:Ljava/lang/String;

.field public final synthetic T0:Lbax;

.field public final T1:Lef80;

.field public final U0:Lkpq;

.field public final U1:Llz60;

.field public final V0:Lkpq;

.field public final V1:Llz60;

.field public final W0:Lkpq;

.field public final W1:Lb4p;

.field public final X0:Lkpq;

.field public final X1:Lef80;

.field public final Y0:Lkpq;

.field public final Y1:Lef80;

.field public final Z0:Lkpq;

.field public final Z1:Lef80;

.field public final a1:Lkpq;

.field public final a2:Lj530;

.field public final b1:Lkpq;

.field public b2:Z

.field public final c1:Lkpq;

.field public final c2:Llz60;

.field public final d1:Lkpq;

.field public final d2:Lj530;

.field public final e1:Lv6a;

.field public final e2:Lef80;

.field public final f1:Lkpq;

.field public final f2:Lef80;

.field public final g1:Lkpq;

.field public final g2:Lef80;

.field public final h1:Lkpq;

.field public h2:Lkbt;

.field public final i1:Lkpq;

.field public volatile i2:Lift;

.field public final j1:Lkpq;

.field public j2:Z

.field public final k1:Lkpq;

.field public k2:Z

.field public final l1:Ldud;

.field public volatile l2:Z

.field public final m1:Lkpq;

.field public m2:Z

.field public final n1:Lkpq;

.field public final n2:Lqrj;

.field public final o1:Lkpq;

.field public final o2:Lj530;

.field public final p1:Lkpq;

.field public final q1:Lkpq;

.field public final r1:Lkpq;

.field public final s1:Lkpq;

.field public final t1:Lkpq;

.field public final u1:Lkpq;

.field public final v1:Lkpq;

.field public final w1:Lkpq;

.field public final x1:Lkpq;

.field public final y1:Lkpq;

.field public final z1:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkbt;->g:Lkbt;

    sget-object v1, Lkbt;->k:Lkbt;

    sget-object v2, Lkbt;->e:Lkbt;

    filled-new-array {v0, v1, v2}, [Lkbt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwgt;->p2:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldud;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    iget-object v2, v1, Lv6a;->b:Lt6a;

    sget-object v3, Lfie;->c:Lfie;

    invoke-direct {v0}, Lnq5;-><init>()V

    invoke-interface/range {p40 .. p40}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbax;

    iput-object v4, v0, Lwgt;->T0:Lbax;

    move-object/from16 v4, p1

    iput-object v4, v0, Lwgt;->U0:Lkpq;

    move-object/from16 v4, p2

    iput-object v4, v0, Lwgt;->V0:Lkpq;

    move-object/from16 v4, p3

    iput-object v4, v0, Lwgt;->W0:Lkpq;

    move-object/from16 v4, p4

    iput-object v4, v0, Lwgt;->X0:Lkpq;

    move-object/from16 v4, p5

    iput-object v4, v0, Lwgt;->Y0:Lkpq;

    move-object/from16 v4, p6

    iput-object v4, v0, Lwgt;->Z0:Lkpq;

    move-object/from16 v4, p7

    iput-object v4, v0, Lwgt;->a1:Lkpq;

    move-object/from16 v4, p8

    iput-object v4, v0, Lwgt;->b1:Lkpq;

    move-object/from16 v4, p9

    iput-object v4, v0, Lwgt;->c1:Lkpq;

    move-object/from16 v4, p10

    iput-object v4, v0, Lwgt;->d1:Lkpq;

    iput-object v1, v0, Lwgt;->e1:Lv6a;

    move-object/from16 v1, p12

    iput-object v1, v0, Lwgt;->f1:Lkpq;

    move-object/from16 v1, p13

    iput-object v1, v0, Lwgt;->g1:Lkpq;

    move-object/from16 v1, p14

    iput-object v1, v0, Lwgt;->h1:Lkpq;

    move-object/from16 v1, p15

    iput-object v1, v0, Lwgt;->i1:Lkpq;

    move-object/from16 v1, p16

    iput-object v1, v0, Lwgt;->j1:Lkpq;

    move-object/from16 v1, p17

    iput-object v1, v0, Lwgt;->k1:Lkpq;

    move-object/from16 v1, p18

    iput-object v1, v0, Lwgt;->l1:Ldud;

    move-object/from16 v1, p19

    iput-object v1, v0, Lwgt;->m1:Lkpq;

    move-object/from16 v1, p20

    iput-object v1, v0, Lwgt;->n1:Lkpq;

    move-object/from16 v1, p21

    iput-object v1, v0, Lwgt;->o1:Lkpq;

    move-object/from16 v1, p22

    iput-object v1, v0, Lwgt;->p1:Lkpq;

    move-object/from16 v1, p23

    iput-object v1, v0, Lwgt;->q1:Lkpq;

    move-object/from16 v1, p24

    iput-object v1, v0, Lwgt;->r1:Lkpq;

    move-object/from16 v1, p25

    iput-object v1, v0, Lwgt;->s1:Lkpq;

    move-object/from16 v1, p26

    iput-object v1, v0, Lwgt;->t1:Lkpq;

    move-object/from16 v1, p27

    iput-object v1, v0, Lwgt;->u1:Lkpq;

    move-object/from16 v4, p28

    iput-object v4, v0, Lwgt;->v1:Lkpq;

    move-object/from16 v5, p29

    iput-object v5, v0, Lwgt;->w1:Lkpq;

    move-object/from16 v5, p30

    iput-object v5, v0, Lwgt;->x1:Lkpq;

    move-object/from16 v5, p32

    iput-object v5, v0, Lwgt;->y1:Lkpq;

    move-object/from16 v5, p33

    iput-object v5, v0, Lwgt;->z1:Lkpq;

    move-object/from16 v5, p34

    iput-object v5, v0, Lwgt;->A1:Lkpq;

    move-object/from16 v5, p35

    iput-object v5, v0, Lwgt;->B1:Lkpq;

    move-object/from16 v5, p36

    iput-object v5, v0, Lwgt;->C1:Lkpq;

    move-object/from16 v5, p37

    iput-object v5, v0, Lwgt;->D1:Lkpq;

    move-object/from16 v5, p38

    iput-object v5, v0, Lwgt;->E1:Lkpq;

    move-object/from16 v5, p39

    iput-object v5, v0, Lwgt;->F1:Lkpq;

    move-object/from16 v5, p40

    iput-object v5, v0, Lwgt;->G1:Lkpq;

    move-object/from16 v5, p41

    iput-object v5, v0, Lwgt;->H1:Lkpq;

    move-object/from16 v5, p42

    iput-object v5, v0, Lwgt;->I1:Lkpq;

    move-object/from16 v5, p43

    iput-object v5, v0, Lwgt;->J1:Lkpq;

    move-object/from16 v5, p44

    iput-object v5, v0, Lwgt;->K1:Lkpq;

    move-object/from16 v5, p45

    iput-object v5, v0, Lwgt;->L1:Lkpq;

    move-object/from16 v5, p46

    iput-object v5, v0, Lwgt;->M1:Lkpq;

    move-object/from16 v5, p47

    iput-object v5, v0, Lwgt;->N1:Lkpq;

    move-object/from16 v5, p48

    iput-object v5, v0, Lwgt;->O1:Lkpq;

    move-object/from16 v5, p49

    iput-object v5, v0, Lwgt;->P1:Lkpq;

    move-object/from16 v5, p50

    iput-object v5, v0, Lwgt;->Q1:Lkpq;

    move-object/from16 v5, p51

    iput-object v5, v0, Lwgt;->R1:Lkpq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const-string v6, "MainScreenViewModel-"

    invoke-static {v5, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lwgt;->S1:Ljava/lang/String;

    sget-object v5, Lz95;->b:Lz95;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v7, v5, v7}, Lfxa0;->n(IILz95;I)Llz60;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v9

    iput-object v9, v0, Lwgt;->T1:Lef80;

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static {v7, v6, v11, v10}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v10

    iput-object v10, v0, Lwgt;->U1:Llz60;

    invoke-static {v11}, Lad3;->p(Ljava/lang/Object;)Lef80;

    const/16 v10, 0x8

    invoke-static {v6, v10, v5, v7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v10

    iput-object v10, v0, Lwgt;->V1:Llz60;

    invoke-static {v9}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v9

    new-instance v10, Lb4p;

    const/16 v12, 0xc

    invoke-direct {v10, v9, v0, v12}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object v10, v0, Lwgt;->W1:Lb4p;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v9

    iput-object v9, v0, Lwgt;->X1:Lef80;

    sget-object v9, Le9c0;->a:Le9c0;

    invoke-static {v9}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v9

    iput-object v9, v0, Lwgt;->Y1:Lef80;

    sget-object v10, Lkbt;->l:Lkbt;

    invoke-static {v10}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v10

    iput-object v10, v0, Lwgt;->Z1:Lef80;

    invoke-static {v10}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v12

    iput-object v12, v0, Lwgt;->a2:Lj530;

    invoke-static {v6, v7, v5, v7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v5

    iput-object v5, v0, Lwgt;->c2:Llz60;

    new-instance v5, Leir;

    invoke-direct {v5, v12, v7}, Leir;-><init>(Lj530;I)V

    iget-object v12, v12, Lj530;->a:Lbf80;

    invoke-interface {v12}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkbt;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkbt;->c:Ljava/util/Set;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v7

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v13, Li170;->a:Lu5x;

    invoke-static {v5, v0, v13, v12}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v5

    iput-object v5, v0, Lwgt;->d2:Lj530;

    invoke-static {v8}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v0, Lwgt;->e2:Lef80;

    new-instance v12, Ligt;

    const/4 v14, 0x0

    const/16 v15, 0x7fff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 p1, v12

    move-object/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, v16

    move/from16 p3, v17

    move/from16 p4, v18

    move/from16 p5, v19

    move-object/from16 p6, v20

    move/from16 p7, v21

    move/from16 p8, v22

    move/from16 p9, v23

    move/from16 p10, v24

    move-object/from16 p11, v25

    move/from16 p12, v26

    move/from16 p13, v27

    invoke-direct/range {p1 .. p15}, Ligt;-><init>(ZZZZLfgt;ZZZZLggt;ZZLhgt;I)V

    invoke-static {v12}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v12

    iput-object v12, v0, Lwgt;->f2:Lef80;

    invoke-static {v8}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v8

    iput-object v8, v0, Lwgt;->g2:Lef80;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxna0;

    invoke-virtual {v1}, Lxna0;->a()Labr;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkbt;

    if-nez v1, :cond_0

    sget-object v1, Lkbt;->g:Lkbt;

    :cond_0
    iput-object v1, v0, Lwgt;->h2:Lkbt;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljhd0;

    invoke-direct {v4, v1, v11, v7}, Ljhd0;-><init>(Llhd0;Lmy9;I)V

    invoke-static {v4}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object v1

    new-instance v4, Ldet;

    const/4 v7, 0x7

    invoke-direct {v4, v0, v11, v7}, Ldet;-><init>(Lj7a;Lmy9;I)V

    new-instance v8, Lpa50;

    invoke-direct {v8, v4}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v4

    new-instance v8, Lmgt;

    const/4 v14, 0x3

    invoke-direct {v8, v14, v11}, Lcga0;-><init>(ILmy9;)V

    new-instance v15, Le50;

    const/16 v7, 0xe

    invoke-direct {v15, v1, v4, v8, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lbgt;

    const-wide/16 v7, 0x0

    invoke-direct {v1, v6, v7, v8}, Lbgt;-><init>(ZJ)V

    invoke-static {v15, v0, v13, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    new-instance v4, Lal0;

    const/16 v6, 0xb

    invoke-direct {v4, v14, v6, v11}, Lal0;-><init>(IILmy9;)V

    new-instance v6, Le50;

    const/16 v7, 0xe

    invoke-direct {v6, v12, v5, v4, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ldet;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v11, v5}, Ldet;-><init>(Lj7a;Lmy9;I)V

    new-instance v5, Lpa50;

    invoke-direct {v5, v4}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v2

    iput-object v2, v0, Lwgt;->n2:Lqrj;

    invoke-interface/range {p31 .. p31}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcee;

    iget-object v2, v2, Lcee;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqrj;

    new-instance v4, Lqgt;

    invoke-direct {v4, v0, v11}, Lqgt;-><init>(Lwgt;Lmy9;)V

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p1, v10

    invoke-static/range {p1 .. p6}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v1

    new-instance v2, Ln2p;

    const/16 v4, 0x1b

    invoke-direct {v2, v0, v11, v4}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Lftj;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v1

    new-instance v2, Legt;

    invoke-direct {v2}, Legt;-><init>()V

    invoke-static {v1, v0, v13, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lwgt;->o2:Lj530;

    return-void
.end method


# virtual methods
.method public final D2(Lw0d;Luje0;)V
    .locals 5

    iget-object p1, p1, Lw0d;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "handleCall: foundContact = ["

    const-string v3, "]"

    invoke-static {v2, p1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lwgt;->S1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lwgt;->d1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp5;

    invoke-virtual {p0, p1, p2}, Ltp5;->n(Ljava/lang/String;Luje0;)V

    return-void
.end method

.method public final E2(Li9c0;Lkbt;Lmy9;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lpgt;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lpgt;

    iget v5, v4, Lpgt;->D:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lpgt;->D:I

    goto :goto_0

    :cond_0
    new-instance v4, Lpgt;

    invoke-direct {v4, v0, v3}, Lpgt;-><init>(Lwgt;Lmy9;)V

    :goto_0
    iget-object v3, v4, Lpgt;->B:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lpgt;->D:I

    iget-object v7, v0, Lwgt;->q1:Lkpq;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v4, Lpgt;->A:I

    iget v2, v4, Lpgt;->z:I

    iget v5, v4, Lpgt;->y:I

    iget v6, v4, Lpgt;->x:I

    iget v7, v4, Lpgt;->w:I

    iget v8, v4, Lpgt;->v:I

    iget-object v4, v4, Lpgt;->u:Li9c0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v4

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v4, Lpgt;->A:I

    iget v2, v4, Lpgt;->z:I

    iget v6, v4, Lpgt;->y:I

    iget v7, v4, Lpgt;->x:I

    iget v9, v4, Lpgt;->w:I

    iget v13, v4, Lpgt;->v:I

    iget-object v14, v4, Lpgt;->u:Li9c0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v13

    move v13, v7

    move v7, v9

    goto/16 :goto_6

    :cond_3
    iget v1, v4, Lpgt;->A:I

    iget v2, v4, Lpgt;->z:I

    iget v6, v4, Lpgt;->y:I

    iget v13, v4, Lpgt;->x:I

    iget v14, v4, Lpgt;->w:I

    iget v15, v4, Lpgt;->v:I

    iget-object v10, v4, Lpgt;->u:Li9c0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v31, v2

    move v2, v1

    move-object v1, v10

    move-object v10, v3

    move/from16 v3, v31

    goto :goto_5

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lwgt;->Q1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lf9c0;

    xor-int/lit8 v15, v3, 0x1

    instance-of v14, v1, Le9c0;

    sget-object v3, Lkbt;->k:Lkbt;

    if-ne v2, v3, :cond_5

    move v13, v12

    goto :goto_1

    :cond_5
    move v13, v11

    :goto_1
    sget-object v3, Lkbt;->d:Lkbt;

    if-ne v3, v2, :cond_6

    move v6, v12

    goto :goto_2

    :cond_6
    move v6, v11

    :goto_2
    if-eqz v14, :cond_7

    if-eqz v6, :cond_7

    move v3, v12

    goto :goto_3

    :cond_7
    move v3, v11

    :goto_3
    if-eqz v14, :cond_8

    sget-object v10, Lkbt;->j:Lkbt;

    if-ne v10, v2, :cond_8

    move v2, v12

    goto :goto_4

    :cond_8
    move v2, v11

    :goto_4
    if-eqz v14, :cond_e

    if-nez v6, :cond_e

    if-nez v13, :cond_e

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo0o;

    iput-object v1, v4, Lpgt;->u:Li9c0;

    iput v15, v4, Lpgt;->v:I

    iput v14, v4, Lpgt;->w:I

    iput v13, v4, Lpgt;->x:I

    iput v6, v4, Lpgt;->y:I

    iput v3, v4, Lpgt;->z:I

    iput v2, v4, Lpgt;->A:I

    iput v12, v4, Lpgt;->D:I

    invoke-virtual {v10, v4}, Lo0o;->d(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_9

    goto :goto_7

    :cond_9
    :goto_5
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0o;

    iput-object v1, v4, Lpgt;->u:Li9c0;

    iput v15, v4, Lpgt;->v:I

    iput v14, v4, Lpgt;->w:I

    iput v13, v4, Lpgt;->x:I

    iput v6, v4, Lpgt;->y:I

    iput v3, v4, Lpgt;->z:I

    iput v2, v4, Lpgt;->A:I

    iput v9, v4, Lpgt;->D:I

    invoke-virtual {v7, v4}, Lo0o;->e(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v31, v14

    move-object v14, v1

    move v1, v2

    move v2, v3

    move-object v3, v7

    move/from16 v7, v31

    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Lwgt;->w1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvzi;

    iput-object v14, v4, Lpgt;->u:Li9c0;

    iput v15, v4, Lpgt;->v:I

    iput v7, v4, Lpgt;->w:I

    iput v13, v4, Lpgt;->x:I

    iput v6, v4, Lpgt;->y:I

    iput v2, v4, Lpgt;->z:I

    iput v1, v4, Lpgt;->A:I

    iput v8, v4, Lpgt;->D:I

    invoke-interface {v3, v4}, Lvzi;->e(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    :goto_7
    return-object v5

    :cond_b
    move v5, v6

    move v6, v13

    move v8, v15

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    move/from16 v18, v12

    goto :goto_a

    :cond_c
    move v3, v2

    move v13, v6

    move v15, v8

    move v2, v1

    move v6, v5

    goto :goto_9

    :cond_d
    move v3, v2

    move v2, v1

    goto :goto_9

    :cond_e
    move v7, v14

    move-object v14, v1

    :goto_9
    move v1, v2

    move v2, v3

    move v5, v6

    move/from16 v18, v11

    move v6, v13

    move v8, v15

    :goto_a
    if-nez v5, :cond_f

    if-nez v1, :cond_f

    move v3, v12

    goto :goto_b

    :cond_f
    move v3, v11

    :goto_b
    iget-object v4, v0, Lwgt;->t1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz6x;

    invoke-virtual {v4}, Lz6x;->a()Z

    move-result v4

    const-string v9, "news.center.enabled"

    iget-object v10, v0, Lwgt;->E1:Lkpq;

    if-eqz v4, :cond_10

    if-eqz v3, :cond_10

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9x;

    iget-object v4, v4, Lw9x;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v4, v9, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_10

    move/from16 v24, v12

    goto :goto_c

    :cond_10
    move/from16 v24, v11

    :goto_c
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw9x;

    iget-object v4, v4, Lw9x;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v4, v9, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v3, :cond_11

    move/from16 v29, v12

    goto :goto_d

    :cond_11
    move/from16 v29, v11

    :goto_d
    if-eqz v7, :cond_12

    if-eqz v6, :cond_12

    iget-object v3, v0, Lwgt;->x1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Let50;

    iget-object v3, v3, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "newsearch.enabled"

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    move/from16 v23, v12

    goto :goto_e

    :cond_12
    move/from16 v23, v11

    :goto_e
    new-instance v15, Ligt;

    if-eqz v8, :cond_13

    move/from16 v16, v12

    goto :goto_f

    :cond_13
    move/from16 v16, v11

    :goto_f
    if-eqz v7, :cond_14

    if-eqz v6, :cond_14

    iget-object v3, v0, Lwgt;->I1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwwq;

    iget-object v3, v3, Lwwq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "leaderboard.feature.enabled"

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    move/from16 v17, v12

    goto :goto_10

    :cond_14
    move/from16 v17, v11

    :goto_10
    new-instance v3, Lfgt;

    iget-object v4, v0, Lwgt;->k1:Lkpq;

    if-eqz v2, :cond_15

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyxx;

    invoke-virtual {v8}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v8

    const-string v9, "chats.request.inbox.enabled"

    invoke-interface {v8, v9, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_15

    move v8, v12

    goto :goto_11

    :cond_15
    move v8, v11

    :goto_11
    iget-object v9, v0, Lwgt;->v1:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llhd0;

    invoke-virtual {v9}, Llhd0;->c()J

    move-result-wide v9

    long-to-int v9, v9

    invoke-direct {v3, v8, v9}, Lfgt;-><init>(ZI)V

    if-eqz v2, :cond_16

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyxx;

    invoke-virtual {v4}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const-string v8, "chats.search.enabled"

    invoke-interface {v4, v8, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    move/from16 v21, v12

    goto :goto_12

    :cond_16
    move/from16 v21, v11

    :goto_12
    if-eqz v2, :cond_17

    move/from16 v22, v12

    goto :goto_13

    :cond_17
    move/from16 v22, v11

    :goto_13
    new-instance v25, Lggt;

    iget-object v2, v0, Lwgt;->f2:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ligt;

    iget-object v4, v4, Ligt;->j:Lggt;

    iget-object v4, v4, Lggt;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ligt;

    iget-object v8, v8, Ligt;->j:Lggt;

    iget-boolean v8, v8, Lggt;->c:Z

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ligt;

    iget-object v9, v9, Ligt;->j:Lggt;

    iget-wide v9, v9, Lggt;->d:J

    move-object/from16 v28, v4

    move/from16 v30, v8

    move-wide/from16 v26, v9

    invoke-direct/range {v25 .. v30}, Lggt;-><init>(JLjava/lang/String;ZZ)V

    if-eqz v1, :cond_18

    move/from16 v26, v12

    goto :goto_14

    :cond_18
    move/from16 v26, v11

    :goto_14
    if-eqz v7, :cond_19

    move/from16 v27, v12

    goto :goto_15

    :cond_19
    move/from16 v27, v11

    :goto_15
    new-instance v4, Lhgt;

    iget-object v8, v0, Lwgt;->A1:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyp70;

    invoke-virtual {v8}, Lyp70;->b()Z

    move-result v8

    if-eqz v8, :cond_1a

    if-eqz v7, :cond_1a

    if-nez v6, :cond_1a

    if-nez v5, :cond_1a

    if-nez v1, :cond_1a

    move v11, v12

    :cond_1a
    iget-object v1, v0, Lwgt;->B1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lur70;

    iget-object v1, v1, Lur70;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x4

    invoke-direct {v4, v11, v1, v5}, Lhgt;-><init>(ZZI)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x100

    move/from16 v19, v18

    move-object/from16 v20, v3

    move-object/from16 v28, v4

    invoke-direct/range {v15 .. v29}, Ligt;-><init>(ZZZZLfgt;ZZZZLggt;ZZLhgt;I)V

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "invalidateMenus: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lwgt;->S1:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_1b
    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v15}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final F0()Lqrj;
    .locals 0

    iget-object p0, p0, Lwgt;->T0:Lbax;

    invoke-interface {p0}, Lbax;->F0()Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final F2(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lrgt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrgt;

    iget v1, v0, Lrgt;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrgt;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrgt;

    invoke-direct {v0, p0, p1}, Lrgt;-><init>(Lwgt;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrgt;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrgt;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean v2, v0, Lrgt;->v:Z

    iget-boolean v4, v0, Lrgt;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwgt;->h1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzre;

    invoke-virtual {p1}, Lzre;->a()Z

    move-result p1

    iget-object v2, p0, Lwgt;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->D()Z

    move-result v2

    iget-object v6, p0, Lwgt;->i2:Lift;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, Lift;->i:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    sget-object v7, Lg5b0;->q2:Lg5b0;

    iget-object v8, p0, Lwgt;->S1:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, ", isGuest="

    const-string v11, ", accountSwitched="

    const-string v12, "onAccountSwitched: isMultiAccountEnabled="

    invoke-static {v12, v10, v11, p1, v2}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz p1, :cond_6

    if-nez v2, :cond_7

    :cond_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object v6, p0, Lwgt;->i1:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz30;

    iput-boolean p1, v0, Lrgt;->u:Z

    iput-boolean v2, v0, Lrgt;->v:Z

    iput v4, v0, Lrgt;->y:I

    iget-object v4, v6, Lrz30;->k:Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lpz30;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v5, v8}, Lpz30;-><init>(Lrz30;Lmy9;I)V

    invoke-static {v4, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto :goto_2

    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v4, v1, :cond_a

    goto :goto_4

    :cond_a
    move v4, p1

    :goto_3
    iget-object p1, p0, Lwgt;->a1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    check-cast p1, Luaf;

    invoke-virtual {p1}, Luaf;->l()Lct6;

    move-result-object p1

    iget-object v6, p0, Lwgt;->e1:Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    invoke-static {p1, v6}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    iput-boolean v4, v0, Lrgt;->u:Z

    iput-boolean v2, v0, Lrgt;->v:Z

    iput v3, v0, Lrgt;->y:I

    invoke-static {p1, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    check-cast p1, Led10;

    new-instance v0, Lmov;

    iget-object v1, p1, Led10;->a:Ljava/lang/String;

    iget-object v2, p1, Led10;->H:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, p1, Led10;->b:Ljava/lang/String;

    :cond_c
    invoke-direct {v0, v1, v2}, Lmov;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lg5b0;->q2:Lg5b0;

    iget-object v1, p0, Lwgt;->S1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "notifyMultiAccountSwitchIfNeeded: params="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, p0, Lwgt;->V1:Llz60;

    new-instance p1, Lrft;

    invoke-direct {p1, v0}, Lrft;-><init>(Lmov;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Lkbt;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onPageChange: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lwgt;->S1:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkbt;->i:Lkbt;

    if-ne p1, v0, :cond_1

    new-instance v1, Luft;

    invoke-direct {v1, v3}, Luft;-><init>(Loc80;)V

    iget-object v2, p0, Lwgt;->V1:Llz60;

    invoke-virtual {v2, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lwgt;->u1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxna0;

    invoke-virtual {v1}, Lxna0;->a()Labr;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    iget-object v1, p0, Lwgt;->s1:Lkpq;

    if-nez p1, :cond_5

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljht;

    invoke-virtual {p1}, Ljht;->a()Lkbt;

    move-result-object p1

    sget-object v2, Lkbt;->l:Lkbt;

    if-eq p1, v2, :cond_4

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxna0;

    invoke-virtual {v2}, Lxna0;->a()Labr;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_5

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxna0;

    invoke-virtual {p1}, Lxna0;->a()Labr;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkbt;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lwgt;->Y1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Le9c0;->a:Le9c0;

    invoke-virtual {v0, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljht;

    iget v1, p1, Lkbt;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Ljht;->c:Ljava/lang/Integer;

    iget-object v0, v0, Ljht;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "selected_tab"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    iget-object v0, p0, Lwgt;->Z1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkbt;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p1, p0, Lwgt;->h2:Lkbt;

    :cond_7
    :goto_3
    return-void
.end method

.method public final H2(Lzma0;)V
    .locals 6

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTabHubButtonClick: tabHubButton="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lwgt;->S1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lwgt;->y1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmtf;

    iget-object v0, p0, Lmtf;->b:Lwd4;

    iget-object v1, p1, Lzma0;->e:Ljava/lang/String;

    sget-object v2, Lsww;->d:Lln50;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lln50;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-interface {v0, v1, v2}, Lwd4;->p1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmtf;->a:Lw1e;

    new-instance v0, Lf0d;

    iget-object p1, p1, Lzma0;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    invoke-virtual {p0, v0}, Lw1e;->a(Lf0d;)V

    return-void
.end method

.method public final I2()V
    .locals 5

    sget-object v0, Lsnv;->d:Lsnv;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "openMultiAccount: source="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lwgt;->S1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwgt;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwgt;->h1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzre;

    invoke-virtual {v0}, Lzre;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lqft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lwgt;->V1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final J2(ZLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ltgt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltgt;

    iget v1, v0, Ltgt;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltgt;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltgt;

    invoke-direct {v0, p0, p2}, Ltgt;-><init>(Lwgt;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltgt;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltgt;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Ltgt;->u:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    iget-object v2, p0, Lwgt;->S1:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "processNotificationPermissionOnAppStart: isFirstLaunch="

    invoke-static {v7, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p2, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-boolean p1, v0, Ltgt;->u:Z

    iput v5, v0, Ltgt;->x:I

    iget-object v2, p0, Lwgt;->S1:Ljava/lang/String;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "awaitNotificationPermissionConditions"

    invoke-static {v6, p2, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p2, Lkgt;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v3, v2}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    const-wide/16 v5, 0x3a98

    invoke-static {v5, v6, p2, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-boolean p2, p0, Lwgt;->l2:Z

    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v5, p0, Lwgt;->S1:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "processNotificationPermissionOnAppStart: screenVisible="

    invoke-static {v7, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz p2, :cond_a

    iget-object p0, p0, Lwgt;->r1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyqz;

    iput-boolean p1, v0, Ltgt;->u:Z

    iput v4, v0, Ltgt;->x:I

    invoke-virtual {p0, p1, v0}, Lyqz;->d(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final K2()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onboardingFlowFinished isFirstRunAfterFreshInstall"

    iget-object v4, p0, Lwgt;->S1:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lkgt;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v3, v1}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lkgt;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v3, v2}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lwgt;->T1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lwgt;->o1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl30;

    iget-object v1, v1, Lbl30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "referral.v3.welcome.sheet.enabled"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwgt;->n1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq30;

    iget-object v1, p0, Lxq30;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p0, p0, Lxq30;->a:Lef80;

    invoke-virtual {p0, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final V0()V
    .locals 0

    iget-object p0, p0, Lwgt;->T0:Lbax;

    invoke-interface {p0}, Lbax;->V0()V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwgt;->S1:Ljava/lang/String;

    return-object p0
.end method

.method public final h1()Lqrj;
    .locals 0

    iget-object p0, p0, Lwgt;->T0:Lbax;

    invoke-interface {p0}, Lbax;->h1()Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final onCleared()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onCleared"

    iget-object v4, p0, Lwgt;->S1:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwgt;->g1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzo;

    iget-object v1, v0, Lmzo;->e:Lz880;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v0, Lmzo;->e:Lz880;

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
