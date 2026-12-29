.class public final Latv;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final f1:Lwqs;

.field public static final g1:Ljava/util/Set;


# instance fields
.field public final S0:Lmz60;

.field public final T0:Llq10;

.field public final U0:Lnrp;

.field public final V0:Lkpq;

.field public final W0:Lite;

.field public final X0:Leuv;

.field public final Y0:Ljava/lang/String;

.field public final Z0:Lb6w;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d1:Ldqx;

.field public final e1:Ldqx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "MultiStreamBroadcasterPremiumInviteViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Latv;->f1:Lwqs;

    sget-object v0, Lgpv;->c:Lgpv;

    sget-object v1, Lgpv;->e:Lgpv;

    filled-new-array {v0, v1}, [Lgpv;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Latv;->g1:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmz60;Llq10;Lnrp;Lkpq;Lite;Lv6a;Lqe50;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p7, p6}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Latv;->S0:Lmz60;

    iput-object p2, p0, Latv;->T0:Llq10;

    iput-object p3, p0, Latv;->U0:Lnrp;

    iput-object p4, p0, Latv;->V0:Lkpq;

    iput-object p5, p0, Latv;->W0:Lite;

    const-string p1, "MULTI_STREAM_INVITATION"

    invoke-static {p7, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leuv;

    iput-object p1, p0, Latv;->X0:Leuv;

    iget-object p1, p1, Leuv;->a:Lhtv;

    iget-object p1, p1, Lhtv;->b:Ljava/lang/String;

    iput-object p1, p0, Latv;->Y0:Ljava/lang/String;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Latv;->Z0:Lb6w;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Latv;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Latv;->b1:Lh530;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Latv;->c1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latv;->d1:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latv;->e1:Ldqx;

    new-instance p1, Lxsv;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p2}, Lxsv;-><init>(Latv;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lxsv;

    invoke-direct {p1, p0, p4, p3}, Lxsv;-><init>(Latv;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lxsv;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p4, p3}, Lxsv;-><init>(Latv;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lwis;

    const/16 p3, 0x10

    invoke-direct {p1, p0, p4, p3}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/Collection;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lzsv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzsv;

    iget v1, v0, Lzsv;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzsv;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzsv;

    invoke-direct {v0, p0, p2}, Lzsv;-><init>(Latv;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzsv;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzsv;->C:I

    iget-object v3, p0, Latv;->c1:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lzsv;->z:I

    iget v2, v0, Lzsv;->y:I

    iget v6, v0, Lzsv;->x:I

    iget-object v7, v0, Lzsv;->w:Ljava/lang/String;

    iget-object v8, v0, Lzsv;->v:Ljava/util/Iterator;

    iget-object v9, v0, Lzsv;->u:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v8, p1

    move-object v9, p2

    move p1, v2

    move v6, p1

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_6

    move-object p2, v9

    check-cast p2, Ljava/util/Collection;

    iput-object p2, v0, Lzsv;->u:Ljava/util/Collection;

    iput-object v8, v0, Lzsv;->v:Ljava/util/Iterator;

    iput-object v7, v0, Lzsv;->w:Ljava/lang/String;

    iput v6, v0, Lzsv;->x:I

    iput v2, v0, Lzsv;->y:I

    iput p1, v0, Lzsv;->z:I

    iput v4, v0, Lzsv;->C:I

    iget-object p2, p0, Latv;->T0:Llq10;

    check-cast p2, Luaf;

    invoke-virtual {p2, v7, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Led10;

    iget-object p2, p2, Led10;->f:Lkd10;

    iget-object p2, p2, Lkd10;->c:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {v3, v7, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object p2, v5

    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    new-instance v10, Ldz;

    invoke-direct {v10, v7, p2}, Ldz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_3

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    check-cast v9, Ljava/util/List;

    iget-object p0, p0, Latv;->Z0:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_9

    sget-object p1, Llqh;->a:Llqh;

    :cond_9
    check-cast p1, Ljava/util/Collection;

    move-object p2, v9

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    if-eq v0, v1, :cond_a

    goto :goto_6

    :cond_a
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz;

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldz;

    iget-object v3, v3, Ldz;->a:Ljava/lang/String;

    iget-object v4, v0, Ldz;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_d
    move-object v2, v5

    :goto_5
    check-cast v2, Ldz;

    if-nez v2, :cond_b

    :goto_6
    invoke-virtual {p0, v9}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
