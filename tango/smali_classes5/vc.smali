.class public final Lvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc;
.implements Lj7a;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Ldto;

.field public final b:Lpka0;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lef80;

.field public e:Lz880;

.field public final f:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->b:Lg5b0;

    const-string v2, "AcademyVideoInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvc;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Ldto;Lpka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvc;->a:Ldto;

    iput-object p3, p0, Lvc;->b:Lpka0;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lvc;->c:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Llc;->a:Llc;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvc;->d:Lef80;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvc;->f:Llz60;

    invoke-virtual {p0}, Lvc;->c()V

    new-instance p1, Lrc;

    invoke-direct {p1, p0, p3, p2}, Lrc;-><init>(Lvc;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()Ljc;
    .locals 1

    iget-object p0, p0, Lvc;->d:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljc;

    if-eqz v0, :cond_0

    check-cast p0, Ljc;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lsc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsc;

    iget v1, v0, Lsc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc;

    invoke-direct {v0, p0, p2}, Lsc;-><init>(Lvc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsc;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lsc;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lsc;->u:Ljava/lang/String;

    iput v4, v0, Lsc;->x:I

    iget-object p2, p0, Lvc;->a:Ldto;

    invoke-virtual {p2, p1, v0}, Ldto;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of p2, p2, Lsp40;

    xor-int/lit8 v0, p2, 0x1

    sget-object v1, Lvc;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "likeVideo: videoId="

    const-string v7, ", isSuccess="

    invoke-static {v6, p1, v7, v0}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez p2, :cond_5

    invoke-virtual {p0, p1, v4}, Lvc;->f(Ljava/lang/String;Z)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lvc;->e:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lrc;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lrc;-><init>(Lvc;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lvc;->e:Lz880;

    return-void
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ltc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltc;

    iget v1, v0, Ltc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltc;

    invoke-direct {v0, p0, p2}, Ltc;-><init>(Lvc;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltc;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ltc;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ltc;->u:Ljava/lang/String;

    iput v4, v0, Ltc;->x:I

    iget-object p2, p0, Lvc;->a:Ldto;

    invoke-virtual {p2, p1, v0}, Ldto;->v(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of p2, p2, Lsp40;

    xor-int/lit8 v0, p2, 0x1

    sget-object v1, Lvc;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "unlikeVideo: videoId="

    const-string v6, ", isSuccess="

    invoke-static {v5, p1, v6, v0}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez p2, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lvc;->f(Ljava/lang/String;Z)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Luc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Luc;

    iget v1, v0, Luc;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luc;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Luc;

    invoke-direct {v0, p0, p4}, Luc;-><init>(Lvc;Lmy9;)V

    :goto_0
    iget-object p4, v0, Luc;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luc;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Luc;->w:I

    iget-object p3, v0, Luc;->v:Ljava/lang/String;

    iget-object p2, v0, Luc;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p4, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v0, Luc;->u:Ljava/lang/String;

    iput-object p3, v0, Luc;->v:Ljava/lang/String;

    iput p1, v0, Luc;->w:I

    iput v4, v0, Luc;->z:I

    iget-object p4, p0, Lvc;->a:Ldto;

    invoke-virtual {p4, p1, v0, p2}, Ldto;->p(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p4, Lsp40;

    if-nez v0, :cond_c

    move-object v0, p4

    check-cast v0, Lwep;

    iget-boolean v0, v0, Lwep;->a:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lvc;->a()Ljc;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Ljc;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lj9;

    iget-object v4, v4, Lj9;->a:Ljava/lang/String;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    check-cast v2, Lj9;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lj9;->d:Ljava/util/List;

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lnc;

    iget-object v4, v4, Lnc;->a:Ljava/lang/String;

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_7
    move-object v2, v3

    :goto_3
    check-cast v2, Lnc;

    if-eqz v2, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj9;

    iget-object v6, v5, Lj9;->a:Ljava/lang/String;

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v5, Lj9;->d:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnc;

    iget-object v9, v8, Lnc;->a:Ljava/lang/String;

    iget-object v10, v2, Lnc;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v8, 0x77f

    const/4 v9, 0x0

    invoke-static {v2, v9, v9, v8}, Lnc;->a(Lnc;ZII)Lnc;

    move-result-object v8

    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 v7, 0x37

    invoke-static {v5, v6, v7}, Lj9;->a(Lj9;Ljava/util/ArrayList;I)Lj9;

    move-result-object v5

    :cond_a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object p3, p0, Lvc;->d:Lef80;

    invoke-virtual {p3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmc;

    new-instance v2, Ljc;

    invoke-direct {v2, v1}, Ljc;-><init>(Ljava/util/List;)V

    invoke-virtual {p3, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    :cond_c
    invoke-static {p4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_d

    sget-object p0, Lvc;->g:Lwqs;

    iget-object p3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "updateVideoProgress: failed, videoId="

    const-string v1, ", progress="

    invoke-static {p1, v0, p2, v1}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p3, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 10

    invoke-virtual {p0}, Lvc;->a()Ljc;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Ljc;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj9;

    iget-object v4, v3, Lj9;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnc;

    iget-object v5, v5, Lnc;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v3, Lj9;->d:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnc;

    iget-object v7, v6, Lnc;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, v6, Lnc;->k:I

    const/16 v8, 0x2ff

    if-eqz p2, :cond_2

    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x1

    invoke-static {v6, v9, v7, v8}, Lnc;->a(Lnc;ZII)Lnc;

    move-result-object v6

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, -0x1

    const/4 v9, 0x0

    invoke-static {v6, v9, v7, v8}, Lnc;->a(Lnc;ZII)Lnc;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v5, 0x37

    invoke-static {v3, v4, v5}, Lj9;->a(Lj9;Ljava/util/ArrayList;I)Lj9;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, Lvc;->d:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmc;

    new-instance v0, Ljc;

    invoke-direct {v0, v1}, Ljc;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_7
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lvc;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
