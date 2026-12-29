.class public final Lhf5;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lyd5;


# static fields
.field public static final p1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lef80;

.field public final V0:Lef80;

.field public final W0:Lef80;

.field public final X0:Lef80;

.field public final Y0:Lef80;

.field public final Z0:Lfga0;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Lef80;

.field public final d1:Lpka0;

.field public final e1:Lpka0;

.field public final f1:Lre5;

.field public final g1:Lre5;

.field public final h1:Lpg9;

.field public final i1:Lpg9;

.field public final j1:Lzc5;

.field public final k1:Lzc5;

.field public final l1:Lle5;

.field public final m1:Lef80;

.field public final n1:Lj530;

.field public final o1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "BulkSendingViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhf5;->p1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Llf9;Lslf;Lv6a;Lkpq;Lkpq;Lfjb;Lgjb;Lhjb;Lijb;Ljjb;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v1, v0, v2}, Lef50;-><init>(Lqe50;Lt6a;)V

    move-object/from16 v2, p5

    iput-object v2, v1, Lhf5;->S0:Lkpq;

    move-object/from16 v2, p6

    iput-object v2, v1, Lhf5;->T0:Lkpq;

    const-string v2, "BULK_SENDING_FOLDER_ARG"

    invoke-static {v0, v2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc5;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v10

    iput-object v10, v1, Lhf5;->U0:Lef80;

    const/4 v11, 0x0

    invoke-static {v11}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v1, Lhf5;->V0:Lef80;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v13

    iput-object v13, v1, Lhf5;->W0:Lef80;

    sget-object v0, Llqh;->a:Llqh;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v18

    invoke-static {v11}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v14

    iput-object v14, v1, Lhf5;->X0:Lef80;

    sget-object v2, Lwn9;->c:Lwn9;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v1, Lhf5;->Y0:Lef80;

    new-instance v2, Lb9;

    const/16 v5, 0x18

    invoke-direct {v2, v1, v11, v5}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object v2

    iput-object v2, v1, Lhf5;->Z0:Lfga0;

    const/16 v2, 0x10

    sget-object v5, Lz95;->b:Lz95;

    const/4 v15, 0x0

    const/4 v6, 0x1

    invoke-static {v15, v2, v5, v6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v1, Lhf5;->a1:Llz60;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    iput-object v2, v1, Lhf5;->b1:Lh530;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v1, Lhf5;->c1:Lef80;

    new-instance v2, Lxh;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v11, v0}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    move v7, v0

    new-instance v0, Lpka0;

    move-object/from16 v8, p8

    iget-object v8, v8, Lgjb;->a:Lqib;

    iget-object v8, v8, Lqib;->c:Ljava/lang/Object;

    check-cast v8, Lp43;

    iget-object v9, v8, Lp43;->d:Ljava/lang/Object;

    check-cast v9, Lif5;

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->r6()Llpb;

    iget-object v8, v8, Lp43;->d:Ljava/lang/Object;

    check-cast v8, Lif5;

    move-object v9, v8

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->B1()Llf9;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    check-cast v16, Llvb;

    invoke-virtual/range {v16 .. v16}, Llvb;->z6()Lxz00;

    move-result-object v16

    move-object/from16 v17, v8

    check-cast v17, Llvb;

    invoke-virtual/range {v17 .. v17}, Llvb;->c()Ljk40;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v8

    check-cast v6, Llvb;

    iget-object v6, v6, Llvb;->D1:Lh5g;

    invoke-virtual {v6}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwd4;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v8, Llvb;

    iget-object v8, v8, Llvb;->g0:Llvb;

    iget-object v8, v8, Llvb;->a:Ljwb;

    iget-object v8, v8, Ljwb;->a:Llvb;

    iget-object v8, v8, Llvb;->p1:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object v7, v9

    move-object v9, v6

    move-object v6, v7

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    const/4 v11, 0x1

    invoke-direct/range {v0 .. v9}, Lpka0;-><init>(Lhf5;Lxh;Lef80;Lef80;Lef80;Llf9;Lxz00;Ljk40;Lwd4;)V

    move-object v6, v0

    iput-object v6, v1, Lhf5;->d1:Lpka0;

    iput-object v6, v1, Lhf5;->e1:Lpka0;

    move-object v2, v4

    new-instance v4, Lbf5;

    invoke-direct {v4, v1, v15}, Lbf5;-><init>(Lhf5;I)V

    new-instance v3, Lbf5;

    invoke-direct {v3, v1, v11}, Lbf5;-><init>(Lhf5;I)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lre5;

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lre5;-><init>(Lhf5;Lef80;Lbf5;Lbf5;Lef80;)V

    move-object v8, v0

    move-object v7, v2

    iput-object v8, v1, Lhf5;->f1:Lre5;

    iput-object v8, v1, Lhf5;->g1:Lre5;

    new-instance v0, Lpg9;

    new-instance v4, Lbf5;

    const/4 v2, 0x2

    invoke-direct {v4, v1, v2}, Lbf5;-><init>(Lhf5;I)V

    move-object/from16 v3, p3

    move-object v2, v13

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lpg9;-><init>(Lgn50;Lqrj;Lslf;Lkotlin/jvm/functions/Function0;Lef80;)V

    iput-object v0, v1, Lhf5;->h1:Lpg9;

    iput-object v0, v1, Lhf5;->i1:Lpg9;

    new-instance v0, Lbf5;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lbf5;-><init>(Lhf5;I)V

    move v3, v15

    new-instance v15, Lbf5;

    const/4 v4, 0x4

    invoke-direct {v15, v1, v4}, Lbf5;-><init>(Lhf5;I)V

    new-instance v4, Lbf5;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lbf5;-><init>(Lhf5;I)V

    new-instance v9, Lbf5;

    const/4 v13, 0x6

    invoke-direct {v9, v1, v13}, Lbf5;-><init>(Lhf5;I)V

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lzc5;

    move-object/from16 v13, p9

    iget-object v13, v13, Lhjb;->a:Lqib;

    iget-object v13, v13, Lqib;->c:Ljava/lang/Object;

    check-cast v13, Lp43;

    iget-object v3, v13, Lp43;->h:Ljava/lang/Object;

    check-cast v3, Lqib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v3, v13, Lp43;->d:Ljava/lang/Object;

    check-cast v3, Lif5;

    move-object v13, v3

    check-cast v13, Llvb;

    invoke-virtual {v13}, Llvb;->B1()Llf9;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->w1()Ldka0;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    const/4 v3, 0x0

    invoke-direct/range {v14 .. v22}, Lzc5;-><init>(Lbf5;Lbf5;Lbf5;Lef80;Lbf5;Lkpq;Llf9;Ldka0;)V

    iput-object v14, v1, Lhf5;->j1:Lzc5;

    iput-object v14, v1, Lhf5;->k1:Lzc5;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lle5;

    move-object/from16 v4, p10

    iget-object v4, v4, Lijb;->a:Lqib;

    iget-object v4, v4, Lqib;->c:Ljava/lang/Object;

    check-cast v4, Lp43;

    iget-object v9, v4, Lp43;->d:Ljava/lang/Object;

    check-cast v9, Lif5;

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->w1()Ldka0;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v4, Lp43;->h:Ljava/lang/Object;

    check-cast v4, Lqib;

    invoke-virtual {v4}, Lqib;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcc60;

    invoke-direct {v0, v1, v10, v9, v4}, Lle5;-><init>(Lhf5;Lef80;Ldka0;Lcc60;)V

    iput-object v0, v1, Lhf5;->l1:Lle5;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lze5;

    iget-object v8, v8, Lre5;->g:Lct6;

    invoke-direct {v4, v8, v3}, Lze5;-><init>(Lqrj;I)V

    new-instance v9, Lmd;

    iget-object v13, v14, Lzc5;->i:Lj530;

    invoke-direct {v9, v13, v11}, Lmd;-><init>(Lj530;I)V

    new-instance v13, Lxe5;

    const/4 v15, 0x0

    invoke-direct {v13, v5, v15}, Lcga0;-><init>(ILmy9;)V

    iget-object v14, v14, Lzc5;->k:Lj530;

    iget-object v0, v0, Lle5;->d:Lj530;

    invoke-static {v4, v9, v14, v0, v13}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v4

    move-object/from16 v9, p2

    check-cast v9, Lof9;

    invoke-virtual {v9}, Lof9;->a()I

    move-result v9

    iget-object v13, v0, Lj530;->a:Lbf80;

    invoke-interface {v13}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxd5;

    new-instance v15, Lve5;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v19, ""

    const/16 v20, 0x1

    const/16 v21, 0x1

    move/from16 p2, v9

    move-object/from16 p9, v13

    move-object/from16 p1, v15

    move/from16 p7, v16

    move/from16 p8, v17

    move/from16 p3, v18

    move-object/from16 p4, v19

    move/from16 p5, v20

    move/from16 p6, v21

    invoke-direct/range {p1 .. p9}, Lve5;-><init>(IZLjava/lang/String;ZZZZLxd5;)V

    move-object/from16 v9, p1

    invoke-static {v9}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v9

    iput-object v9, v1, Lhf5;->m1:Lef80;

    new-instance v13, Ldf5;

    const/4 v15, 0x0

    invoke-direct {v13, v15}, Ldf5;-><init>(Lmy9;)V

    move-object/from16 p3, v0

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    move-object/from16 p1, v9

    move-object/from16 p6, v13

    move-object/from16 p2, v14

    invoke-static/range {p1 .. p6}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object v0

    move-object/from16 v4, p5

    new-instance v7, Lo23;

    invoke-direct {v7, v1, v15, v11}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v9, Le50;

    const/16 v13, 0xe

    invoke-direct {v9, v0, v10, v7, v13}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Li170;->b:Ltd80;

    sget-object v7, Lwe5;->c:Lwe5;

    invoke-static {v9, v1, v0, v7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, v1, Lhf5;->n1:Lj530;

    new-instance v0, Lze5;

    invoke-direct {v0, v8, v11}, Lze5;-><init>(Lqrj;I)V

    iget-object v6, v6, Lpka0;->d:Ljava/lang/Object;

    check-cast v6, Lj530;

    new-instance v7, Lff5;

    const/4 v15, 0x0

    invoke-direct {v7, v2, v3, v15}, Lff5;-><init>(IILmy9;)V

    new-instance v8, Le50;

    invoke-direct {v8, v0, v6, v7, v13}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lue;

    const/4 v6, 0x7

    invoke-direct {v0, v1, v15, v6}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Lftj;

    invoke-direct {v6, v5, v8, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    new-instance v0, Lcf5;

    invoke-direct {v0, v1, v15, v3}, Lcf5;-><init>(Lhf5;Lmy9;I)V

    invoke-static {v1, v15, v15, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lp60;

    const/16 v2, 0xd

    invoke-direct {v0, v4, v2}, Lp60;-><init>(Lef80;I)V

    sget-object v2, Li170;->a:Lu5x;

    invoke-static {v0, v1, v2, v12}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, v1, Lhf5;->o1:Lj530;

    return-void
.end method
