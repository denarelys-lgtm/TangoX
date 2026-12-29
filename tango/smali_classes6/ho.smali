.class public final Lho;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Z

.field public w:I

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V
    .locals 0

    .line 20
    iput p5, p0, Lho;->u:I

    iput-object p1, p0, Lho;->x:Ljava/lang/Object;

    iput-object p2, p0, Lho;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lho;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 19
    iput p3, p0, Lho;->u:I

    iput-object p1, p0, Lho;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLmy9;I)V
    .locals 0

    .line 21
    iput p4, p0, Lho;->u:I

    iput-object p1, p0, Lho;->y:Ljava/lang/Object;

    iput-boolean p2, p0, Lho;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkaj;ZLdo1;Lmy9;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lho;->u:I

    .line 18
    iput-object p1, p0, Lho;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lho;->v:Z

    iput-object p3, p0, Lho;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lgd2;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lho;->u:I

    .line 22
    iput-object p2, p0, Lho;->x:Ljava/lang/Object;

    iput-object p3, p0, Lho;->y:Ljava/lang/Object;

    iput-boolean p4, p0, Lho;->v:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lqkh;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lho;->u:I

    .line 17
    iput-object p1, p0, Lho;->x:Ljava/lang/Object;

    iput-object p2, p0, Lho;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZILase;Landroid/content/Context;Lmy9;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lho;->u:I

    iput-boolean p1, p0, Lho;->v:Z

    iput p2, p0, Lho;->w:I

    iput-object p3, p0, Lho;->x:Ljava/lang/Object;

    iput-object p4, p0, Lho;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 24
    iput p5, p0, Lho;->u:I

    iput-boolean p1, p0, Lho;->v:Z

    iput-object p2, p0, Lho;->x:Ljava/lang/Object;

    iput-object p3, p0, Lho;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 23
    iput p4, p0, Lho;->u:I

    iput-boolean p1, p0, Lho;->v:Z

    iput-object p2, p0, Lho;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lho;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lho;->x:Ljava/lang/Object;

    check-cast v1, Lss9;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lho;->w:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lho;->w:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v1, Lss9;->U0:Lrzf;

    iget-boolean v3, p0, Lho;->v:Z

    iput v4, p0, Lho;->w:I

    invoke-virtual {p1, p0, v0, v3}, Lrzf;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_7

    move-object p1, p0

    check-cast p1, Lze9;

    new-instance p1, Lbo8;

    const/16 v2, 0x17

    invoke-direct {p1, v2}, Lbo8;-><init>(I)V

    sget-object v2, Lss9;->x1:Lwqs;

    iget-object v2, v1, Lss9;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lss9;->n1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpq9;

    if-nez v3, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpq9;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpq9;

    :cond_6
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Lss9;->x1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "allowToBotChanged: update failed"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lho;->y:Ljava/lang/Object;

    check-cast v1, Laqa;

    iget-object v2, v1, Laqa;->f1:Lwqs;

    iget-object v3, v1, Laqa;->Z0:Lxga;

    iget-object v4, v1, Laqa;->a1:Lef80;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lho;->w:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v8, :cond_0

    iget-object v5, v0, Lho;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p1

    move-object v13, v5

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v3, Lxga;->p:Lao9;

    invoke-virtual {v6}, Lao9;->f()Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxpa;

    iget-object v6, v6, Lxpa;->c:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lxpa;

    const/16 v16, 0x1

    const/16 v17, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lxpa;->a(Lxpa;Ljava/util/List;ILjava/lang/String;ZZZI)Lxpa;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :try_start_1
    iget-object v9, v1, Laqa;->U0:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnl00;

    iput-object v6, v0, Lho;->x:Ljava/lang/Object;

    iput v8, v0, Lho;->w:I

    iget-object v8, v9, Lnl00;->a:Ljmg0;

    invoke-virtual {v8, v6, v0}, Ljmg0;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    return-object v5

    :cond_4
    move-object v13, v6

    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lxpa;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lxpa;->a(Lxpa;Ljava/util/List;ILjava/lang/String;ZZZI)Lxpa;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v5, :cond_7

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onPublishClick: caption failed text moderation"

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lxpa;

    const/4 v11, 0x0

    const/16 v12, 0x6f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lxpa;->a(Lxpa;Ljava/util/List;ILjava/lang/String;ZZZI)Lxpa;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v4, v3, Lxga;->z:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm180;

    invoke-static {v5}, Lqw50;->Q(Lm180;)Ly080;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v4, v1, Laqa;->T0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lpoa;

    iget-object v4, v3, Lxga;->x:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lwn9;

    iget-boolean v14, v0, Lho;->v:Z

    iget-object v0, v3, Lxga;->u:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v15, v0, Lxea;

    iget-object v0, v10, Lpoa;->p:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lroa;

    iget-object v3, v10, Lpoa;->n:Lwqs;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    if-eqz v0, :cond_9

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "publish: already publishing, ignoring"

    invoke-static {v0, v3, v4, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "publish: start"

    invoke-static {v0, v3, v4, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly080;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lxhb;->P(Ly080;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v0, v7

    :goto_2
    iget-object v3, v10, Lpoa;->o:Lef80;

    new-instance v4, Lroa;

    invoke-direct {v4, v0}, Lroa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v10, Lpoa;->a:Lj7a;

    iget-object v4, v10, Lpoa;->b:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v9, Lkoa;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lkoa;-><init>(Lpoa;Lwn9;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;Lmy9;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v7, v9, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_c
    :goto_3
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "onPublishClick: handed off to background, closing"

    invoke-static {v3, v0, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v1, Laqa;->c1:Llz60;

    sget-object v1, Lppa;->a:Lppa;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :goto_4
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxpa;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lxpa;->a(Lxpa;Ljava/util/List;ILjava/lang/String;ZZZI)Lxpa;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lho;->y:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/Intercom;

    iget-object v1, p0, Lho;->x:Ljava/lang/Object;

    check-cast v1, Ltfb;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lho;->w:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ltfb;->a:Llq10;

    iput v4, p0, Lho;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Led10;

    invoke-static {}, Lio/intercom/android/sdk/identity/Registration;->create()Lio/intercom/android/sdk/identity/Registration;

    move-result-object v2

    iget-object v3, v1, Ltfb;->a:Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/intercom/android/sdk/identity/Registration;->withUserId(Ljava/lang/String;)Lio/intercom/android/sdk/identity/Registration;

    move-result-object v2

    new-instance v3, Lrfb;

    iget-boolean p0, p0, Lho;->v:Z

    invoke-direct {v3, v1, v0, p1, p0}, Lrfb;-><init>(Ltfb;Lio/intercom/android/sdk/Intercom;Led10;Z)V

    invoke-virtual {v0, v2, v3}, Lio/intercom/android/sdk/Intercom;->loginIdentifiedUser(Lio/intercom/android/sdk/identity/Registration;Lio/intercom/android/sdk/IntercomStatusCallback;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lho;->y:Ljava/lang/Object;

    check-cast v0, Lmkd;

    iget-object v1, v0, Lmkd;->p:Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lho;->w:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-boolean v2, p0, Lho;->v:Z

    iget-object p0, p0, Lho;->x:Ljava/lang/Object;

    check-cast p0, Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v3, p0, Lho;->x:Ljava/lang/Object;

    check-cast v3, Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, p1

    move-object p1, v12

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lmkd;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb070;

    iput v6, p0, Lho;->w:I

    invoke-virtual {p1, p0}, Lb070;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lpn4;

    sget-object v3, Lmkd;->J:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "init: restored state="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v3, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v3, v0, Lmkd;->D:Lef80;

    if-eqz p1, :cond_6

    new-instance v8, Lnjd;

    invoke-direct {v8, p1, v7}, Lnjd;-><init>(Lpn4;Lwn4;)V

    goto :goto_1

    :cond_6
    move-object v8, v7

    :goto_1
    invoke-virtual {v3, v8}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lmkd;->C:Lef80;

    iget-object v3, v0, Lmkd;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li83;

    check-cast v3, Lx83;

    invoke-virtual {v3}, Lx83;->f()Liz60;

    move-result-object v3

    iput-object p1, p0, Lho;->x:Ljava/lang/Object;

    iput v5, p0, Lho;->w:I

    invoke-static {v3, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v8, Lpjd;

    invoke-direct {v8, v0, v7, v6}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    iput-object p1, p0, Lho;->x:Ljava/lang/Object;

    iput-boolean v3, p0, Lho;->v:Z

    iput v4, p0, Lho;->w:I

    const-wide/16 v9, 0xbb8

    invoke-static {v9, v10, v8, p0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    move v2, v3

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    new-instance v3, Lojd;

    invoke-direct {v3, p1, v2, v6}, Lojd;-><init>(ZZZ)V

    invoke-interface {p0, v3}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmkd;->J:Lwqs;

    sget-object p0, Lo7a;->d:Lo7a;

    new-instance p1, Lpjd;

    const/16 v2, 0x8

    invoke-direct {p1, v0, v7, v2}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    invoke-static {v1, v7, p0, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpjd;

    const/4 v2, 0x5

    invoke-direct {p1, v0, v7, v2}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    invoke-static {v1, v7, p0, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lpjd;

    invoke-direct {p0, v0, v7, v4}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    invoke-static {v1, v7, v7, p0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lpjd;

    invoke-direct {p0, v0, v7, v5}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    invoke-static {v1, v7, v7, p0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lpjd;

    const/4 p1, 0x7

    invoke-direct {p0, v0, v7, p1}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    invoke-static {v1, v7, v7, p0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lpjd;

    const/4 p1, 0x4

    invoke-direct {p0, v0, v7, p1}, Lpjd;-><init>(Lmkd;Lmy9;I)V

    invoke-static {v1, v7, v7, p0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lho;->x:Ljava/lang/Object;

    check-cast v0, Ljj6;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lho;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lho;->v:Z

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljj6;->C2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget-object p1, p0, Lho;->y:Ljava/lang/Object;

    check-cast p1, Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    sget-object v2, Lh4r;->e:Lh4r;

    new-instance v5, Lwmd;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, p0, Lho;->w:I

    invoke-static {p1, v2, v5, p0}, Livy;->v(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lho;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lho;->x:Ljava/lang/Object;

    check-cast v1, Ltsd;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lho;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ltsd;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    new-instance v3, Lpsd;

    iget-boolean v6, p0, Lho;->v:Z

    invoke-direct {v3, v0, v1, v6, v4}, Lpsd;-><init>(Ljava/util/Collection;Ltsd;ZLmy9;)V

    iput v5, p0, Lho;->w:I

    invoke-virtual {p1, v3, p0}, Lr150;->m(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object p0, v1, Ltsd;->a:Lj7a;

    iget-object p1, v1, Ltsd;->h:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lx5d;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v1, v4, v3}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x2

    invoke-static {p0, p1, v4, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lho;->y:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lho;->x:Ljava/lang/Object;

    check-cast v1, Lase;

    iget v2, p0, Lho;->w:I

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lho;->v:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    sget-object p0, Lase;->f:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "openLogout: showing multi account edit sheet, accountsCount="

    invoke-static {v2, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v1, Lase;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkse;

    sget-object p1, Lznv;->a:Ln4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "extra_start_mode"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "extra_source"

    const-string v2, "account_suspended"

    invoke-direct {p0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class p1, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    invoke-static {v0, p1, p0}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lase;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "openLogout: opening single account logout, accountsCount="

    const-string v7, ", isEnabled="

    invoke-static {v2, v6, v7, p0}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4, v3, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, v1, Lase;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class p0, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;

    invoke-static {v0, p0, p1}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lho;->x:Ljava/lang/Object;

    check-cast v0, Ly0f;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lho;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lho;->v:Z

    if-eqz p1, :cond_2

    iget-object p1, v0, Ly0f;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lced;

    iput v3, p0, Lho;->w:I

    invoke-virtual {p1, p0}, Lced;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, v0, Ly0f;->k:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx4p;

    iget-object p0, p0, Lho;->y:Ljava/lang/Object;

    check-cast p0, Lpr2;

    iget-object p0, p0, Lpr2;->a:Lfr2;

    sget-object v0, Lmr2;->f:Lmr2;

    invoke-virtual {p1, p0, v0}, Lx4p;->a(Lfr2;Lmr2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lho;->y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgi60;

    iget-object v2, p0, Lho;->x:Ljava/lang/Object;

    check-cast v2, Lpkf;

    iget-object v3, v2, Lpkf;->e:Lkpq;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lho;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lpkf;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lze60;

    move-object v9, v0

    check-cast v9, Lgi60;

    iget-boolean v10, p0, Lho;->v:Z

    new-instance v11, Lig9;

    invoke-direct {v11, v2, v9, v6, v7}, Lig9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v12, Lxh;

    const/16 v0, 0x8

    invoke-direct {v12, v2, v6, v0}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v7, p0, Lho;->w:I

    move-object v8, p1

    check-cast v8, Lhf60;

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lhf60;->b(Lgi60;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_3

    move-object p1, p0

    check-cast p1, Lye60;

    iget-object v0, v1, Lgi60;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v7}, Lpkf;->b(Ljava/lang/String;Z)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpm;

    new-instance v4, Lpd60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1}, Lpd60;-><init>(Lgi60;)V

    invoke-virtual {v0, v4}, Lfpm;->a(Lvd60;)V

    :cond_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object p1, v1, Lgi60;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lpkf;->b(Ljava/lang/String;Z)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpm;

    instance-of v0, p0, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;

    sget-object v2, Lhd60;->a:Lhd60;

    sget-object v3, Lid60;->a:Lid60;

    if-eqz v0, :cond_7

    check-cast p0, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;

    iget-object p0, p0, Lme/tango/send_gift/contract/SendGiftUseCase$SendGiftApiException;->a:Lq1n;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v7, :cond_6

    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/4 v0, 0x7

    if-eq p0, v0, :cond_4

    new-instance p0, Lod60;

    sget-object v0, Ljd60;->a:Ljd60;

    invoke-direct {p0, v1, v0}, Lod60;-><init>(Lgi60;Lnd60;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lod60;

    sget-object v0, Lld60;->a:Lld60;

    invoke-direct {p0, v1, v0}, Lod60;-><init>(Lgi60;Lnd60;)V

    goto :goto_1

    :cond_5
    new-instance p0, Lod60;

    invoke-direct {p0, v1, v2}, Lod60;-><init>(Lgi60;Lnd60;)V

    goto :goto_1

    :cond_6
    new-instance p0, Lod60;

    invoke-direct {p0, v1, v3}, Lod60;-><init>(Lgi60;Lnd60;)V

    goto :goto_1

    :cond_7
    instance-of v0, p0, Lme/tango/send_gift/contract/SendGiftUseCase$InsufficientBalanceException;

    if-eqz v0, :cond_8

    new-instance p0, Lod60;

    invoke-direct {p0, v1, v3}, Lod60;-><init>(Lgi60;Lnd60;)V

    goto :goto_1

    :cond_8
    instance-of v0, p0, Lme/tango/send_gift/contract/SendGiftUseCase$OneClickPurchaseCanceled;

    if-eqz v0, :cond_9

    new-instance p0, Lod60;

    sget-object v0, Lkd60;->a:Lkd60;

    invoke-direct {p0, v1, v0}, Lod60;-><init>(Lgi60;Lnd60;)V

    goto :goto_1

    :cond_9
    instance-of v0, p0, Lme/tango/send_gift/contract/SendGiftUseCase$OneClickPurchaseFailed;

    if-eqz v0, :cond_a

    new-instance p0, Lod60;

    invoke-direct {p0, v1, v3}, Lod60;-><init>(Lgi60;Lnd60;)V

    goto :goto_1

    :cond_a
    instance-of p0, p0, Lme/tango/send_gift/contract/SendGiftUseCase$SelfGiftingException;

    if-eqz p0, :cond_b

    new-instance p0, Lod60;

    sget-object v0, Lmd60;->a:Lmd60;

    invoke-direct {p0, v1, v0}, Lod60;-><init>(Lgi60;Lnd60;)V

    goto :goto_1

    :cond_b
    new-instance p0, Lod60;

    invoke-direct {p0, v1, v2}, Lod60;-><init>(Lgi60;Lnd60;)V

    :goto_1
    invoke-virtual {p1, p0}, Lfpm;->a(Lvd60;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lho;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lho;->x:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lqih;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lho;->w:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v3, Lqih;->a:Lbih;

    iput v6, p0, Lho;->w:I

    invoke-interface {p1, v0, p0}, Lbih;->a(Ljava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Laih;

    iput v5, p0, Lho;->w:I

    invoke-interface {p1, v0, p0}, Laih;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v5, p1

    check-cast v5, Lokhttp3/ResponseBody;

    new-instance p1, Landroid/os/StatFs;

    iget-object v2, v3, Lqih;->c:Li22;

    iget-object v2, v2, Li22;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v7

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v9

    const-wide/16 v11, 0x3

    mul-long/2addr v9, v11

    cmp-long p1, v9, v7

    if-gtz p1, :cond_7

    const-string p1, "/"

    const/4 v2, 0x0

    const/4 v7, 0x6

    invoke-static {v2, v7, v0, p1}, Lkotlin/text/StringsKt;->Q(IILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v6

    const-string v6, "."

    invoke-static {v2, v7, v0, v6}, Lkotlin/text/StringsKt;->Q(IILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-boolean v6, p0, Lho;->v:Z

    iput v4, p0, Lho;->w:I

    sget-object v0, Lfie;->c:Lfie;

    new-instance v2, Lv50;

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lv50;-><init>(Lqih;Ljava/lang/String;Lokhttp3/ResponseBody;ZLmy9;)V

    invoke-static {v0, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lmih;

    return-object p1

    :cond_7
    new-instance p0, Lcom/banuba/sdk/arcloud/data/source/NotEnoughDiskSpaceException;

    invoke-direct {p0}, Lcom/banuba/sdk/arcloud/data/source/NotEnoughDiskSpaceException;-><init>()V

    throw p0
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lqih;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "getEffectData: cannot load effects"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Lkih;

    invoke-direct {p1, p0}, Lkih;-><init>(Ljava/lang/Exception;)V

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lqih;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "getEffectData: cannot load effects due to HTTP reason"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/16 p1, 0x190

    iget v0, p0, Lretrofit2/HttpException;->a:I

    if-gt p1, v0, :cond_a

    const/16 p1, 0x1a0

    if-ge v0, p1, :cond_a

    new-instance p0, Lcom/banuba/sdk/arcloud/data/source/MaskNotFoundException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/16 p1, 0x1f4

    if-gt p1, v0, :cond_b

    const/16 p1, 0x1fa

    if-ge v0, p1, :cond_b

    new-instance p0, Lcom/banuba/sdk/arcloud/data/source/EffectsServerException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_b
    :goto_4
    new-instance p1, Lkih;

    invoke-direct {p1, p0}, Lkih;-><init>(Ljava/lang/Exception;)V

    :goto_5
    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lho;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lho;->x:Ljava/lang/Object;

    check-cast v1, Lqkh;

    iget-object v2, v1, Lqkh;->R0:Lokh;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lho;->w:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-boolean v4, p0, Lho;->v:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_3

    move v4, v6

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    move v4, p1

    :goto_0
    iget-object p1, v1, Lqkh;->V0:Lef80;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-boolean v4, p0, Lho;->v:Z

    iput v6, p0, Lho;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v2, v6}, Lokh;->c(Z)V

    invoke-virtual {v2, v0}, Lokh;->b(Ljava/lang/String;)V

    iget-object p1, v1, Lqkh;->U0:Lk4e;

    new-instance v2, Lrjh;

    invoke-direct {v2, v0, v7}, Lrjh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgbd;

    const/16 v6, 0x1c

    invoke-direct {v0, p1, v2, v7, v6}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v7, v7, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v1, Lqkh;->W0:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v4, p0, Lho;->v:Z

    iput v5, p0, Lho;->w:I

    invoke-virtual {p1, v0, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    iget-object p0, v1, Lqkh;->T0:Lt70;

    const-string p1, "continue"

    invoke-virtual {p0, p1}, Lt70;->a(Ljava/lang/String;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lho;->w:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lho;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lho;->v:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lflh;

    iget-boolean v2, v2, Lflh;->c1:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lflh;

    iget-object v2, v2, Lflh;->Y0:Lui3;

    iput v6, v0, Lho;->w:I

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v0}, Lui3;->b(ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v1, Lflh;->j1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "resendCode: showing challenge pre-emptively"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Lho;->y:Ljava/lang/Object;

    check-cast v0, Lflh;

    invoke-virtual {v0}, Lflh;->E2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v2, v0, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lflh;

    iget-object v2, v2, Lflh;->f1:Lef80;

    :cond_8
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lblh;

    const/16 v17, 0x0

    const/16 v18, 0x1f7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v9

    invoke-virtual {v2, v6, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v2, v0, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lflh;

    iget-object v2, v2, Lflh;->X0:Lxqo;

    invoke-virtual {v2}, Lxqo;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lho;->y:Ljava/lang/Object;

    check-cast v6, Lflh;

    iget-object v6, v6, Lflh;->S0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liz30;

    iget-object v9, v0, Lho;->y:Ljava/lang/Object;

    check-cast v9, Lflh;

    iget-object v9, v9, Lflh;->f1:Lef80;

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lblh;

    iget-object v9, v9, Lblh;->a:Ljava/lang/String;

    iput-object v2, v0, Lho;->x:Ljava/lang/Object;

    iput v7, v0, Lho;->w:I

    check-cast v6, Ljiw;

    iget-object v10, v6, Ljiw;->m:Lg5b0;

    iget-object v11, v6, Ljiw;->n:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "resendEmailOtp: email="

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v11, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v10, v6, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Laiw;

    invoke-direct {v11, v6, v9, v2, v8}, Laiw;-><init>(Ljiw;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {v10, v11, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto/16 :goto_5

    :cond_a
    :goto_2
    check-cast v6, Lqk40;

    instance-of v9, v6, Lnk40;

    if-eqz v9, :cond_c

    move-object v10, v6

    check-cast v10, Lnk40;

    iget-object v10, v10, Lnk40;->a:Ljava/lang/Exception;

    instance-of v10, v10, Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;

    if-eqz v10, :cond_c

    sget-object v1, Lflh;->j1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "resendCode: verification challenge required"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v0, Lho;->y:Ljava/lang/Object;

    check-cast v0, Lflh;

    invoke-virtual {v0}, Lflh;->E2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz v2, :cond_d

    iget-object v2, v0, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lflh;

    iget-object v2, v2, Lflh;->X0:Lxqo;

    invoke-static {v2, v7}, Lxqo;->d(Lxqo;I)V

    :cond_d
    iget-object v2, v0, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lflh;

    sget-object v7, Lflh;->j1:Lwqs;

    invoke-virtual {v2}, Lflh;->F2()V

    instance-of v2, v6, Lpk40;

    if-eqz v2, :cond_f

    sget-object v1, Lflh;->j1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "resendCode: success"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v0, Lho;->y:Ljava/lang/Object;

    check-cast v0, Lflh;

    iget-object v0, v0, Lflh;->h1:Llz60;

    sget-object v1, Lzkh;->a:Lzkh;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_f
    if-eqz v9, :cond_10

    check-cast v6, Lnk40;

    goto :goto_3

    :cond_10
    move-object v6, v8

    :goto_3
    if-eqz v6, :cond_11

    iget-object v2, v6, Lnk40;->a:Ljava/lang/Exception;

    check-cast v2, Lme/tango/registration/model/RegistrationFailure;

    goto :goto_4

    :cond_11
    move-object v2, v8

    :goto_4
    sget-object v6, Lflh;->j1:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v9, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_12

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "resendCode: failure="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v7, v9, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    instance-of v7, v2, Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;

    if-eqz v7, :cond_14

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "resendCode: device blocked"

    invoke-static {v10, v2, v3, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v2, v0, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lflh;

    iget-object v2, v2, Lflh;->h1:Llz60;

    sget-object v3, Lwkh;->a:Lwkh;

    iput-object v8, v0, Lho;->x:Ljava/lang/Object;

    iput v5, v0, Lho;->w:I

    invoke-virtual {v2, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    goto :goto_5

    :cond_14
    instance-of v2, v2, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    if-eqz v2, :cond_16

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "resendCode: rate limit reached"

    invoke-static {v10, v2, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v2, v0, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lflh;

    iget-object v2, v2, Lflh;->h1:Llz60;

    sget-object v3, Lykh;->a:Lykh;

    iput-object v8, v0, Lho;->x:Ljava/lang/Object;

    iput v4, v0, Lho;->w:I

    invoke-virtual {v2, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    goto :goto_5

    :cond_16
    iget-object v2, v0, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lflh;

    iget-object v2, v2, Lflh;->h1:Llz60;

    sget-object v4, Lxkh;->a:Lxkh;

    iput-object v8, v0, Lho;->x:Ljava/lang/Object;

    iput v3, v0, Lho;->w:I

    invoke-virtual {v2, v4, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    :goto_5
    return-object v1

    :cond_17
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, p0, Lho;->w:I

    iget-object v1, p0, Lho;->y:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_4

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lho;->x:Ljava/lang/Object;

    check-cast v0, Lkaj;

    iget-boolean v13, v0, Lkaj;->t:Z

    if-eqz v13, :cond_a

    iget-boolean v13, p0, Lho;->v:Z

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean v0, v0, Lkaj;->r:Z

    move v11, v0

    move-object v0, v1

    check-cast v0, Ldo1;

    const v13, 0x3f23d70a    # 0.64f

    if-nez v11, :cond_7

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x64

    invoke-static {v2, v5, v12, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput v10, p0, Lho;->w:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto :goto_3

    :cond_7
    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v13}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, Lho;->w:I

    invoke-virtual {v0, p0, v10}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_3

    :cond_8
    :goto_0
    iput v8, p0, Lho;->w:I

    const-wide/16 v8, 0x320

    invoke-static {v8, v9, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    move-object v0, v1

    check-cast v0, Ldo1;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x12c

    invoke-static {v2, v5, v12, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput v7, p0, Lho;->w:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto :goto_3

    :cond_a
    :goto_2
    check-cast v1, Ldo1;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v11, p0, Lho;->w:I

    invoke-virtual {v1, p0, v0}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :goto_3
    return-object v6

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lho;->x:Ljava/lang/Object;

    check-cast v0, Lvhg;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lho;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast p1, Lc2g;

    iget-object v2, p0, Lho;->y:Ljava/lang/Object;

    check-cast v2, Ljwb0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1, v2}, Lc2g;->b(I)Le6f0;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Vip config not found"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    iget-object v0, v0, Lvhg;->c:Ljava/lang/Object;

    check-cast v0, Le5f0;

    iput v3, p0, Lho;->w:I

    invoke-interface {v0, p1, p0}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5f0;

    instance-of v1, v0, Lqaf0;

    if-eqz v1, :cond_5

    check-cast v0, Lqaf0;

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_6
    if-eqz v4, :cond_a

    iget-boolean p0, p0, Lho;->v:Z

    if-eqz p0, :cond_7

    iget-object p0, v4, Lqaf0;->d:Ljava/io/File;

    goto :goto_2

    :cond_7
    iget-object p0, v4, Lqaf0;->c:Ljava/io/File;

    :goto_2
    if-eqz p0, :cond_8

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_9

    :cond_8
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_9
    sget-object p1, Lwp40;->b:Lqp40;

    goto :goto_3

    :cond_a
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "VipProfileAsset not found"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lho;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lho;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v0, p0, Lho;->x:Ljava/lang/Object;

    iput v3, p0, Lho;->w:I

    const-wide/16 v2, 0x32

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lho;->y:Ljava/lang/Object;

    check-cast p1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-boolean p0, p0, Lho;->v:Z

    sget v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {p1, p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->K3(Z)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lho;->u:I

    iget-object v1, p0, Lho;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lho;

    iget-boolean p0, p0, Lho;->v:Z

    check-cast v1, Lef80;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p2, v2}, Lho;-><init>(ZLjava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lho;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lho;

    check-cast v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-boolean p0, p0, Lho;->v:Z

    const/16 v2, 0x1c

    invoke-direct {v0, v1, p0, p2, v2}, Lho;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object p1, v0, Lho;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v3, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvhg;

    move-object v5, v1

    check-cast v5, Ljwb0;

    iget-boolean v6, p0, Lho;->v:Z

    const/16 v8, 0x1b

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance p1, Lho;

    iget-object p2, p0, Lho;->x:Ljava/lang/Object;

    check-cast p2, Lkaj;

    iget-boolean p0, p0, Lho;->v:Z

    check-cast v1, Ldo1;

    invoke-direct {p1, p2, p0, v1, v8}, Lho;-><init>(Lkaj;ZLdo1;Lmy9;)V

    return-object p1

    :pswitch_3
    move-object v8, p2

    new-instance p1, Lho;

    iget-boolean p0, p0, Lho;->v:Z

    check-cast v1, Lflh;

    const/16 p2, 0x19

    invoke-direct {p1, p0, v1, v8, p2}, Lho;-><init>(ZLjava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    move-object v8, p2

    new-instance p1, Lho;

    iget-object p0, p0, Lho;->x:Ljava/lang/Object;

    check-cast p0, Lqkh;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p0, v1, v8}, Lho;-><init>(Lqkh;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_5
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lqih;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lho;->v:Z

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_6
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lpkf;

    move-object v6, v1

    check-cast v6, Lgi60;

    iget-boolean v7, p0, Lho;->v:Z

    const/16 v9, 0x16

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_7
    move-object v8, p2

    new-instance v4, Lho;

    iget-boolean v5, p0, Lho;->v:Z

    iget-object p0, p0, Lho;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ly0f;

    move-object v7, v1

    check-cast v7, Lpr2;

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lho;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_8
    move-object v8, p2

    new-instance v4, Lho;

    iget-boolean v5, p0, Lho;->v:Z

    iget v6, p0, Lho;->w:I

    iget-object p0, p0, Lho;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lase;

    check-cast v1, Landroid/content/Context;

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lho;-><init>(ZILase;Landroid/content/Context;Lmy9;)V

    return-object v4

    :pswitch_9
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltsd;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    iget-boolean v7, p0, Lho;->v:Z

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_a
    move-object v8, p2

    new-instance v4, Lho;

    iget-boolean v5, p0, Lho;->v:Z

    iget-object p0, p0, Lho;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljj6;

    move-object v7, v1

    check-cast v7, Lj5r;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lho;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_b
    move-object v8, p2

    new-instance p0, Lho;

    check-cast v1, Lmkd;

    const/16 p1, 0x11

    invoke-direct {p0, v1, v8, p1}, Lho;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_c
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltfb;

    move-object v6, v1

    check-cast v6, Lio/intercom/android/sdk/Intercom;

    iget-boolean v7, p0, Lho;->v:Z

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_d
    move-object v8, p2

    new-instance p1, Lho;

    check-cast v1, Laqa;

    iget-boolean p0, p0, Lho;->v:Z

    const/16 p2, 0xf

    invoke-direct {p1, v1, p0, v8, p2}, Lho;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_e
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lss9;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lho;->v:Z

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_f
    move-object v8, p2

    new-instance p1, Lho;

    check-cast v1, Lsn9;

    iget-boolean p0, p0, Lho;->v:Z

    const/16 p2, 0xd

    invoke-direct {p1, v1, p0, v8, p2}, Lho;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    :pswitch_10
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnl7;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iget-boolean v7, p0, Lho;->v:Z

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_11
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnl7;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lho;->v:Z

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_12
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnl7;

    move-object v6, v1

    check-cast v6, Lrfn;

    iget-boolean v7, p0, Lho;->v:Z

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_13
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbb7;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lho;->v:Z

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_14
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkz6;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lho;->v:Z

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_15
    move-object v8, p2

    new-instance v4, Lho;

    iget-boolean v5, p0, Lho;->v:Z

    iget-object p0, p0, Lho;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    move-object v7, v1

    check-cast v7, Lzh6;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lho;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_16
    move-object v8, p2

    new-instance p2, Lho;

    check-cast v1, Lsh6;

    iget-boolean p0, p0, Lho;->v:Z

    const/4 v0, 0x6

    invoke-direct {p2, v1, p0, v8, v0}, Lho;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object p1, p2, Lho;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_17
    move-object v8, p2

    new-instance p0, Lho;

    check-cast v1, Ls54;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v8, p1}, Lho;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_18
    move-object v8, p2

    new-instance v4, Lho;

    iget-object p1, p0, Lho;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf73;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lho;->v:Z

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    return-object v4

    :pswitch_19
    move-object v8, p2

    new-instance p1, Lho;

    iget-object p2, p0, Lho;->x:Ljava/lang/Object;

    check-cast p2, Lgd2;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lho;->v:Z

    invoke-direct {p1, v8, p2, v1, p0}, Lho;-><init>(Lmy9;Lgd2;Ljava/lang/String;Z)V

    return-object p1

    :pswitch_1a
    move-object v8, p2

    new-instance p0, Lho;

    check-cast v1, Lzj0;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v8, p1}, Lho;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1b
    move-object v8, p2

    new-instance p0, Lho;

    check-cast v1, Llh0;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v8, p1}, Lho;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1c
    move-object v8, p2

    new-instance p1, Lho;

    check-cast v1, Llo;

    iget-boolean p0, p0, Lho;->v:Z

    const/4 p2, 0x0

    invoke-direct {p1, v1, p0, v8, p2}, Lho;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lho;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lho;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lho;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lho;->w:I

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v0, v1, Lho;->x:Ljava/lang/Object;

    iput v6, v1, Lho;->w:I

    invoke-interface {v0, v7, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean v3, v1, Lho;->v:Z

    if-eqz v3, :cond_4

    iget-object v3, v1, Lho;->y:Ljava/lang/Object;

    check-cast v3, Lef80;

    new-instance v4, Ldwm;

    invoke-direct {v4, v3, v7}, Ldwm;-><init>(Lef80;Lmy9;)V

    new-instance v3, Lpa50;

    invoke-direct {v3, v4}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v7, v1, Lho;->x:Ljava/lang/Object;

    iput v5, v1, Lho;->w:I

    invoke-static {v0, v3, v1}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :goto_1
    move-object v7, v2

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lho;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lho;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lho;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lho;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lho;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lho;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lho;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lho;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lho;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lho;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lho;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lho;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lho;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lho;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-boolean v0, v1, Lho;->v:Z

    iget-object v2, v1, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lsn9;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v8, v1, Lho;->w:I

    if-eqz v8, :cond_8

    if-eq v8, v6, :cond_7

    if-eq v8, v5, :cond_6

    if-ne v8, v3, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, v2, Lsn9;->h1:Lef80;

    invoke-static {v0, v8, v7}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    iput v6, v1, Lho;->w:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    iget-object v6, v2, Lsn9;->T0:Lrzf;

    iget-object v7, v2, Lsn9;->Y0:Lze9;

    iget-object v7, v7, Lze9;->a:Ljava/lang/String;

    iput v5, v1, Lho;->w:I

    invoke-virtual {v6, v1, v7, v0}, Lrzf;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v6, Lsn9;->t1:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "onAllowContentPackForBot: update failed"

    invoke-static {v8, v7, v6, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, v2, Lsn9;->j1:Llz60;

    new-instance v5, Lqn9;

    const v6, 0x7f141b6d

    invoke-direct {v5, v6}, Lqn9;-><init>(I)V

    iput-object v0, v1, Lho;->x:Ljava/lang/Object;

    iput v3, v1, Lho;->w:I

    invoke-virtual {v2, v5, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_6
    move-object v7, v4

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v7

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lho;->w:I

    if-eqz v2, :cond_e

    if-ne v2, v6, :cond_d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lho;->x:Ljava/lang/Object;

    check-cast v2, Lnl7;

    iget-object v3, v1, Lho;->y:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v4, v1, Lho;->v:Z

    iput v6, v1, Lho;->w:I

    sget-object v5, Lnl7;->b6:Lwqs;

    invoke-virtual {v2, v3, v4, v1}, Lnl7;->Q2(Ljava/util/List;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v7, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_11
    iget-boolean v0, v1, Lho;->v:Z

    iget-object v2, v1, Lho;->x:Ljava/lang/Object;

    check-cast v2, Lnl7;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v1, Lho;->w:I

    if-eqz v5, :cond_11

    if-ne v5, v6, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_b

    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v2, Lnl7;->U0:Lff7;

    iget-object v7, v1, Lho;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput v6, v1, Lho;->w:I

    check-cast v5, Laud;

    invoke-virtual {v5, v1, v7, v0}, Laud;->w(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    move-object v7, v3

    goto :goto_d

    :cond_12
    :goto_b
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v1, Lsp40;

    if-nez v3, :cond_15

    move-object v3, v1

    check-cast v3, Lkotlin/Unit;

    sget-object v3, Lnl7;->b6:Lwqs;

    iput-boolean v0, v2, Lnl7;->n5:Z

    iget-object v3, v2, Lnl7;->c4:Lkqx;

    if-eqz v0, :cond_13

    const v4, 0x7f080830

    goto :goto_c

    :cond_13
    iget-object v5, v2, Lnl7;->i1:Lyxx;

    iget-object v6, v2, Lnl7;->Y0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_c

    :cond_14
    const v4, 0x7f08067c

    :goto_c
    invoke-virtual {v3, v4}, Lkqx;->y(I)V

    :cond_15
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v3, Lnl7;->b6:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "handleMuteChat: failed, mute="

    invoke-static {v6, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v2, Lnl7;->O3:Llz60;

    new-instance v1, Llpw;

    const v2, 0x7f14080b

    invoke-direct {v1, v2}, Llpw;-><init>(I)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v7

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lho;->w:I

    if-eqz v2, :cond_19

    if-ne v2, v6, :cond_18

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lho;->x:Ljava/lang/Object;

    check-cast v2, Lnl7;

    iget-object v3, v2, Lnl7;->D2:Lvg7;

    iget-object v4, v1, Lho;->y:Ljava/lang/Object;

    check-cast v4, Lrfn;

    iget-boolean v5, v1, Lho;->v:Z

    invoke-virtual {v2}, Lnl7;->c3()Z

    move-result v2

    iput v6, v1, Lho;->w:I

    invoke-virtual {v3, v4, v5, v2, v1}, Lvg7;->e(Lrfn;ZZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    move-object v7, v0

    goto :goto_f

    :cond_1a
    :goto_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v7

    :pswitch_13
    iget-object v0, v1, Lho;->x:Ljava/lang/Object;

    check-cast v0, Lbb7;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lho;->w:I

    if-eqz v3, :cond_1c

    if-ne v3, v6, :cond_1b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_10

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lbb7;->R0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff7;

    iget-object v4, v1, Lho;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, v1, Lho;->v:Z

    xor-int/2addr v5, v6

    iput v6, v1, Lho;->w:I

    check-cast v3, Laud;

    invoke-virtual {v3, v1, v4, v5}, Laud;->w(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1d

    move-object v7, v2

    goto :goto_11

    :cond_1d
    :goto_10
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v2, Lbb7;->N1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "onMuteChat: failed to update mute state"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v1, v0, Lbb7;->s1:Lma5;

    new-instance v2, Lr87;

    iget-object v0, v0, Lbb7;->T0:Ljk40;

    const v3, 0x7f140a9d

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lr87;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_14
    iget-boolean v0, v1, Lho;->v:Z

    iget-object v2, v1, Lho;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lho;->x:Ljava/lang/Object;

    check-cast v3, Lkz6;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v8, v1, Lho;->w:I

    if-eqz v8, :cond_21

    if-ne v8, v6, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, v3, Lkz6;->S0:Lbz6;

    iput v6, v1, Lho;->w:I

    iget-object v1, v8, Lbz6;->a:Lc540;

    invoke-static {v1, v2, v0}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v5, :cond_22

    move-object v7, v5

    goto/16 :goto_15

    :cond_22
    :goto_12
    sget-object v1, Lkz6;->Y0:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_23

    const-string v8, "enableBooleanSetting: updated key="

    invoke-static {v8, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5, v1, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v3, v3, Lkz6;->W0:Lef80;

    :cond_24
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liz6;

    instance-of v8, v7, Lpz6;

    if-eqz v8, :cond_25

    move-object v9, v7

    check-cast v9, Lpz6;

    iget-object v10, v9, Lpz6;->c:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    const/16 v7, 0x1d

    invoke-static {v9, v0, v4, v7}, Lpz6;->a(Lpz6;ZZI)Lpz6;

    move-result-object v7

    goto :goto_14

    :cond_25
    instance-of v9, v7, Lwy6;

    if-eqz v9, :cond_26

    move-object v9, v7

    check-cast v9, Lwy6;

    iget-object v10, v9, Lwy6;->g:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    const/16 v7, 0x5f

    invoke-static {v9, v4, v0, v7}, Lwy6;->a(Lwy6;IZI)Lwy6;

    move-result-object v7

    goto :goto_14

    :cond_26
    if-eqz v8, :cond_27

    move-object v8, v7

    check-cast v8, Lpz6;

    iget-object v9, v8, Lpz6;->e:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    const/16 v7, 0x17

    invoke-static {v8, v4, v0, v7}, Lpz6;->a(Lpz6;ZZI)Lpz6;

    move-result-object v7

    :cond_27
    :goto_14
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    invoke-virtual {v3, v1, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v7

    :pswitch_15
    iget-object v0, v1, Lho;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lho;->w:I

    if-eqz v3, :cond_2a

    if-ne v3, v6, :cond_29

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lho;->v:Z

    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v3

    sget-object v4, Lh4r;->e:Lh4r;

    new-instance v5, Leo5;

    iget-object v8, v1, Lho;->y:Ljava/lang/Object;

    check-cast v8, Lzh6;

    const/16 v9, 0x15

    invoke-direct {v5, v0, v8, v7, v9}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v6, v1, Lho;->w:I

    invoke-static {v3, v4, v5, v1}, Livy;->v(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    move-object v7, v2

    goto :goto_17

    :cond_2b
    :goto_16
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v7

    :pswitch_16
    iget-boolean v0, v1, Lho;->v:Z

    iget-object v2, v1, Lho;->y:Ljava/lang/Object;

    check-cast v2, Lsh6;

    iget-object v3, v1, Lho;->x:Ljava/lang/Object;

    check-cast v3, Lurj;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v1, Lho;->w:I

    if-eqz v9, :cond_2e

    if-eq v9, v6, :cond_2d

    if-ne v9, v5, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_18

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, v2, Lsh6;->e:Lve6;

    iput-object v3, v1, Lho;->x:Ljava/lang/Object;

    iput v6, v1, Lho;->w:I

    iget-object v6, v9, Lve6;->b:Ldd2;

    const-string v9, "cashier.v5.vip.progress.widget.enabled"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v4, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_2f

    goto :goto_1a

    :cond_2f
    :goto_18
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v2, Lsh6;->b:Li7f0;

    iget-object v6, v6, Li7f0;->m:Lef80;

    invoke-static {v6}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v6

    new-instance v9, Loh6;

    invoke-direct {v9, v6, v0, v4}, Loh6;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_19

    :cond_30
    iget-object v6, v2, Lsh6;->d:Lnbf0;

    iget-object v6, v6, Lnbf0;->l:Li74;

    invoke-static {v6}, Lhxy;->s(Ldyb;)Las5;

    move-result-object v6

    new-instance v9, Lrh6;

    invoke-direct {v9, v6, v0, v2, v4}, Lrh6;-><init>(Lqrj;ZLjava/lang/Object;I)V

    :goto_19
    iget-object v0, v2, Lsh6;->a:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {v9, v0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v0

    iput-object v7, v1, Lho;->x:Ljava/lang/Object;

    iput v5, v1, Lho;->w:I

    invoke-static {v3, v0, v1}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_31

    :goto_1a
    move-object v7, v8

    goto :goto_1c

    :cond_31
    :goto_1b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v7

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, v1, Lho;->w:I

    const/4 v9, 0x7

    if-eqz v8, :cond_35

    if-eq v8, v6, :cond_34

    if-eq v8, v5, :cond_33

    if-ne v8, v3, :cond_32

    iget-object v0, v1, Lho;->x:Ljava/lang/Object;

    check-cast v0, Lbmi;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_20

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_33
    iget-boolean v8, v1, Lho;->v:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1e

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1d

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, v1, Lho;->y:Ljava/lang/Object;

    check-cast v8, Ls54;

    iget-object v8, v8, Ls54;->l:Lvtt;

    iput v6, v1, Lho;->w:I

    invoke-virtual {v8, v1}, Lvtt;->e(Lcga0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_36

    goto :goto_1f

    :cond_36
    :goto_1d
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v10, v1, Lho;->y:Ljava/lang/Object;

    check-cast v10, Ls54;

    iput-boolean v8, v10, Ls54;->v:Z

    if-nez v8, :cond_37

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_26

    :cond_37
    iget-object v11, v10, Ls54;->i:Ldyi;

    iget-object v11, v11, Ldyi;->d:Lef80;

    iget-object v10, v10, Ls54;->k:Lj5r;

    invoke-interface {v10}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v10

    sget-object v12, Lh4r;->d:Lh4r;

    invoke-static {v11, v10, v12}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v10

    new-instance v11, Lwz;

    invoke-direct {v11, v5, v9, v7}, Lwz;-><init>(IILmy9;)V

    iput-boolean v8, v1, Lho;->v:Z

    iput v5, v1, Lho;->w:I

    invoke-static {v10, v11, v1}, Louj;->d(Lqrj;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_38

    goto :goto_1f

    :cond_38
    :goto_1e
    check-cast v10, Lwfs;

    if-nez v10, :cond_39

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_26

    :cond_39
    iget-object v10, v1, Lho;->y:Ljava/lang/Object;

    check-cast v10, Ls54;

    sget-object v11, Ls54;->x:Lwqs;

    invoke-virtual {v10}, Ls54;->d()Lbmi;

    move-result-object v10

    iget-object v11, v1, Lho;->y:Ljava/lang/Object;

    check-cast v11, Ls54;

    iput-object v10, v1, Lho;->x:Ljava/lang/Object;

    iput-boolean v8, v1, Lho;->v:Z

    iput v3, v1, Lho;->w:I

    invoke-virtual {v11, v1}, Ls54;->i(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_3a

    :goto_1f
    move-object v7, v0

    goto/16 :goto_26

    :cond_3a
    move-object v0, v10

    :goto_20
    check-cast v8, Liih;

    move-object v10, v0

    check-cast v10, Lcn3;

    const-string v0, "init: params="

    monitor-enter v10

    :try_start_0
    invoke-virtual {v10}, Lcn3;->b()Z

    move-result v11

    if-eqz v11, :cond_3f

    iget-boolean v11, v10, Lcn3;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_3b

    monitor-exit v10

    goto/16 :goto_25

    :cond_3b
    :try_start_1
    iget-object v11, v10, Lcn3;->e:Lqoi;

    invoke-virtual {v11}, Lqoi;->b()Z

    move-result v11

    if-eqz v11, :cond_3c

    const/16 v11, 0x5a

    goto :goto_21

    :cond_3c
    const/16 v11, 0x10e

    :goto_21
    iput v11, v10, Lcn3;->q:I

    iget-object v11, v8, Liih;->c:Ljava/lang/String;

    iput-object v11, v10, Lcn3;->t:Ljava/lang/String;

    iget-object v13, v10, Lcn3;->b:Landroid/app/Application;

    iget-object v14, v8, Liih;->a:Ljava/lang/String;

    iget-object v11, v10, Lcn3;->d:Lvtt;

    iget-object v11, v11, Lvtt;->d:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Ljava/lang/String;

    iget-object v11, v10, Lcn3;->d:Lvtt;

    iget-object v11, v11, Lvtt;->f:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v11, v10, Lcn3;->d:Lvtt;

    iget-object v11, v11, Lvtt;->i:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v11, v10, Lcn3;->d:Lvtt;

    iget-object v11, v11, Lvtt;->x:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v11, v10, Lcn3;->d:Lvtt;

    iget-object v11, v11, Lvtt;->u:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Lep3;

    iget-object v11, v10, Lcn3;->d:Lvtt;

    iget-object v11, v11, Lvtt;->A:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-boolean v11, v8, Liih;->e:Z

    iget-object v12, v8, Liih;->b:Ljava/util/List;

    iget-object v9, v8, Liih;->c:Ljava/lang/String;

    if-nez v9, :cond_3d

    const-string v9, ""

    :cond_3d
    move-object/from16 v23, v9

    goto :goto_22

    :catchall_0
    move-exception v0

    goto/16 :goto_27

    :catch_0
    move-exception v0

    goto/16 :goto_23

    :goto_22
    iget-object v9, v10, Lcn3;->e:Lqoi;

    invoke-virtual {v9}, Lqoi;->b()Z

    move-result v24

    move-object/from16 v22, v12

    new-instance v12, Lxo3;

    move/from16 v21, v11

    invoke-direct/range {v12 .. v24}, Lxo3;-><init>(Landroid/app/Application;Ljava/lang/String;ZZZLjava/lang/String;Lep3;ZZLjava/util/List;Ljava/lang/String;Z)V

    sget-object v9, Lcn3;->z:Lwqs;

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_3e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v11, v9, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    new-instance v0, Ljava/io/File;

    iget-object v9, v8, Liih;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/base_effect/config.json"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v9}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lotp;->d:Lntp;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lxm3;->Companion:Lwm3;

    invoke-virtual {v11}, Lwm3;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v9, v0, v11}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm3;

    iput-object v0, v10, Lcn3;->s:Lxm3;

    iget-boolean v0, v8, Liih;->d:Z

    invoke-virtual {v10, v0}, Lcn3;->f(Z)V

    new-instance v0, Lwo3;

    invoke-direct {v0, v12}, Lwo3;-><init>(Lxo3;)V

    iput-object v0, v10, Lcn3;->r:Lwo3;

    new-instance v8, Ljf3;

    invoke-direct {v8, v10, v6}, Ljf3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lwo3;->b:Lca00;

    iget-object v0, v0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    new-instance v9, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v11, 0x13

    invoke-direct {v9, v8, v11}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, Lcom/banuba/sdk/effect_player/EffectPlayer;->addFrameDataListener(Lcom/banuba/sdk/effect_player/FrameDataListener;)V

    iput-boolean v4, v10, Lcn3;->v:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_24

    :goto_23
    :try_start_2
    iget-object v4, v10, Lcn3;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    const-string v8, "init error"

    invoke-interface {v4, v8, v0}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3f
    :goto_24
    monitor-exit v10

    :goto_25
    iget-object v0, v1, Lho;->y:Ljava/lang/Object;

    check-cast v0, Ls54;

    new-instance v4, Lpd3;

    const/4 v8, 0x6

    invoke-direct {v4, v8, v0, v7}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ls54;->g(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lho;->y:Ljava/lang/Object;

    check-cast v0, Ls54;

    sget-object v1, Ls54;->x:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_40

    const-string v10, "registerBeautificationEvents"

    invoke-static {v9, v4, v1, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    new-instance v1, Lm54;

    invoke-direct {v1, v0, v7, v5}, Lm54;-><init>(Ls54;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm54;

    invoke-direct {v1, v0, v7, v3}, Lm54;-><init>(Ls54;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm54;

    invoke-direct {v1, v0, v7, v2}, Lm54;-><init>(Ls54;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm54;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v7, v2}, Lm54;-><init>(Ls54;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm54;

    invoke-direct {v1, v0, v7, v8}, Lm54;-><init>(Ls54;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm54;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v7, v2}, Lm54;-><init>(Ls54;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm54;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v7, v2}, Lm54;-><init>(Ls54;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm54;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v7, v2}, Lm54;-><init>(Ls54;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm54;

    invoke-direct {v1, v0, v7, v6}, Lm54;-><init>(Ls54;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v7

    :goto_27
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_18
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lho;->w:I

    if-eqz v2, :cond_42

    if-ne v2, v6, :cond_41

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_29

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_29

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lho;->x:Ljava/lang/Object;

    check-cast v2, Lf73;

    iget-object v3, v1, Lho;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v5, v1, Lho;->v:Z

    iput v6, v1, Lho;->w:I

    new-instance v8, Lx36;

    invoke-static {v1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v1

    invoke-direct {v8, v6, v1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v8}, Lx36;->t()V

    iget-object v1, v2, Lf73;->a:Lq5d;

    invoke-virtual {v1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Le73;

    invoke-direct {v3, v8, v4}, Le73;-><init>(Lx36;I)V

    invoke-static {v1, v2, v5, v3}, Lkyz;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjyz;)V

    goto :goto_28

    :cond_43
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v8, v7}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :goto_28
    invoke-virtual {v8}, Lx36;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    goto :goto_29

    :cond_44
    move-object v0, v1

    :goto_29
    return-object v0

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lho;->w:I

    if-eqz v2, :cond_46

    if-ne v2, v6, :cond_45

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2a

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_2a

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lho;->x:Ljava/lang/Object;

    check-cast v2, Lgd2;

    iget-object v3, v1, Lho;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, v1, Lho;->v:Z

    iput v6, v1, Lho;->w:I

    invoke-static {v2, v3, v4, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    goto :goto_2a

    :cond_47
    move-object v0, v1

    :goto_2a
    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lho;->y:Ljava/lang/Object;

    check-cast v0, Lzj0;

    iget-object v8, v0, Lzj0;->a1:Lxz60;

    iget-object v9, v0, Lzj0;->T0:Ls0;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v1, Lho;->w:I

    if-eqz v11, :cond_4c

    if-eq v11, v6, :cond_4b

    if-eq v11, v5, :cond_4a

    if-eq v11, v3, :cond_49

    if-ne v11, v2, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_49
    iget-boolean v3, v1, Lho;->v:Z

    iget-object v4, v1, Lho;->x:Ljava/lang/Object;

    check-cast v4, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v3

    move-object/from16 v3, p1

    goto/16 :goto_31

    :cond_4a
    iget-boolean v5, v1, Lho;->v:Z

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v5

    move-object/from16 v5, p1

    goto/16 :goto_2e

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_2b

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v1, Lho;->w:I

    iget-object v11, v9, Ls0;->a:Ldd2;

    const-string v12, "ai.avatars.gender.enabled"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v4, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4d

    goto/16 :goto_32

    :cond_4d
    :goto_2b
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v0, Lzj0;->s1:Lef80;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v7, v11}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v12, :cond_56

    invoke-static {v8}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v13, "ai.avatar.selected.gender"

    sget-object v14, Lgnl;->b:Le3b;

    invoke-interface {v11, v13, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    sget-object v13, Lgnl;->b:Le3b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lgnl;->h:Lrzh;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lgnl;

    iget v15, v15, Lgnl;->a:I

    if-ne v15, v11, :cond_4e

    goto :goto_2c

    :cond_4f
    move-object v14, v7

    :goto_2c
    check-cast v14, Lgnl;

    sget-object v11, Lgnl;->d:Lgnl;

    if-eq v14, v11, :cond_51

    sget-object v11, Lgnl;->e:Lgnl;

    if-ne v14, v11, :cond_50

    goto :goto_2d

    :cond_50
    move-object v14, v7

    :cond_51
    :goto_2d
    if-nez v14, :cond_55

    iget-object v11, v0, Lzj0;->Z0:Llq10;

    iput-boolean v12, v1, Lho;->v:Z

    iput v5, v1, Lho;->w:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_52

    goto :goto_32

    :cond_52
    :goto_2e
    check-cast v5, Led10;

    iget-object v5, v5, Led10;->d:Lgnl;

    sget-object v11, Lgnl;->d:Lgnl;

    if-eq v5, v11, :cond_54

    sget-object v11, Lgnl;->e:Lgnl;

    if-ne v5, v11, :cond_53

    goto :goto_2f

    :cond_53
    move-object v14, v7

    goto :goto_30

    :cond_54
    :goto_2f
    move-object v14, v5

    :goto_30
    if-nez v14, :cond_55

    sget-object v14, Lgnl;->e:Lgnl;

    :cond_55
    invoke-virtual {v0, v14}, Lzj0;->D2(Lgnl;)V

    :cond_56
    iget-object v5, v0, Lzj0;->u1:Lef80;

    iput-object v5, v1, Lho;->x:Ljava/lang/Object;

    iput-boolean v12, v1, Lho;->v:Z

    iput v3, v1, Lho;->w:I

    iget-object v3, v9, Ls0;->a:Ldd2;

    const-string v9, "ai.avatars.categories.enabled"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v4, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_57

    goto :goto_32

    :cond_57
    move-object v4, v5

    :goto_31
    invoke-interface {v4, v3}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lzj0;->X1:Lwqs;

    invoke-static {v8}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "ai.avatar.show.select.style.tooltip"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_58

    iget-object v0, v0, Lzj0;->F1:Llz60;

    sget-object v3, Lkj0;->a:Lkj0;

    iput-object v7, v1, Lho;->x:Ljava/lang/Object;

    iput-boolean v12, v1, Lho;->v:Z

    iput v2, v1, Lho;->w:I

    invoke-virtual {v0, v3, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_58

    :goto_32
    move-object v7, v10

    goto :goto_34

    :cond_58
    :goto_33
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v7

    :pswitch_1b
    iget-object v0, v1, Lho;->y:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget-object v2, v0, Llh0;->T0:Lkpq;

    iget-object v4, v0, Llh0;->e1:Ljava/lang/String;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v1, Lho;->w:I

    if-eqz v9, :cond_5c

    if-eq v9, v6, :cond_5b

    if-eq v9, v5, :cond_5a

    if-ne v9, v3, :cond_59

    iget-boolean v2, v1, Lho;->v:Z

    iget-object v1, v1, Lho;->x:Ljava/lang/Object;

    check-cast v1, Led10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_38

    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_5a
    iget-object v5, v1, Lho;->x:Ljava/lang/Object;

    check-cast v5, Led10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v5

    move-object/from16 v5, p1

    goto :goto_36

    :cond_5b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_35

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, v0, Llh0;->R0:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llq10;

    iput v6, v1, Lho;->w:I

    check-cast v9, Luaf;

    invoke-virtual {v9, v4, v1}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5d

    goto :goto_37

    :cond_5d
    :goto_35
    check-cast v6, Led10;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxp0;

    iput-object v6, v1, Lho;->x:Ljava/lang/Object;

    iput v5, v1, Lho;->w:I

    invoke-virtual {v9, v4, v1}, Lxp0;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5e

    goto :goto_37

    :cond_5e
    :goto_36
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxp0;

    iput-object v6, v1, Lho;->x:Ljava/lang/Object;

    iput-boolean v5, v1, Lho;->v:Z

    iput v3, v1, Lho;->w:I

    invoke-virtual {v2, v4, v1}, Lxp0;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5f

    :goto_37
    move-object v7, v8

    goto :goto_3a

    :cond_5f
    move v3, v5

    move-object v2, v6

    :goto_38
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_60

    iget-object v4, v0, Llh0;->S0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgts;

    invoke-static {v4, v1, v1}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_39

    :cond_60
    move-object v4, v7

    :goto_39
    iget-object v0, v0, Llh0;->f1:Lef80;

    :cond_61
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lzg0;

    new-instance v10, Lyg0;

    iget-object v5, v2, Led10;->f:Lkd10;

    iget-object v5, v5, Lkd10;->b:Ljava/lang/String;

    iget-object v6, v2, Led10;->b:Ljava/lang/String;

    invoke-direct {v10, v5, v6, v3, v4}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v14, 0x0

    const/16 v15, 0xfb

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v0, Llh0;->q1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_62

    const-string v4, "loadStreamer: streamer profile loaded, isRoleplay="

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v7

    :pswitch_1c
    iget-object v0, v1, Lho;->y:Ljava/lang/Object;

    check-cast v0, Llo;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lho;->w:I

    if-eqz v3, :cond_65

    if-eq v3, v6, :cond_64

    if-ne v3, v5, :cond_63

    iget-object v0, v1, Lho;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3b

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Llo;->n:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbg40;

    iput v6, v1, Lho;->w:I

    invoke-virtual {v3, v1}, Lbg40;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_66

    goto :goto_3c

    :cond_66
    :goto_3b
    iget-boolean v4, v1, Lho;->v:Z

    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v3, Lsp40;

    if-nez v8, :cond_68

    move-object v8, v3

    check-cast v8, Lkotlin/Unit;

    iget-object v8, v0, Llo;->o:Lv6a;

    iget-object v8, v8, Lv6a;->a:Ltpn;

    new-instance v9, Lue;

    invoke-direct {v9, v0, v4, v7, v6}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object v3, v1, Lho;->x:Ljava/lang/Object;

    iput v5, v1, Lho;->w:I

    invoke-static {v8, v9, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    :goto_3c
    move-object v7, v2

    goto :goto_3e

    :cond_67
    move-object v0, v3

    :goto_3d
    move-object v3, v0

    :cond_68
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_69

    sget-object v1, Llo;->s:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_69

    const-string v4, "accountVerificationClick: failed to open verification bottom sheet"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
