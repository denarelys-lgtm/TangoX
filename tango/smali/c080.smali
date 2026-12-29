.class public final Lc080;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lhz70;

.field public final Q0:Lwfi;

.field public final R0:Ln4w;

.field public final S0:Lsy70;

.field public final T0:Lo2p;

.field public final U0:Ls6h;

.field public final V0:Lvfc0;

.field public W0:Lz880;

.field public X0:Lz880;

.field public final Y0:Lb6w;

.field public final Z0:Ljava/util/ArrayList;

.field public final a1:Lb6w;

.field public final b1:Lb6w;

.field public final c1:Lb6w;

.field public final d1:Lb6w;

.field public final e1:Lb6w;

.field public final f1:Lb6w;

.field public final g1:Lb6w;

.field public final h1:Lb6w;

.field public final i1:Lb6w;

.field public j1:Lu4w;

.field public k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

.field public l1:Ljava/util/List;

.field public m1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

.field public final n1:Lef80;

.field public final o1:Lef80;

.field public final p1:Le50;

.field public q1:Z

.field public r1:Z

.field public s1:J

.field public t1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhz70;Lwfi;Ln4w;Lsy70;Lo2p;Ls6h;Lvfc0;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lc080;->P0:Lhz70;

    iput-object p2, p0, Lc080;->Q0:Lwfi;

    iput-object p3, p0, Lc080;->R0:Ln4w;

    iput-object p4, p0, Lc080;->S0:Lsy70;

    iput-object p5, p0, Lc080;->T0:Lo2p;

    iput-object p6, p0, Lc080;->U0:Ls6h;

    iput-object p7, p0, Lc080;->V0:Lvfc0;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lc080;->Y0:Lb6w;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc080;->Z0:Ljava/util/ArrayList;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lc080;->a1:Lb6w;

    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc080;->b1:Lb6w;

    new-instance p1, Lb6w;

    new-instance p3, Lf5i;

    invoke-direct {p3, p2}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc080;->c1:Lb6w;

    new-instance p1, Lb6w;

    sget-object p3, Llqh;->a:Llqh;

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc080;->d1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lc080;->e1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lc080;->f1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lc080;->g1:Lb6w;

    new-instance p1, Lb6w;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p1, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc080;->h1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lc080;->i1:Lb6w;

    iput-object p3, p0, Lc080;->l1:Ljava/util/List;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lc080;->n1:Lef80;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lc080;->o1:Lef80;

    new-instance p3, Lfy;

    const/4 p4, 0x3

    const/16 p6, 0x16

    const/4 p7, 0x0

    invoke-direct {p3, p4, p6, p7}, Lfy;-><init>(IILmy9;)V

    new-instance p4, Le50;

    const/16 p6, 0xe

    invoke-direct {p4, p2, p1, p3, p6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Lc080;->p1:Le50;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc080;->q1:Z

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "ConnectionManager"

    const-string p4, "startListenConnectionChanges()"

    invoke-static {p2, p1, p3, p4, p7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Le99;

    const/4 p2, 0x2

    invoke-direct {p1, p5, p2}, Le99;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p5, Lo2p;->b:Le99;

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iget-object p2, p5, Lo2p;->b:Le99;

    if-eqz p2, :cond_1

    iget-object p3, p5, Lo2p;->c:Landroid/net/ConnectivityManager;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iget-object p1, p5, Lo2p;->a:Lef80;

    new-instance p2, Lu830;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p7, p3}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    invoke-static {p3, p1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    const-string p1, ""

    iput-object p1, p0, Lc080;->t1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C2()V
    .locals 5

    iget-object v0, p0, Lc080;->X0:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "SoundstripeViewModel"

    const-string v4, "Cancel applying audio track"

    invoke-static {v2, v0, v3, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lc080;->X0:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lc080;->X0:Lz880;

    return-void
.end method

.method public final D2()V
    .locals 2

    iget-object v0, p0, Lc080;->d1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lgfb;->R(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lc080;->e1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lgfb;->R(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lc080;->C2()V

    return-void
.end method

.method public final E2()V
    .locals 3

    iget-object v0, p0, Lc080;->W0:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lc080;->D2()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lc080;->n1:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lc080;->a1:Lb6w;

    sget-object v0, Lb5w;->a:Lb5w;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final F2()V
    .locals 5

    iget-object v0, p0, Lc080;->Z0:Ljava/util/ArrayList;

    sget-object v1, Loz70;->a:Loz70;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iget-object v1, p0, Lc080;->e1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lc080;->a1:Lb6w;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ld5w;->a:Ld5w;

    invoke-virtual {v2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Le5w;->a:Le5w;

    invoke-virtual {v2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lxz70;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4, v0, v3}, Lxz70;-><init>(Ljava/lang/Object;ILmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lc080;->W0:Lz880;

    return-void
.end method

.method public final G2(ZLs4w;Lqy70;)V
    .locals 10

    iget-boolean v0, p0, Lc080;->q1:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lf5i;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lf5i;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lc080;->i1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iput-object v0, p0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    :cond_2
    :goto_1
    move v6, v1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;->a:I

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lc080;->d1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lc080;->a1:Lb6w;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Ld5w;->a:Ld5w;

    invoke-virtual {v2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Le5w;->a:Le5w;

    invoke-virtual {v2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_4
    const/4 v1, 0x3

    if-eqz p2, :cond_6

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v9

    new-instance v2, Lx6m;

    const/4 v8, 0x0

    move-object v3, p0

    move v7, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lx6m;-><init>(Lc080;Ls4w;Lqy70;IZLmy9;)V

    invoke-static {v9, v0, v0, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Lc080;->W0:Lz880;

    return-void

    :cond_6
    move-object v3, p0

    move v7, p1

    invoke-static {v3}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p0

    new-instance p1, Lnha;

    invoke-direct {p1, v3, v6, v7, v0}, Lnha;-><init>(Lc080;IZLmy9;)V

    invoke-static {p0, v0, v0, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Lc080;->W0:Lz880;

    return-void
.end method

.method public final H2(Luz70;)V
    .locals 1

    iget-object v0, p0, Lc080;->Z0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lf5i;

    invoke-direct {v0, p1}, Lf5i;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lc080;->Y0:Lb6w;

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final I2()V
    .locals 6

    iget-object v0, p0, Lc080;->j1:Lu4w;

    iget-object v1, p0, Lc080;->Q0:Lwfi;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lwfi;->b:Llgi;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Llgi;->p()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, p0, Lc080;->r1:Z

    iget-object v2, p0, Lc080;->h1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    iget-object v0, v0, Lu4w;->a:Lg5w;

    iget-wide v4, v0, Lg5w;->d:J

    long-to-float v0, v4

    int-to-float v2, v3

    mul-float/2addr v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    float-to-long v2, v0

    iput-wide v2, p0, Lc080;->s1:J

    :cond_2
    invoke-virtual {v1}, Lwfi;->b()V

    return-void
.end method

.method public final J2(Lu4w;)V
    .locals 10

    iget-boolean v0, p0, Lc080;->q1:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lc080;->n1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lu4w;->b:Z

    iget-object v5, p1, Lu4w;->a:Lg5w;

    iget-object p1, v5, Lg5w;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lc080;->d1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v7, 0x3

    const/16 v3, 0xa

    move v4, v3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu4w;

    iget-object v9, v8, Lu4w;->a:Lg5w;

    iget-object v9, v9, Lg5w;->a:Ljava/lang/String;

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v2, v9, v7}, Lu4w;->a(Lu4w;ZZI)Lu4w;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v3

    :cond_1
    invoke-virtual {v0, v6}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lc080;->e1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4w;

    iget-object v8, v4, Lu4w;->a:Lg5w;

    iget-object v8, v8, Lg5w;->a:Ljava/lang/String;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v2, v8, v7}, Lu4w;->a(Lu4w;ZZI)Lu4w;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v3

    :cond_3
    invoke-virtual {v0, v6}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v6, v5, Lg5w;->c:Landroid/net/Uri;

    const-string p1, "Download audio track = "

    invoke-static {v6, p1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "SoundstripeViewModel"

    invoke-static {v1, v0, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lc080;->C2()V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance v1, Ly960;

    const/16 v2, 0x17

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Ly960;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v3, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v4, Lc080;->X0:Lz880;

    :cond_5
    return-void

    :cond_6
    move-object v4, p0

    iget-object p0, v4, Lc080;->Q0:Lwfi;

    invoke-virtual {p0}, Lwfi;->b()V

    iget-object p0, v4, Lc080;->Z0:Ljava/util/ArrayList;

    sget-object p1, Lsz70;->a:Lsz70;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v4, Lc080;->b1:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final K2(La5w;)V
    .locals 2

    instance-of v0, p1, Ly4w;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc080;->a1:Lb6w;

    sget-object v1, Lb5w;->a:Lb5w;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc080;->M2()V

    check-cast p1, Ly4w;

    iget-object p1, p1, Ly4w;->a:Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException;

    instance-of p1, p1, Lcom/banuba/sdk/audiobrowser/data/TrackLoadingException$ConnectionError;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lc080;->b1:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lf5i;

    sget-object v0, Lkz70;->a:Lkz70;

    invoke-direct {p1, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lc080;->Y0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final L2(Ljava/lang/String;Z)V
    .locals 7

    iput-object p1, p0, Lc080;->t1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lc080;->q1:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lf5i;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lf5i;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lc080;->i1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lpmn;

    const/16 v6, 0x19

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lpmn;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v2, Lc080;->W0:Lz880;

    return-void

    :cond_2
    move-object v2, p0

    iget-object p0, v2, Lc080;->d1:Lb6w;

    sget-object p1, Llqh;->a:Llqh;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final M2()V
    .locals 2

    iget-object v0, p0, Lc080;->Q0:Lwfi;

    invoke-virtual {v0}, Lwfi;->b()V

    invoke-static {v0}, Lwfi;->h(Lwfi;)V

    iget-object v0, p0, Lc080;->d1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lgfb;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lc080;->e1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lgfb;->S(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lc080;->j1:Lu4w;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc080;->r1:Z

    return-void
.end method

.method public final N2(Lu4w;)V
    .locals 5

    iget-object v0, p0, Lc080;->n1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lc080;->D2()V

    iget-object v0, p0, Lc080;->d1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu4w;

    iget-object v3, v3, Lu4w;->a:Lg5w;

    iget-object v3, v3, Lg5w;->a:Ljava/lang/String;

    iget-object v4, p1, Lu4w;->a:Lg5w;

    iget-object v4, v4, Lg5w;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lu4w;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lc080;->j1:Lu4w;

    if-nez v2, :cond_6

    iget-object v0, p0, Lc080;->e1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu4w;

    iget-object v3, v3, Lu4w;->a:Lg5w;

    iget-object v3, v3, Lg5w;->a:Ljava/lang/String;

    iget-object v4, p1, Lu4w;->a:Lg5w;

    iget-object v4, v4, Lg5w;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_4
    check-cast v1, Lu4w;

    :cond_5
    iput-object v1, p0, Lc080;->j1:Lu4w;

    :cond_6
    iget-boolean v0, p1, Lu4w;->b:Z

    iget-object v1, p0, Lc080;->Q0:Lwfi;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lc080;->O2(Lu4w;)V

    invoke-virtual {v1}, Lwfi;->b()V

    iget-object p0, p0, Lc080;->h1:Lb6w;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-static {v1}, Lwfi;->h(Lwfi;)V

    return-void

    :cond_7
    iget-boolean v0, p0, Lc080;->q1:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lc080;->O2(Lu4w;)V

    iget-object p0, p1, Lu4w;->a:Lg5w;

    iget-object p0, p0, Lg5w;->c:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Lwfi;->e(Landroid/net/Uri;)V

    const-wide/16 p0, 0x0

    invoke-virtual {v1, p0, p1}, Lwfi;->c(J)V

    return-void

    :cond_8
    invoke-virtual {v1}, Lwfi;->b()V

    new-instance p1, Lf5i;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lc080;->i1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final O2(Lu4w;)V
    .locals 9

    iget-boolean v0, p1, Lu4w;->b:Z

    iget-object p1, p1, Lu4w;->a:Lg5w;

    iget-object p1, p1, Lg5w;->a:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v2, 0x0

    iget-object v3, p0, Lc080;->e1:Lb6w;

    const/4 v4, 0x0

    const/16 v5, 0xa

    iget-object p0, p0, Lc080;->d1:Lb6w;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4w;

    invoke-static {v6, v2, v2, v1}, Lu4w;->a(Lu4w;ZZI)Lu4w;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4w;

    invoke-static {p1, v2, v2, v1}, Lu4w;->a(Lu4w;ZZI)Lu4w;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu4w;

    iget-object v8, v7, Lu4w;->a:Lg5w;

    iget-object v8, v8, Lg5w;->a:Ljava/lang/String;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7, v8, v2, v1}, Lu4w;->a(Lu4w;ZZI)Lu4w;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v6, v4

    :cond_5
    invoke-virtual {p0, v6}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4w;

    iget-object v5, v0, Lu4w;->a:Lg5w;

    iget-object v5, v5, Lg5w;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v5, v2, v1}, Lu4w;->a(Lu4w;ZZI)Lu4w;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v4}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lbse0;->onCleared()V

    iget-object p0, p0, Lc080;->T0:Lo2p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "ConnectionManager"

    const-string v4, "stopListenConnectionChanges()"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lo2p;->b:Le99;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lo2p;->c:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iput-object v3, p0, Lo2p;->b:Le99;

    return-void
.end method
