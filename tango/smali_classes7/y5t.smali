.class public final Ly5t;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final k1:Lwqs;


# instance fields
.field public final R0:Ln4c;

.field public final S0:Lwzm;

.field public final T0:Lk1m;

.field public final U0:Lxgd;

.field public final V0:Lmz2;

.field public final W0:Lm2q;

.field public final X0:Lwd4;

.field public final Y0:Lwfx;

.field public final Z0:Ls2t;

.field public final a1:Lef80;

.field public final b1:Lef80;

.field public final c1:Lef80;

.field public final d1:Ljava/lang/String;

.field public e1:Ljava/lang/String;

.field public f1:I

.field public volatile g1:Z

.field public final h1:Lef80;

.field public final i1:Lef80;

.field public final j1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "LuckyWheelViewerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly5t;->k1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ln4c;Lwzm;Lk1m;Lxgd;Lmz2;Lm2q;Lwd4;Lwfx;Lv6a;Lqe50;)V
    .locals 7

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ly5t;->R0:Ln4c;

    iput-object p2, p0, Ly5t;->S0:Lwzm;

    iput-object p3, p0, Ly5t;->T0:Lk1m;

    iput-object p4, p0, Ly5t;->U0:Lxgd;

    iput-object p5, p0, Ly5t;->V0:Lmz2;

    iput-object p6, p0, Ly5t;->W0:Lm2q;

    iput-object p7, p0, Ly5t;->X0:Lwd4;

    iput-object p8, p0, Ly5t;->Y0:Lwfx;

    new-instance v0, Ls2t;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    invoke-direct/range {v0 .. v6}, Ls2t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo80;Z)V

    const-string p1, "key_viewer_bottom_sheet_data_item"

    move-object/from16 p2, p10

    invoke-virtual {p2, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Ls2t;

    iput-object v0, p0, Ly5t;->Z0:Ls2t;

    sget-object p1, Ll5t;->a:Ll5t;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ly5t;->a1:Lef80;

    sget-object p2, Lq5t;->a:Lq5t;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ly5t;->b1:Lef80;

    iget-object p3, p4, Lxgd;->p:Lef80;

    invoke-virtual {p3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmg3;

    iget-wide p3, p3, Lmg3;->a:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Ly5t;->c1:Lef80;

    iget-object p4, v0, Ls2t;->e:Lvo80;

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    iget-object p4, p4, Lvo80;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p4, p5

    :goto_1
    iput-object p4, p0, Ly5t;->d1:Ljava/lang/String;

    sget-object p4, Lqk80;->a:[Lqk80;

    const-string p4, "without_spin"

    iput-object p4, p0, Ly5t;->e1:Ljava/lang/String;

    iput-object p1, p0, Ly5t;->h1:Lef80;

    iput-object p2, p0, Ly5t;->i1:Lef80;

    iput-object p3, p0, Ly5t;->j1:Lef80;

    new-instance p1, Lx5t;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p5, p2}, Lx5t;-><init>(Ly5t;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lx5t;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p5, p3}, Lx5t;-><init>(Ly5t;Lmy9;I)V

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Ly5t;->e1:Ljava/lang/String;

    iget-object v0, p0, Ly5t;->Z0:Ls2t;

    iget-object v1, v0, Ls2t;->b:Ljava/lang/String;

    iget-object v0, v0, Ls2t;->a:Ljava/lang/String;

    iget-object v2, p0, Ly5t;->d1:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object p0, p0, Ly5t;->W0:Lm2q;

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lpbd0;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "anchor_id"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "stream_id"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "comment"

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "trigger_id"

    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "spinned_wheel_shown"

    invoke-interface {p0, v0, p1}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final E2(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu5t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu5t;

    iget v1, v0, Lu5t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu5t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu5t;

    invoke-direct {v0, p0, p2}, Lu5t;-><init>(Ly5t;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu5t;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu5t;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Lx52;

    invoke-direct {p2, p1, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lnus;

    const/16 v2, 0x8

    invoke-direct {p1, v2}, Lnus;-><init>(I)V

    invoke-static {p2, p1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    sget-object p2, Ly9q;->m:Ly9q;

    new-instance v2, Lusc0;

    invoke-direct {v2, p1, p2}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Ly5t;->S0:Lwzm;

    iput v3, v0, Lu5t;->w:I

    check-cast p0, Lks6;

    invoke-virtual {p0, p1, v0}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_4

    move p1, p2

    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lypm;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    new-instance v1, Ltpm;

    invoke-direct {v1, v0}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_5
    return-object p2

    :cond_6
    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final F2()V
    .locals 8

    iget-object v0, p0, Ly5t;->h1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm5t;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lm5t;

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    iget-object v6, p0, Ly5t;->d1:Ljava/lang/String;

    if-nez v6, :cond_2

    sget-object p0, Ly5t;->k1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "spinWheel: missing wheelConfigId, spin not started"

    invoke-static {v1, v0, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ly5t;->b1:Lef80;

    sget-object v1, Lr5t;->a:Lr5t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5t;->g1:Z

    new-instance v2, Lhzs;

    const/4 v3, 0x4

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lhzs;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v5, v4, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
