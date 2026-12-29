.class public final Lc1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzov;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lef80;

.field public final b:Lef80;

.field public final c:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->m1:Lg5b0;

    const-string v2, "ViewerMultiBroadcastMuteRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lc1f0;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqxv;Lv6a;Lj7a;Lm0s;Ln1j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p3, p2}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p2

    sget-object p3, Lmqh;->a:Lmqh;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lc1f0;->a:Lef80;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lc1f0;->b:Lef80;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lc1f0;->c:Lef80;

    new-instance p3, Lmue0;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p3, p1, p0, v1, v0}, Lmue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lmue0;

    const/16 v0, 0xa

    invoke-direct {p3, p4, p0, v1, v0}, Lmue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v1, v1, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lmue0;

    const/16 p4, 0xb

    invoke-direct {p3, p5, p0, v1, p4}, Lmue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v1, v1, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static final e(Ljava/util/LinkedHashSet;Lef80;)V
    .locals 4

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lc1f0;->a:Lef80;

    invoke-static {v0, v1}, Lc1f0;->e(Ljava/util/LinkedHashSet;Lef80;)V

    iget-object v1, p0, Lc1f0;->b:Lef80;

    invoke-static {v0, v1}, Lc1f0;->e(Ljava/util/LinkedHashSet;Lef80;)V

    iget-object p0, p0, Lc1f0;->c:Lef80;

    invoke-static {v0, p0}, Lc1f0;->e(Ljava/util/LinkedHashSet;Lef80;)V

    return-object v0
.end method

.method public final b()Lqrj;
    .locals 4

    new-instance v0, Lee6;

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lee6;-><init>(IILmy9;)V

    iget-object v1, p0, Lc1f0;->b:Lef80;

    iget-object v2, p0, Lc1f0;->a:Lef80;

    iget-object p0, p0, Lc1f0;->c:Lef80;

    invoke-static {v1, v2, p0, v0}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 5

    sget-object p3, Lc1f0;->d:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "changeBroadcasterMuteState: accountId="

    const-string v4, ", isMuted="

    invoke-static {v2, p1, v4, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p3, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lc1f0;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/util/Set;Z)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lc1f0;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "changeBroadcastersMuteState: accountIds="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isMuted="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lc1f0;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz p2, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
