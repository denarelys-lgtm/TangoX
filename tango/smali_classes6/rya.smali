.class public final Lrya;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lgya;
.implements Lqxq;
.implements Lmxq;
.implements Lkqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lb4s;

.field public final U0:Lgyq;

.field public final V0:Ljk40;

.field public final W0:Lxca;

.field public final X0:Llge;

.field public final Y0:Luwq;

.field public final Z0:Lkpx;

.field public final a1:Lb6w;

.field public final b1:Ljava/lang/String;

.field public final c1:Ltzq;

.field public final d1:Lb6w;

.field public final e1:Lb6w;

.field public final f1:Lpa70;

.field public final g1:Lkpx;

.field public final h1:Lkpx;

.field public final i1:Ldqx;

.field public final j1:Ldqx;

.field public final k1:Ldqx;

.field public final l1:Lou3;

.field public final m1:Ldqx;

.field public n1:Lz880;

.field public o1:Lz880;

.field public final p1:Llz60;


# direct methods
.method public constructor <init>(Lqe50;Lkpq;Lb4s;Lgyq;Ljk40;Lxca;Llge;Luwq;Lv6a;)V
    .locals 0

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, p1, p9}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lrya;->S0:Lkpq;

    iput-object p3, p0, Lrya;->T0:Lb4s;

    iput-object p4, p0, Lrya;->U0:Lgyq;

    iput-object p5, p0, Lrya;->V0:Ljk40;

    iput-object p6, p0, Lrya;->W0:Lxca;

    iput-object p7, p0, Lrya;->X0:Llge;

    iput-object p8, p0, Lrya;->Y0:Luwq;

    new-instance p2, Lkpx;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lrya;->Z0:Lkpx;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lrya;->a1:Lb6w;

    new-instance p2, Llya;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Llya;-><init>(Lrya;Lmy9;I)V

    const/4 p5, 0x3

    invoke-static {p0, p4, p4, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const-string p2, "LeaderboardPageViewModel"

    iput-object p2, p0, Lrya;->b1:Ljava/lang/String;

    const-string p2, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lfxq;

    iget-object p1, p1, Lfxq;->a:Ld0r;

    check-cast p1, Ltzq;

    iput-object p1, p0, Lrya;->c1:Ltzq;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrya;->d1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lrya;->e1:Lb6w;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lrya;->f1:Lpa70;

    new-instance p1, Lkpx;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lrya;->g1:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lrya;->h1:Lkpx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrya;->i1:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrya;->j1:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrya;->k1:Ldqx;

    new-instance p1, Lou3;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lou3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrya;->l1:Lou3;

    new-instance p6, Ldqx;

    sget-object p7, Lnya;->a:Lnya;

    invoke-direct {p6, p7}, Ldqx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p6, p1}, Lnu3;->t(Lipx;)V

    iput-object p6, p0, Lrya;->m1:Ldqx;

    sget-object p1, Lz95;->b:Lz95;

    invoke-static {p2, p2, p1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p6}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object p1, p0, Lrya;->p1:Llz60;

    new-instance p1, Llya;

    invoke-direct {p1, p0, p4, p2}, Llya;-><init>(Lrya;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Llya;

    invoke-direct {p1, p0, p4, p3}, Llya;-><init>(Lrya;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw p4
.end method

.method public static E2(Ltzq;)Le0r;
    .locals 1

    sget-object v0, Lszq;->c:Lszq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Le0r;->d:Le0r;

    return-object p0

    :cond_0
    sget-object v0, Lrzq;->c:Lrzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Le0r;->c:Le0r;

    return-object p0

    :cond_1
    sget-object v0, Lqzq;->c:Lqzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Le0r;->b:Le0r;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final D2(Lhyq;)Loya;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v1, v1, Lhyq;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v6, Lrwq;

    iget-object v4, v0, Lrya;->S0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcce;

    iget-object v8, v6, Lrwq;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcce;->f(Ljava/lang/String;)Z

    move-result v9

    new-instance v7, Lnzq;

    iget-object v8, v6, Lrwq;->a:Ljava/lang/String;

    iget-object v11, v6, Lrwq;->e:Ljava/lang/String;

    iget-object v12, v6, Lrwq;->f:Ljava/lang/String;

    iget-object v13, v6, Lrwq;->b:Ljava/lang/String;

    iget-object v14, v6, Lrwq;->c:Ljava/lang/String;

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v0, Lrya;->V0:Ljk40;

    const v15, 0x7f14165e

    invoke-interface {v14, v15, v13}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-wide v14, v6, Lrwq;->d:J

    const/16 p1, 0x0

    iget-object v3, v6, Lrwq;->g:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v3, Lozq;->b:Lozq;

    :goto_1
    move-object/from16 v16, v3

    goto :goto_2

    :cond_0
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcce;

    iget-object v4, v6, Lrwq;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcce;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lozq;->a:Lozq;

    goto :goto_1

    :cond_1
    move-object/from16 v16, p1

    :goto_2
    iget-object v3, v6, Lrwq;->g:Ljava/lang/String;

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Lnzq;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLozq;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    move-object v5, v7

    :cond_2
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v10

    goto :goto_0

    :cond_3
    const/16 p1, 0x0

    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_4
    new-instance v0, Loya;

    invoke-direct {v0, v2, v5}, Loya;-><init>(Ljava/util/ArrayList;Lnzq;)V

    return-object v0
.end method

.method public final E(Lnzq;)V
    .locals 3

    iget-object v0, p1, Lnzq;->h:Lozq;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lpya;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lrya;->n1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lx7a;

    const/16 v2, 0x10

    invoke-direct {v0, p0, p1, v1, v2}, Lx7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lrya;->n1:Lz880;

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    sget-object v0, Ldon;->k:Ldon;

    new-instance v1, Lt06;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lrya;->X0:Llge;

    invoke-virtual {p0, v0, v1}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final Z0(Lnzq;)V
    .locals 3

    new-instance v0, Lhya;

    iget-object v1, p1, Lnzq;->a:Ljava/lang/String;

    sget-object v2, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    iget p1, p1, Lnzq;->c:I

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lhya;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lrya;->f1:Lpa70;

    invoke-virtual {p0, v0}, Lpa70;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrya;->b1:Ljava/lang/String;

    return-object p0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lrya;->m1:Ldqx;

    iget-object p0, p0, Lrya;->l1:Lou3;

    invoke-virtual {v0, p0}, Lnu3;->w(Lipx;)V

    return-void
.end method
