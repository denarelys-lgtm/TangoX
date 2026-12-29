.class public final Lw130;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lcwb;

.field public final S0:Lovh;

.field public final T0:Lkpq;

.field public final U0:Llq10;

.field public final V0:Ljava/lang/String;

.field public final W0:Luz9;

.field public final X0:Ljava/util/Set;

.field public final Y0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final Z0:Llz60;

.field public final a1:Lqrj;

.field public final b1:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ReactionDetailsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw130;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcwb;Lovh;Lkpq;Llq10;Lv6a;Lqe50;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lw130;->R0:Lcwb;

    iput-object p2, p0, Lw130;->S0:Lovh;

    iput-object p3, p0, Lw130;->T0:Lkpq;

    iput-object p4, p0, Lw130;->U0:Llq10;

    const-string p1, "reaction_id"

    invoke-virtual {p6, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lw130;->V0:Ljava/lang/String;

    const-string p1, "message_id"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luz9;

    iput-object p1, p0, Lw130;->W0:Luz9;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lw130;->X0:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lw130;->Y0:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw130;->Z0:Llz60;

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lw130;->a1:Lqrj;

    new-instance p1, Lb810;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw130;->b1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/Set;Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ls130;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls130;

    iget v1, v0, Ls130;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls130;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls130;

    invoke-direct {v0, p0, p3}, Ls130;-><init>(Lw130;Loy9;)V

    :goto_0
    iget-object p3, v0, Ls130;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls130;->x:I

    const/4 v3, 0x0

    sget-object v4, Lw130;->c1:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ls130;->u:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fillNonFetchedProfiles : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - alreadyReceivedIds:"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " = nonReceivedProfiles "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v2, v6, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :try_start_1
    iget-object p1, p0, Lw130;->Y0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lw130;->U0:Llq10;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Ls130;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iput v5, v0, Ls130;->x:I

    check-cast p0, Luaf;

    invoke-virtual {p0, p2, v0}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p1

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_6

    move p1, p2

    :cond_6
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Led10;

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {p0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "fillNonFetchedProfiles: failed to fetch profiles, showing reactions without profile info"

    invoke-static {p3, p1, p2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final E2(Li130;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lv130;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv130;

    iget v1, v0, Lv130;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv130;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv130;

    invoke-direct {v0, p0, p2}, Lv130;-><init>(Lw130;Loy9;)V

    :goto_0
    iget-object p2, v0, Lv130;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv130;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Lw130;->Y0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lv130;->u:Li130;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lw130;->X0:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object p1, v0, Lv130;->u:Li130;

    iput v5, v0, Lv130;->x:I

    invoke-virtual {p0, p2, v2, v0}, Lw130;->D2(Ljava/util/Set;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p1, Li130;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led10;

    new-instance p2, Lr130;

    iget-object v0, p1, Li130;->a:Ljava/lang/String;

    new-instance v1, Lzif0;

    if-eqz p0, :cond_4

    iget-object v2, p0, Led10;->f:Lkd10;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lkd10;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz p0, :cond_5

    iget-object v4, p0, Led10;->o:Le6f0;

    goto :goto_3

    :cond_5
    move-object v4, v3

    :goto_3
    const/4 v5, 0x4

    invoke-direct {v1, v2, v4, v5}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    if-eqz p0, :cond_6

    iget-object v3, p0, Led10;->b:Ljava/lang/String;

    :cond_6
    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    iget-object p0, p1, Li130;->b:Ljava/lang/String;

    invoke-direct {p2, v1, v0, v3, p0}, Lr130;-><init>(Lzif0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lgn50;->onCleared()V

    sget-object v0, Lw130;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCleared - invalidate"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lw130;->S0:Lovh;

    iget-object p0, p0, Lovh;->a:Ljava/lang/Object;

    check-cast p0, Lp130;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvxy;->invalidate()V

    :cond_1
    return-void
.end method
