.class public final Lfng;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkcg;

.field public final f:Llz60;

.field public final g:Lalj;

.field public final h:Ljmg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DiamondsDataSourceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfng;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lwub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfng;->a:Lkpq;

    iput-object p3, p0, Lfng;->b:Lkpq;

    iput-object p4, p0, Lfng;->c:Lkpq;

    iput-object p5, p0, Lfng;->d:Lkpq;

    new-instance p2, Lkcg;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lkcg;-><init>(I)V

    iput-object p2, p0, Lfng;->e:Lkcg;

    const/16 p4, 0xa

    sget-object p5, Lz95;->b:Lz95;

    const/4 v0, 0x0

    invoke-static {v0, p4, p5, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lfng;->f:Llz60;

    const-wide/16 p4, 0x3e8

    invoke-static {p3, p4, p5}, Lwzx;->J(Lqrj;J)Lalj;

    move-result-object p3

    iput-object p3, p0, Lfng;->g:Lalj;

    new-instance p3, Ljmg0;

    iget-object p4, p7, Lwub;->a:Ltub;

    iget-object p4, p4, Ltub;->b:Llvb;

    iget-object p5, p4, Llvb;->h1:Ls120;

    invoke-interface {p5}, Lt120;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lj7a;

    iget-object p7, p4, Llvb;->g1:Ls120;

    invoke-interface {p7}, Lt120;->get()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lv6a;

    iget-object v0, p4, Llvb;->A1:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v1, p4, Llvb;->gc:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object p4, p4, Llvb;->o7:Ltub;

    invoke-static {p4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Ljmg0;->a:Ljava/lang/Object;

    iput-object v1, p3, Ljmg0;->b:Ljava/lang/Object;

    iput-object p4, p3, Ljmg0;->c:Ljava/lang/Object;

    iput-object p2, p3, Ljmg0;->d:Ljava/lang/Object;

    const p2, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p2, p4, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object v1

    iput-object v1, p3, Ljmg0;->e:Ljava/lang/Object;

    invoke-static {p2, p4, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p3, Ljmg0;->f:Ljava/lang/Object;

    iput-object p2, p3, Ljmg0;->g:Ljava/lang/Object;

    new-instance p2, Lhpf;

    const/16 p4, 0x11

    invoke-direct {p2, p3, v0, p4}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p3, Ljmg0;->h:Ljava/lang/Object;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance p4, Lpef;

    const/16 p7, 0x19

    invoke-direct {p4, p3, v0, p7}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p7, 0x2

    invoke-static {p5, p2, v0, p4, p7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object p3, p0, Lfng;->h:Ljmg0;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance p3, Lqtf;

    const/16 p4, 0xd

    invoke-direct {p3, p0, v0, p4}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p2, v0, p3, p7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcng;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcng;

    iget v1, v0, Lcng;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcng;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcng;

    invoke-direct {v0, p0, p2}, Lcng;-><init>(Lfng;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcng;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcng;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lcng;->u:J

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lzyb0;->a:Lzyb0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Llhv;->a:Llhv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v5

    iput-wide v5, v0, Lcng;->u:J

    iput v4, v0, Lcng;->x:I

    invoke-virtual {p0, p1, v0}, Lfng;->b(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-wide p0, v5

    :goto_1
    invoke-static {p0, p1}, Lyyb0;->a(J)J

    move-result-wide p0

    sget-object p2, Lfng;->i:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0, p1}, Ln6h;->f(J)J

    move-result-wide p0

    const-string v2, "enqueueItems took "

    const-string v4, "ms"

    invoke-static {p0, p1, v2, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p2, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ldng;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldng;

    iget v1, v0, Ldng;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldng;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldng;

    invoke-direct {v0, p0, p2}, Ldng;-><init>(Lfng;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldng;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldng;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lfng;->e:Lkcg;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ldng;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lfng;->d:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzgj;

    invoke-virtual {v8, v7}, Lzgj;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lfng;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v8, Lukg;

    sget-object v9, Lymg;->a:Lymg;

    invoke-direct {v8, p2, v6, v7, v9}, Lukg;-><init>(Ljava/lang/String;JLzmg;)V

    invoke-virtual {v5, p2, v8}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v9, v5, Lkcg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v8, Lukg;

    sget-object v9, Lxmg;->a:Lxmg;

    invoke-direct {v8, v2, v6, v7, v9}, Lukg;-><init>(Ljava/lang/String;JLzmg;)V

    invoke-virtual {v5, v2, v8}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    iget-object p2, p0, Lfng;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La250;

    iput-object p1, v0, Ldng;->u:Ljava/util/ArrayList;

    iput v4, v0, Ldng;->x:I

    invoke-virtual {p2, p1, v0}, La250;->a(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lukg;

    iget-object v2, v1, Lukg;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lukg;

    iget-object v1, v1, Lukg;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object p2, Lfng;->i:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    const-string v4, "enqueueItemsInternal: itemsToRefetch: "

    invoke-static {v2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lfng;->h:Ljmg0;

    iget-object v0, v0, Ljmg0;->e:Ljava/lang/Object;

    check-cast v0, Lma5;

    invoke-interface {v0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lzmg;
    .locals 8

    iget-object v0, p0, Lfng;->e:Lkcg;

    invoke-virtual {v0, p1}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lukg;

    const/4 v2, 0x0

    iget-object v3, p0, Lfng;->h:Ljmg0;

    const-string v4, "getDiamondsCountForChatInternal: enqueueing "

    sget-object v5, Lfng;->i:Lwqs;

    if-nez v1, :cond_2

    iget-object v1, p0, Lfng;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzgj;

    invoke-virtual {v1, p1}, Lzgj;->a(Ljava/lang/String;)Z

    move-result v1

    iget-object p0, p0, Lfng;->c:Lkpq;

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p0, Lukg;

    sget-object v3, Lymg;->a:Lymg;

    invoke-direct {p0, p1, v1, v2, v3}, Lukg;-><init>(Ljava/lang/String;JLzmg;)V

    invoke-virtual {v0, p1, p0}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v1, v5, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v3, Ljmg0;->e:Ljava/lang/Object;

    check-cast v1, Lma5;

    invoke-interface {v1, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p0, Lukg;

    sget-object v3, Lxmg;->a:Lxmg;

    invoke-direct {p0, p1, v1, v2, v3}, Lukg;-><init>(Ljava/lang/String;JLzmg;)V

    invoke-virtual {v0, p1, p0}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, p0, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v3, Ljmg0;->e:Ljava/lang/Object;

    check-cast p0, Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lukg;->c:Lzmg;

    return-object p0
.end method

.method public final d(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Leng;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Leng;

    iget v4, v3, Leng;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Leng;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Leng;

    invoke-direct {v3, v0, v2}, Leng;-><init>(Lfng;Loy9;)V

    :goto_0
    iget-object v2, v3, Leng;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Leng;->A:I

    const/4 v6, 0x0

    iget-object v7, v0, Lfng;->e:Lkcg;

    const/4 v8, 0x2

    sget-object v9, Lfng;->i:Lwqs;

    const/4 v11, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_2

    if-ne v5, v8, :cond_1

    iget v1, v3, Leng;->x:I

    iget-object v4, v3, Leng;->w:Ljava/util/ArrayList;

    iget-object v5, v3, Leng;->v:Ljava/lang/Object;

    iget-object v3, v3, Leng;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v6, v11

    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v3, Leng;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    :cond_3
    move-object v5, v2

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v5, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v2, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "loadDiamonds amount: "

    invoke-static {v13, v14}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v2, v5, v13, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v0, Lfng;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltmg;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Leng;->u:Ljava/util/List;

    iput v11, v3, Leng;->A:I

    invoke-virtual {v2, v1, v3}, Ltmg;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_e

    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v5, Lsp40;

    if-nez v2, :cond_19

    move-object v2, v5

    check-cast v2, Lawg;

    iget-object v12, v9, Lwqs;->a:Lg5b0;

    iget-object v13, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    iget-object v10, v2, Lawg;->a:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    move/from16 v16, v11

    const-string v11, "loadDiamonds success: inputCount:"

    const-string v8, " outputCount:"

    invoke-static {v15, v10, v11, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v12, v13, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    move/from16 v16, v11

    :goto_2
    iget-object v8, v0, Lfng;->c:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldka0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    sget-object v14, Lymg;->a:Lymg;

    const-wide/16 v17, 0x0

    if-eqz v13, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v15, v2, Lawg;->a:Ljava/util/Map;

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-wide/from16 v25, v19

    move-object/from16 v19, v7

    move-wide/from16 v6, v25

    goto :goto_4

    :cond_7
    move-object/from16 v19, v7

    move-wide/from16 v6, v17

    :goto_4
    cmp-long v17, v6, v17

    if-nez v17, :cond_8

    goto :goto_5

    :cond_8
    new-instance v14, Lwmg;

    invoke-direct {v14, v6, v7}, Lwmg;-><init>(J)V

    :goto_5
    new-instance v6, Lukg;

    invoke-direct {v6, v13, v10, v11, v14}, Lukg;-><init>(Ljava/lang/String;JLzmg;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v19

    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 v19, v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object/from16 v7, v19

    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lukg;

    iget-object v6, v2, Lukg;->a:Ljava/lang/String;

    move-object/from16 v7, v19

    invoke-virtual {v7, v6}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lukg;

    if-nez v6, :cond_c

    move/from16 v2, v16

    goto :goto_7

    :cond_c
    iget-object v6, v6, Lukg;->c:Lzmg;

    iget-object v2, v2, Lukg;->c:Lzmg;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_7
    if-eqz v2, :cond_d

    move/from16 v1, v16

    goto :goto_8

    :cond_d
    move-object/from16 v19, v7

    goto :goto_6

    :goto_8
    iget-object v2, v0, Lfng;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La250;

    const/4 v15, 0x0

    iput-object v15, v3, Leng;->u:Ljava/util/List;

    iput-object v5, v3, Leng;->v:Ljava/lang/Object;

    iput-object v8, v3, Leng;->w:Ljava/util/ArrayList;

    iput v1, v3, Leng;->x:I

    const/4 v6, 0x2

    iput v6, v3, Leng;->A:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La250;->b:Lwqs;

    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_e

    const-string v13, "setDiamondsForChatList: diamondsList="

    invoke-static {v13, v8}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v11, v10, v6, v13, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v2, La250;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfvx;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lukg;

    new-instance v19, Ltkg;

    iget-object v12, v11, Lukg;->a:Ljava/lang/String;

    move-object/from16 v20, v12

    iget-wide v12, v11, Lukg;->b:J

    iget-object v11, v11, Lukg;->c:Lzmg;

    instance-of v15, v11, Lwmg;

    if-eqz v15, :cond_f

    check-cast v11, Lwmg;

    move-object v15, v10

    iget-wide v10, v11, Lwmg;->a:J

    move-wide/from16 v23, v10

    move-wide/from16 v21, v12

    goto :goto_b

    :cond_f
    move-object v15, v10

    sget-object v10, Lxmg;->a:Lxmg;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    :goto_a
    move-wide/from16 v21, v12

    move-wide/from16 v23, v17

    goto :goto_b

    :cond_10
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_a

    :goto_b
    invoke-direct/range {v19 .. v24}, Ltkg;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v10, v19

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v15

    goto :goto_9

    :cond_11
    invoke-static {}, Ln5h;->c()V

    const/4 v15, 0x0

    return-object v15

    :cond_12
    iget-object v10, v2, Lfvx;->a:Lx150;

    new-instance v11, Lwaw;

    const/16 v12, 0xc

    invoke-direct {v11, v12, v2, v6}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, v16

    const/4 v2, 0x0

    invoke-static {v3, v10, v11, v2, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lm7a;->a:Lm7a;

    if-ne v3, v10, :cond_13

    goto :goto_c

    :cond_13
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v3, v10, :cond_14

    goto :goto_d

    :cond_14
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v3, v4, :cond_15

    :goto_e
    return-object v4

    :cond_15
    move-object v4, v8

    :goto_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lukg;

    iget-object v8, v4, Lukg;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v4}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_18

    if-eqz v1, :cond_17

    move v10, v6

    goto :goto_11

    :cond_17
    move v10, v2

    :goto_11
    const-string v2, "loadDiamonds: dataChanged="

    invoke-static {v2, v10}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v7, v3, v4, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    if-eqz v1, :cond_19

    iget-object v0, v0, Lfng;->f:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "loadDiamonds: failed"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
