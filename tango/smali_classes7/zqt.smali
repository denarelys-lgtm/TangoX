.class public final Lzqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lhrt;

.field public final g:Ldrt;

.field public final h:Lxpt;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y0:Lg5b0;

    const-string v2, "MarketingTracker"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzqt;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lhrt;Ldrt;Lxpt;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqt;->a:Lkpq;

    iput-object p2, p0, Lzqt;->b:Lkpq;

    iput-object p3, p0, Lzqt;->c:Lkpq;

    iput-object p4, p0, Lzqt;->d:Lkpq;

    iput-object p5, p0, Lzqt;->e:Lkpq;

    iput-object p6, p0, Lzqt;->f:Lhrt;

    iput-object p7, p0, Lzqt;->g:Ldrt;

    iput-object p8, p0, Lzqt;->h:Lxpt;

    iput-object p9, p0, Lzqt;->i:Lkpq;

    iput-object p10, p0, Lzqt;->j:Lkpq;

    iput-object p11, p0, Lzqt;->k:Lkpq;

    iput-object p12, p0, Lzqt;->l:Lkpq;

    invoke-interface {p13}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iget-object p2, p14, Lv6a;->b:Lt6a;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lzqt;->m:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxqt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxqt;

    iget v1, v0, Lxqt;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxqt;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxqt;

    invoke-direct {v0, p0, p2}, Lxqt;-><init>(Lzqt;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxqt;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxqt;->A:I

    const-string v3, "GENERAL"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lxqt;->x:I

    iget-object v0, v0, Lxqt;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v0, Lxqt;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lxqt;->w:Ldrt;

    iget-object v2, v0, Lxqt;->v:Lnnt;

    iget-object v10, v0, Lxqt;->u:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, v0, Lxqt;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lzqt;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgrt;

    iget-object p2, p2, Lgrt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "marketing.conversion.data.report.enabled"

    invoke-interface {p2, v2, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p0, Lzqt;->n:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "sendConversionDataRequest: skipped, conversion data report disabled"

    invoke-static {p2, p1, p0, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lzqt;->i:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwwe;

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lxqt;->u:Ljava/util/Map;

    iput v7, v0, Lxqt;->x:I

    iput v8, v0, Lxqt;->A:I

    invoke-virtual {p2, v0}, Lwwe;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_1
    check-cast p2, Ljava/lang/String;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_3
    nop

    instance-of v2, p2, Lsp40;

    if-eqz v2, :cond_9

    move-object p2, v9

    :cond_9
    check-cast p2, Ljava/lang/String;

    new-instance v2, Lnnt;

    invoke-direct {v2}, Lnnt;-><init>()V

    if-eqz p1, :cond_a

    invoke-virtual {v2, p1}, Lnnt;->putAll(Ljava/util/Map;)V

    :cond_a
    if-eqz p2, :cond_b

    const-string p1, "native_install_referrer_params"

    invoke-virtual {v2, p1, p2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v2}, Lnnt;->b()Lnnt;

    move-result-object v2

    iput-object v9, v0, Lxqt;->u:Ljava/util/Map;

    iput-object v2, v0, Lxqt;->v:Lnnt;

    iget-object p1, p0, Lzqt;->g:Ldrt;

    iput-object p1, v0, Lxqt;->w:Ldrt;

    iput v6, v0, Lxqt;->A:I

    iget-object p2, p0, Lzqt;->f:Lhrt;

    iget-object p2, p2, Lhrt;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2e;

    invoke-virtual {p2, v0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto/16 :goto_6

    :cond_c
    :goto_4
    check-cast p2, Ljava/lang/String;

    new-instance v10, Lcom/tango/marketing/user/tracker/PlatformPayload;

    invoke-direct {v10, v2}, Lcom/tango/marketing/user/tracker/PlatformPayload;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v10, Lcom/tango/marketing/user/tracker/ConversionDataRequest;

    invoke-direct {v10, p2, v2}, Lcom/tango/marketing/user/tracker/ConversionDataRequest;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v9, v0, Lxqt;->u:Ljava/util/Map;

    iput-object v9, v0, Lxqt;->v:Lnnt;

    iput-object v9, v0, Lxqt;->w:Ldrt;

    iput v5, v0, Lxqt;->A:I

    invoke-virtual {p1, v10, v0}, Ldrt;->a(Lcom/tango/marketing/user/tracker/ConversionDataRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_e

    move-object p1, v9

    :cond_e
    check-cast p1, Lcom/tango/marketing/user/tracker/ConversionDataResponse;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/tango/marketing/user/tracker/ConversionDataResponse;->d()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/marketing/user/tracker/PlatformPayload;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/tango/marketing/user/tracker/PlatformPayload;->b()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string p2, "flirtyLevel"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v8, :cond_f

    move v7, v8

    :cond_f
    iget-object p1, p0, Lzqt;->l:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzme;

    iget-object p2, p0, Lzqt;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iput-object v9, v0, Lxqt;->u:Ljava/util/Map;

    iput-object v9, v0, Lxqt;->v:Lnnt;

    iput-object v9, v0, Lxqt;->w:Ldrt;

    iput v7, v0, Lxqt;->x:I

    iput v4, v0, Lxqt;->A:I

    iget-object v2, p1, Lzme;->b:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lyme;

    invoke-direct {v3, p1, p2, v9, v8}, Lyme;-><init>(Lzme;Ljava/lang/String;Lmy9;I)V

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    :goto_6
    return-object v1

    :cond_10
    move p1, v7

    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Lwqt;

    invoke-direct {p1, p0, v9, v6}, Lwqt;-><init>(Lzqt;Lmy9;I)V

    invoke-static {p0, v9, v9, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Ljava/util/Map;Liet;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lyqt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyqt;

    iget v1, v0, Lyqt;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyqt;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyqt;

    invoke-direct {v0, p0, p3}, Lyqt;-><init>(Lzqt;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lyqt;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyqt;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyqt;->u:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p0, v0, Lyqt;->w:Z

    iget-object p1, v0, Lyqt;->v:Ldrt;

    iget-object p2, v0, Lyqt;->u:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lzqt;->n:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object v6, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "sendRequest: start"

    invoke-static {v7, v2, v6, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, p0, Lzqt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->E()Z

    move-result v2

    iget-object p3, p3, Lwqs;->a:Lg5b0;

    invoke-static {p3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "sendRequest: isNewUser="

    invoke-static {v8, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p3, v6, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p3, p0, Lzqt;->j:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnqt;

    xor-int/lit8 v6, v2, 0x1

    iput-object p2, v0, Lyqt;->u:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lzqt;->g:Ldrt;

    iput-object p0, v0, Lyqt;->v:Ldrt;

    iput-boolean v2, v0, Lyqt;->w:Z

    iput v5, v0, Lyqt;->z:I

    const/4 v5, 0x0

    invoke-virtual {p3, p1, v6, v5, v0}, Lnqt;->a(Ljava/util/Map;ZZLoy9;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, p0

    move p0, v2

    :goto_1
    check-cast p3, Lcom/tango/marketing/user/tracker/CreateLinkRequest;

    iput-object p2, v0, Lyqt;->u:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lyqt;->v:Ldrt;

    iput-boolean p0, v0, Lyqt;->w:Z

    iput v3, v0, Lyqt;->z:I

    invoke-virtual {p1, p3, v0}, Ldrt;->b(Lcom/tango/marketing/user/tracker/CreateLinkRequest;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p0, p2

    :goto_3
    if-eqz p0, :cond_8

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lzqt;->m:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
