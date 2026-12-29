.class public final Lca4;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lbj3;
.implements Lmje;
.implements Lkqs;


# instance fields
.field public final R0:Lc540;

.field public final S0:Lr94;

.field public final T0:Lzl3;

.field public final U0:Lwd4;

.field public final V0:Llq10;

.field public final W0:Lnkx;

.field public final X0:Lnng;

.field public final Y0:Lk94;

.field public final Z0:Ldj3;

.field public final a1:Lv6a;

.field public final b1:Lvzi;

.field public final c1:Ljava/lang/String;

.field public final d1:Lg5b0;

.field public final e1:Lb6w;

.field public final f1:Lpa70;

.field public final g1:Lb6w;

.field public h1:Z

.field public final i1:Lm8w;

.field public j1:Lz880;

.field public k1:Ljava/util/List;

.field public final l1:Lb6w;


# direct methods
.method public constructor <init>(Lc540;Lr94;Lzl3;Lg94;Lwd4;Llq10;Lnkx;Lk94;Ldj3;Lv6a;Lvzi;)V
    .locals 2

    sget-object v0, Lbf;->c:Lbf;

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v1}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lca4;->R0:Lc540;

    iput-object p2, p0, Lca4;->S0:Lr94;

    iput-object p3, p0, Lca4;->T0:Lzl3;

    iput-object p5, p0, Lca4;->U0:Lwd4;

    iput-object p6, p0, Lca4;->V0:Llq10;

    iput-object p7, p0, Lca4;->W0:Lnkx;

    iput-object v0, p0, Lca4;->X0:Lnng;

    iput-object p8, p0, Lca4;->Y0:Lk94;

    iput-object p9, p0, Lca4;->Z0:Ldj3;

    iput-object p10, p0, Lca4;->a1:Lv6a;

    iput-object p11, p0, Lca4;->b1:Lvzi;

    const-string p1, "BellNotificationsViewModel"

    iput-object p1, p0, Lca4;->c1:Ljava/lang/String;

    sget-object p1, Lg5b0;->t:Lg5b0;

    iput-object p1, p0, Lca4;->d1:Lg5b0;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lca4;->e1:Lb6w;

    new-instance p2, Lpa70;

    invoke-direct {p2}, Lpa70;-><init>()V

    iput-object p2, p0, Lca4;->f1:Lpa70;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lca4;->g1:Lb6w;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lca4;->h1:Z

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p5

    iput-object p5, p0, Lca4;->i1:Lm8w;

    sget-object p5, Llqh;->a:Llqh;

    iput-object p5, p0, Lca4;->k1:Ljava/util/List;

    iput-object p2, p0, Lca4;->l1:Lb6w;

    sget-object p2, Ls94;->b:Ls94;

    invoke-virtual {p1, p2}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lg94;->g()V

    new-instance p1, Ly94;

    const/4 p2, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p2}, Ly94;-><init>(Lca4;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ly94;

    invoke-direct {p1, p0, p4, p3}, Ly94;-><init>(Lca4;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static E2(Lz74;)V
    .locals 7

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    iget-object v2, p0, Lz74;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized D2()Ljava/util/ArrayList;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lca4;->k1:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(Ljk3;)V
    .locals 3

    iget-object v0, p0, Lca4;->Z0:Ldj3;

    invoke-virtual {v0, p1}, Ldj3;->M(Ljk3;)V

    new-instance v0, Lba4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N(Ljk3;)V
    .locals 0

    iget-object p0, p0, Lca4;->Z0:Ldj3;

    invoke-virtual {p0, p1}, Ldj3;->N(Ljk3;)V

    return-void
.end method

.method public final Z1(Ljk3;IIZ)V
    .locals 0

    iget-object p0, p0, Lca4;->Z0:Ldj3;

    invoke-virtual {p0, p1, p2, p3, p4}, Ldj3;->Z1(Ljk3;IIZ)V

    return-void
.end method

.method public final f(Ljk3;II)V
    .locals 0

    iget-object p0, p0, Lca4;->Z0:Ldj3;

    invoke-virtual {p0, p1, p2, p3}, Ldj3;->f(Ljk3;II)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lca4;->c1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lca4;->d1:Lg5b0;

    return-object p0
.end method

.method public final k(Ljk3;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lca4;->Z0:Ldj3;

    invoke-virtual {p0, p1, p2}, Ldj3;->k(Ljk3;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 2

    new-instance p1, Ly94;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ly94;-><init>(Lca4;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    iget-object p1, p0, Lca4;->f1:Lpa70;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luvw;

    instance-of p1, p1, Leuw;

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lca4;->h1:Z

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 3

    iget-boolean p1, p0, Lca4;->h1:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lca4;->D2()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    iget-object v0, p0, Lca4;->j1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lis;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lis;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lca4;->j1:Lz880;

    return-void
.end method
