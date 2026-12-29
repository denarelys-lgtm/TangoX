.class public final Ld85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzov;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lqxv;

.field public final b:Ldxv;

.field public final c:Lktv;

.field public final d:Lef80;

.field public final e:Lc85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->m1:Lg5b0;

    const-string v2, "BroadcasterMultiBroadcastMuteRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld85;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqxv;Ldxv;Lktv;Lv6a;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld85;->a:Lqxv;

    iput-object p2, p0, Ld85;->b:Ldxv;

    iput-object p3, p0, Ld85;->c:Lktv;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p5, p1}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ld85;->d:Lef80;

    new-instance p3, Ly12;

    const/16 p4, 0x1a

    invoke-direct {p3, p4}, Ly12;-><init>(I)V

    invoke-static {p2, p3}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p2

    new-instance p3, Lc85;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Lc85;-><init>(Leug;I)V

    iput-object p3, p0, Ld85;->e:Lc85;

    new-instance p2, Ly75;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p4}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Ld85;->d:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lx52;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lqz4;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lqz4;-><init>(I)V

    invoke-static {v0, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    new-instance v0, Lqz4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lqz4;-><init>(I)V

    new-instance v1, Lusc0;

    invoke-direct {v1, p0, v0}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lpj60;->v(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Ld85;->e:Lc85;

    return-object p0
.end method

.method public final c(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lz75;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz75;

    iget v1, v0, Lz75;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz75;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz75;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lz75;-><init>(Ld85;Loy9;)V

    :goto_0
    iget-object p3, v0, Lz75;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz75;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lfie;->c:Lfie;

    new-instance v2, La85;

    invoke-direct {v2, p0, p1, p2, v3}, La85;-><init>(Ld85;Ljava/lang/String;ZLmy9;)V

    iput v4, v0, Lz75;->w:I

    invoke-static {p3, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/util/Set;Z)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not implemented for broadcaster side"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final e(FLjava/lang/String;)V
    .locals 10

    iget-object p0, p0, Ld85;->d:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lg8w;

    iget-object v4, v4, Lg8w;->a:Ljava/lang/String;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lg8w;

    if-nez v2, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Updating account id cannot be found in the stream map and cannot be mapped to session id as the outcome"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lb3i;->a(Ljava/io/Serializable;)V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Ld85;->f:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, v2, Lg8w;->c:Z

    const-string v7, ", wasMuted="

    const-string v8, ", volume="

    const-string v9, "updateLocalStreamVolume: accountId="

    invoke-static {v9, p2, v7, v8, v6}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lg8w;

    iget-object v2, v2, Lg8w;->b:Ljava/lang/String;

    const/4 v4, 0x0

    cmpg-float p1, p1, v4

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-direct {v0, p2, v2, p1}, Lg8w;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
