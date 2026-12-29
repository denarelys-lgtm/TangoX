.class public final Lbpm;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final M1:Lwqs;


# instance fields
.field public final A1:Lxui;

.field public final B1:Lef80;

.field public final C1:Lj530;

.field public D1:Lj960;

.field public E1:Ljava/lang/String;

.field public F1:Ljava/lang/String;

.field public G1:Lz880;

.field public final H1:Llqh;

.field public final I1:Llz60;

.field public final J1:Lh530;

.field public K1:Ll960;

.field public L1:Z

.field public final R0:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final S0:Lead0;

.field public final T0:Lte6;

.field public final U0:Lj9b;

.field public final V0:Llq10;

.field public final W0:Lyfk;

.field public final X0:Lbmm;

.field public final Y0:Lcgm;

.field public final Z0:Lqua0;

.field public final a1:Ltas;

.field public final b1:Levd;

.field public final c1:Lhem;

.field public final d1:Lv4l;

.field public final e1:Lp0e;

.field public final f1:Lqmm;

.field public final g1:Lkt30;

.field public final h1:Lkt30;

.field public final i1:Lxz60;

.field public final j1:Lsg00;

.field public final k1:Ldnm;

.field public final l1:Lyim;

.field public final m1:Lef80;

.field public n1:Lvqd0;

.field public o1:Lbzm;

.field public final p1:Lef80;

.field public final q1:Lef80;

.field public r1:Lz880;

.field public final s1:Lef80;

.field public final t1:Lef80;

.field public final u1:Lef80;

.field public final v1:Llz60;

.field public final w1:Lh530;

.field public final x1:Lef80;

.field public final y1:Lj530;

.field public final z1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g0:Lg5b0;

    const-string v2, "GiftDrawerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbpm;->M1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lead0;Lv6a;Lte6;Lj9b;Llq10;Lyfk;Lbmm;Lcgm;Lqua0;Ltas;Levd;Lhem;Lv4l;Lp0e;Lqmm;Lkt30;Lkt30;Lxz60;Lsg00;Ldnm;Lyim;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p10

    sget-object v4, Lfie;->c:Lfie;

    invoke-direct {v0, v4}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v4, p1

    iput-object v4, v0, Lbpm;->R0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object/from16 v4, p2

    iput-object v4, v0, Lbpm;->S0:Lead0;

    iput-object v1, v0, Lbpm;->T0:Lte6;

    iput-object v2, v0, Lbpm;->U0:Lj9b;

    move-object/from16 v4, p6

    iput-object v4, v0, Lbpm;->V0:Llq10;

    move-object/from16 v4, p7

    iput-object v4, v0, Lbpm;->W0:Lyfk;

    move-object/from16 v4, p8

    iput-object v4, v0, Lbpm;->X0:Lbmm;

    move-object/from16 v4, p9

    iput-object v4, v0, Lbpm;->Y0:Lcgm;

    iput-object v3, v0, Lbpm;->Z0:Lqua0;

    move-object/from16 v4, p11

    iput-object v4, v0, Lbpm;->a1:Ltas;

    move-object/from16 v4, p12

    iput-object v4, v0, Lbpm;->b1:Levd;

    move-object/from16 v4, p13

    iput-object v4, v0, Lbpm;->c1:Lhem;

    move-object/from16 v4, p14

    iput-object v4, v0, Lbpm;->d1:Lv4l;

    move-object/from16 v4, p15

    iput-object v4, v0, Lbpm;->e1:Lp0e;

    move-object/from16 v4, p16

    iput-object v4, v0, Lbpm;->f1:Lqmm;

    move-object/from16 v4, p17

    iput-object v4, v0, Lbpm;->g1:Lkt30;

    move-object/from16 v4, p18

    iput-object v4, v0, Lbpm;->h1:Lkt30;

    move-object/from16 v4, p19

    iput-object v4, v0, Lbpm;->i1:Lxz60;

    move-object/from16 v4, p20

    iput-object v4, v0, Lbpm;->j1:Lsg00;

    move-object/from16 v4, p21

    iput-object v4, v0, Lbpm;->k1:Ldnm;

    move-object/from16 v4, p22

    iput-object v4, v0, Lbpm;->l1:Lyim;

    new-instance v4, Lcdb;

    iget-object v2, v2, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "custom.gift.collapse.enabled"

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    invoke-direct {v4, v2, v6}, Lcdb;-><init>(ZZ)V

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lbpm;->m1:Lef80;

    new-instance v2, Ler30;

    iget-object v1, v1, Lte6;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxe6;

    iget-object v1, v1, Lxe6;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-lez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    invoke-direct {v2, v1, v6}, Ler30;-><init>(ZZ)V

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lbpm;->p1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v0, Lbpm;->q1:Lef80;

    iget-object v3, v3, Lqua0;->d:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmua0;

    new-instance v7, Lkua0;

    iget-object v8, v3, Lmua0;->a:Llua0;

    iget-wide v9, v3, Lmua0;->c:J

    long-to-int v9, v9

    iget-wide v10, v3, Lmua0;->d:J

    long-to-int v10, v10

    iget-boolean v3, v3, Lmua0;->e:Z

    invoke-direct {v7, v8, v9, v10, v3}, Lkua0;-><init>(Llua0;IIZ)V

    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lbpm;->s1:Lef80;

    new-instance v7, Lpmm;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v8}, Lpmm;-><init>(Ljava/lang/String;Ledb;Lree;)V

    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v7

    iput-object v7, v0, Lbpm;->t1:Lef80;

    sget-object v9, Llqh;->a:Llqh;

    invoke-static {v9}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v10

    iput-object v10, v0, Lbpm;->u1:Lef80;

    const/4 v10, 0x7

    invoke-static {v6, v6, v8, v10}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v10

    iput-object v10, v0, Lbpm;->v1:Llz60;

    invoke-static {v10}, Lu0c;->B(La7w;)Lh530;

    move-result-object v10

    iput-object v10, v0, Lbpm;->w1:Lh530;

    new-instance v10, Lylm;

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v10

    move/from16 p3, v11

    move/from16 p4, v12

    move/from16 p2, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v15

    move-object/from16 p7, v16

    invoke-direct/range {p1 .. p7}, Lylm;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v10}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v10

    iput-object v10, v0, Lbpm;->x1:Lef80;

    invoke-static {v7}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v10

    new-instance v11, Lmd;

    const/16 v12, 0x12

    invoke-direct {v11, v10, v12}, Lmd;-><init>(Lj530;I)V

    sget-object v10, Li170;->b:Ltd80;

    invoke-static {v11, v0, v10, v9}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v10

    iput-object v10, v0, Lbpm;->y1:Lj530;

    invoke-static {v7}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v7

    new-instance v10, Lmd;

    const/16 v11, 0x13

    invoke-direct {v10, v7, v11}, Lmd;-><init>(Lj530;I)V

    sget-object v7, Li170;->a:Lu5x;

    sget-object v11, Ljkm;->g:Lgkm;

    invoke-static {v10, v0, v7, v11}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v7

    iput-object v7, v0, Lbpm;->z1:Lj530;

    new-instance v7, Lrom;

    const/4 v10, 0x4

    invoke-direct {v7, v10, v6, v8}, Lrom;-><init>(IILmy9;)V

    invoke-static {v3, v5, v1, v7}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v1

    iput-object v1, v0, Lbpm;->A1:Lxui;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lbpm;->B1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lbpm;->C1:Lj530;

    iput-object v9, v0, Lbpm;->H1:Llqh;

    const/4 v1, 0x6

    invoke-static {v4, v6, v8, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Lbpm;->I1:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    iput-object v2, v0, Lbpm;->J1:Lh530;

    sget-object v2, Lk960;->a:Lk960;

    iput-object v2, v0, Lbpm;->K1:Ll960;

    new-instance v2, Ltom;

    invoke-direct {v2, v0, v8, v4}, Ltom;-><init>(Lbpm;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v8, v8, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lsom;

    invoke-direct {v2, v0, v8, v10}, Lsom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {v0, v8, v8, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lsom;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v8, v5}, Lsom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {v0, v8, v8, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v1, Lsom;

    invoke-direct {v1, v0, v8, v3}, Lsom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lvom;

    invoke-direct {v1, v0, v8, v4}, Lvom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lbpm;->t1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpmm;

    iget-object v1, v1, Lpmm;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpmm;

    iget-object v2, v1, Lpmm;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lpmm;->a(Ljava/lang/String;)Lena0;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lena0;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lpmm;

    iget-object v5, v4, Lpmm;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4, p1}, Lpmm;->a(Ljava/lang/String;)Lena0;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lena0;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    iget-object v6, p0, Lbpm;->z1:Lj530;

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Likm;

    invoke-virtual {v6}, Likm;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lbpm;->Y0:Lcgm;

    invoke-interface {v7, v6, v1, v5}, Lcgm;->W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lpmm;->b:Ledb;

    iget-object v4, v4, Lpmm;->c:Lree;

    new-instance v6, Lpmm;

    invoke-direct {v6, p1, v5, v4}, Lpmm;-><init>(Ljava/lang/String;Ledb;Lree;)V

    move-object v4, v6

    :cond_5
    invoke-virtual {v0, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_3
    return-void
.end method

.method public final E2(Z)V
    .locals 7

    :cond_0
    iget-object v0, p0, Lbpm;->m1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcdb;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p0, Lbpm;->U0:Lj9b;

    iget-object v5, v5, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "custom.gift.collapse.restore.edit"

    invoke-interface {v5, v6, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    iget-boolean v2, v2, Lcdb;->a:Z

    if-eqz v2, :cond_2

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    new-instance v2, Lcdb;

    invoke-direct {v2, v3, p1}, Lcdb;-><init>(ZZ)V

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
