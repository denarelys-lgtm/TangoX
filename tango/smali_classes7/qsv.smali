.class public final Lqsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntv;


# static fields
.field public static final u:Lwqs;


# instance fields
.field public final a:Lmz60;

.field public final b:Ldf90;

.field public final c:Landroidx/fragment/app/y;

.field public final d:Lu120;

.field public final e:Lkpq;

.field public final f:Lrfh;

.field public final g:Lg36;

.field public final h:Lkpq;

.field public final i:Lju3;

.field public final j:Ltgr;

.field public final k:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final l:Lv6a;

.field public final m:Ltx9;

.field public final n:Ljava/lang/String;

.field public o:Z

.field public final p:Z

.field public final q:Ljava/util/LinkedHashMap;

.field public r:Ljava/util/List;

.field public s:Lz880;

.field public t:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "MultiStreamBroadcasterControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqsv;->u:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lmz60;Ldf90;Landroidx/fragment/app/y;Lu120;Lkpq;Lawd;Lrfh;Lg36;Lkpq;Lju3;Ltgr;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lv4r;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqsv;->a:Lmz60;

    iput-object p3, p0, Lqsv;->b:Ldf90;

    iput-object p4, p0, Lqsv;->c:Landroidx/fragment/app/y;

    iput-object p5, p0, Lqsv;->d:Lu120;

    iput-object p6, p0, Lqsv;->e:Lkpq;

    iput-object p8, p0, Lqsv;->f:Lrfh;

    iput-object p9, p0, Lqsv;->g:Lg36;

    iput-object p10, p0, Lqsv;->h:Lkpq;

    iput-object p11, p0, Lqsv;->i:Lju3;

    iput-object p12, p0, Lqsv;->j:Ltgr;

    iput-object p13, p0, Lqsv;->k:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p15, p0, Lqsv;->l:Lv6a;

    iget-object p3, p14, Lv4r;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object p4, Lpk4;->g:Lpk4;

    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    check-cast p3, Lzpp;

    new-instance p4, Lhda0;

    invoke-direct {p4, p3}, Lbqp;-><init>(Lzpp;)V

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p4, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p2

    iput-object p2, p0, Lqsv;->m:Ltx9;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqsv;->n:Ljava/lang/String;

    invoke-virtual {p7}, Lawd;->a()Z

    move-result p1

    iput-boolean p1, p0, Lqsv;->p:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqsv;->q:Ljava/util/LinkedHashMap;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lqsv;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lqsv;->j:Ltgr;

    iget-object v0, v0, Ltgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->A3(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqsv;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqsv;->j:Ltgr;

    invoke-virtual {p0, p1}, Ltgr;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqsv;->j:Ltgr;

    invoke-virtual {p0, p1}, Ltgr;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqsv;->j:Ltgr;

    iget-object p0, p0, Ltgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->A3(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lqsv;->k:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)Lqrj;
    .locals 0

    sget-object p0, Ldqh;->a:Ldqh;

    return-object p0
.end method

.method public final g(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ljsv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljsv;

    iget v1, v0, Ljsv;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljsv;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljsv;

    invoke-direct {v0, p0, p2}, Ljsv;-><init>(Lqsv;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljsv;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljsv;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgz;

    iget-object v6, v6, Lgz;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgz;

    iget-object p2, p2, Lgz;->c:Lk6p;

    sget-object v6, Lj6p;->a:Lj6p;

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lqsv;->d:Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2s;

    invoke-virtual {p0, v2}, Ly2s;->A(Ljava/util/ArrayList;)Lbk8;

    move-result-object p0

    iput v5, v0, Ljsv;->w:I

    invoke-static {p0, v0}, Lewy;->j(Lbk8;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_8
    :goto_3
    iget-object p0, p0, Lqsv;->g:Lg36;

    iput v4, v0, Ljsv;->w:I

    invoke-virtual {p0, v2, v0}, Lg36;->a(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_6
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :goto_7
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    sget-object p1, Lqsv;->u:Lwqs;

    if-nez p0, :cond_b

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "cancelInvites: canceled"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_b
    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "cancelInvites: failed"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9
    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final h(Lvx80;)V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqsv;->j:Ltgr;

    invoke-virtual {p0, p1}, Ltgr;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 5

    sget-object v0, Lqsv;->u:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cleanup"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lqsv;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lqsv;->k(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lqsv;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx200;

    check-cast v0, Le300;

    invoke-virtual {v0}, Le300;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqsv;->o:Z

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lqsv;->c:Landroidx/fragment/app/y;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    iget-object v0, p0, Lqsv;->j:Ltgr;

    invoke-virtual {v0}, Ltgr;->d()V

    :cond_0
    iget-object v0, p0, Lqsv;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx200;

    invoke-static {v0, p1}, Lx200;->a(Lx200;Ljava/lang/String;)V

    iget-object p0, p0, Lqsv;->q:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lqsv;->c:Landroidx/fragment/app/y;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_2

    :try_start_0
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, p2}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v0, Lqsv;->u:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "dismissPipByTag: failed to remove pip fragment"

    invoke-static {v3, v1, v2, v4, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "dismissPipByTag: pipTag="

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, p2, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lqsv;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx200;

    invoke-static {p0, p1}, Lx200;->a(Lx200;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, Lqsv;->s:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, p0, Lqsv;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "multi_stream_invites"

    sget-object v3, Lj6p;->a:Lj6p;

    iget-object v4, p0, Lqsv;->j:Ltgr;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v2}, Lqsv;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3}, Ltgr;->c(ZLk6p;)V

    iput-object v1, p0, Lqsv;->t:Ljava/util/LinkedHashMap;

    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgz;

    iget-object v0, v0, Lgz;->c:Lk6p;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_3

    sget-object v3, Li6p;->a:Li6p;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v5

    :goto_1
    iget-object v7, p0, Lqsv;->c:Landroidx/fragment/app/y;

    invoke-virtual {v7, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-nez v8, :cond_5

    iget-object v8, p0, Lqsv;->e:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx200;

    iget-object v9, p0, Lqsv;->t:Ljava/util/LinkedHashMap;

    const/16 v10, 0x8

    invoke-static {v8, v2, v6, v9, v10}, Lx200;->b(Lx200;Ljava/lang/String;ZLjava/util/LinkedHashMap;I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Landroidx/fragment/app/a;

    invoke-direct {v9, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    new-instance v7, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    invoke-direct {v7}, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "show_waiting_for_streamer"

    invoke-virtual {v10, v11, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v9, v8, v7, v2, v5}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/a;->f()V

    invoke-virtual {v4}, Ltgr;->d()V

    goto :goto_3

    :cond_4
    sget-object v2, Lqsv;->u:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "showActiveInvitesPipIfHidden: no free pip container, cannot show invites lobby"

    invoke-static {v5, v3, v2, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    instance-of v2, v8, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    if-eqz v2, :cond_6

    check-cast v8, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    goto :goto_2

    :cond_6
    move-object v8, v1

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v8, v3}, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;->I3(Z)V

    :cond_7
    :goto_3
    invoke-virtual {v4, v6, v0}, Ltgr;->c(ZLk6p;)V

    new-instance v0, Lz5v;

    const/16 v2, 0xf

    invoke-direct {v0, p0, p1, v1, v2}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object v2, p0, Lqsv;->m:Ltx9;

    invoke-static {v2, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lqsv;->s:Lz880;

    return-void
.end method

.method public final n()V
    .locals 5

    sget-object v0, Lqsv;->u:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onTerminated: multi-stream terminated, cleaning up"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lqsv;->j()V

    iget-object p0, p0, Lqsv;->m:Ltx9;

    iget-object p0, p0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lqsv;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx200;

    check-cast p0, Le300;

    iget-object p0, p0, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    return p0
.end method
