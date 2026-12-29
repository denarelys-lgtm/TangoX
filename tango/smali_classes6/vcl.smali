.class public final Lvcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg4;
.implements Lnd20;
.implements Lj7a;


# instance fields
.field public final synthetic a:Ltx9;

.field public final b:Landroid/app/Application;

.field public final c:Lv6a;

.field public final d:Lwfx;

.field public final e:Lkcz;

.field public final f:Lug4;

.field public final g:Ltg4;

.field public h:Lkg4;

.field public final i:Lwqs;

.field public final j:Z

.field public final k:Z

.field public l:Lx36;

.field public m:Lx36;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Lm8w;

.field public final r:Lp5i;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lv6a;Lwfx;Lkcz;Lug4;Ltg4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, p0, Lvcl;->a:Ltx9;

    iput-object p1, p0, Lvcl;->b:Landroid/app/Application;

    iput-object p2, p0, Lvcl;->c:Lv6a;

    iput-object p3, p0, Lvcl;->d:Lwfx;

    iput-object p4, p0, Lvcl;->e:Lkcz;

    iput-object p5, p0, Lvcl;->f:Lug4;

    iput-object p6, p0, Lvcl;->g:Ltg4;

    new-instance p1, Lwqs;

    const-string p2, "GP_BillingRep(IAP)(SUBS)"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvcl;->i:Lwqs;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvcl;->j:Z

    iput-boolean p1, p0, Lvcl;->k:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lvcl;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lvcl;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lvcl;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lvcl;->q:Lm8w;

    new-instance p1, Lpcl;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lpcl;-><init>(Lvcl;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lp5i;

    invoke-direct {p1, p0, p2}, Lp5i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvcl;->r:Lp5i;

    return-void
.end method

.method public static h(Lvcl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;I)Ljava/lang/Object;
    .locals 12

    and-int/lit8 v0, p7, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v6, v10

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v10

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lx36;

    invoke-static/range {p6 .. p6}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    const/4 v11, 0x1

    invoke-direct {v8, v11, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v8}, Lx36;->t()V

    iget-object v0, p0, Lvcl;->i:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, ", subscriptionId = "

    const-string v5, ")"

    const-string v9, "launchBillingFlowAsync SkuDetails(sku = "

    invoke-static {v9, p2, v4, v6, v5}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object v8, p0, Lvcl;->m:Lx36;

    if-nez v6, :cond_3

    const-string v0, "inapp"

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    const-string v0, "subs"

    goto :goto_2

    :goto_3
    new-instance v0, Lqx1;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v9}, Lqx1;-><init>(Lvcl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx36;Lmy9;)V

    const/4 v2, 0x3

    invoke-static {p0, v10, v10, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Lch4;

    invoke-direct {v1, v0, v11}, Lch4;-><init>(Lz880;I)V

    invoke-virtual {v8, v1}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0
.end method


# virtual methods
.method public final a(Lqg4;Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, Lvcl;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "OnPurchaseUpdated"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Llqh;->a:Llqh;

    :cond_1
    move-object v9, p2

    new-instance v7, Locl;

    const/4 p2, 0x0

    invoke-direct {v7, p0, p2}, Locl;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lvcl;->g:Ltg4;

    iget-object p0, v6, Ltg4;->b:Lpg4;

    iget-object p0, p0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "billing.response.handling.enabled"

    const/4 v0, 0x1

    invoke-interface {p0, p2, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v7, p1, v9}, Locl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget p0, p1, Lqg4;->a:I

    iget-object p2, v6, Ltg4;->d:Lz880;

    invoke-static {p2}, Lk5n;->v(Lzpp;)Z

    move-result p2

    const-string v0, "GP_BillingResultResponseCodeManager"

    if-eqz p2, :cond_4

    sget-object p2, Lg5b0;->q2:Lg5b0;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "tryHandleRetriableBillingResponseWith() -> job is running -> processing code: "

    const-string v3, " ..."

    invoke-static {p0, v1, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p2, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v6, p1, v9}, Ltg4;->a(Lqg4;Ljava/util/List;)V

    return-void

    :cond_4
    iget-object p2, v6, Ltg4;->g:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lg5b0;->q2:Lg5b0;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "tryHandleRetriableBillingResponseWith() -> responseCode is retriable = "

    const-string v3, " -> launching retry..."

    invoke-static {p0, v1, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p2, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, v6, Ltg4;->d:Lz880;

    invoke-static {p0}, Lk5n;->v(Lzpp;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "retry() -> job is running"

    invoke-static {v2, p2, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    iget-object p0, v6, Ltg4;->f:Ltx9;

    new-instance v5, Lsg4;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p1

    invoke-direct/range {v5 .. v11}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v5, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v6, Ltg4;->d:Lz880;

    return-void

    :cond_8
    move-object v8, p1

    invoke-virtual {v7, v8, v9}, Locl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lqg4;)V
    .locals 14

    const-string v0, "OnBillingSetupFinished: finally"

    iget-object v1, p0, Lvcl;->i:Lwqs;

    const-string v2, "Billing Unavailable setup err: resp code: "

    const-string v3, "Billing smth happend setup err: resp code: "

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v7, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "OnBillingSetupFinished"

    invoke-static {v8, v5, v7, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v5, p0, Lvcl;->l:Lx36;

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lx36;->y()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v5, v9, :cond_2

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v8, v6, v7, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v4, p0, Lvcl;->l:Lx36;

    return-void

    :cond_2
    :try_start_1
    iget v5, p1, Lqg4;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x3

    iget-object v11, p0, Lvcl;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v5, :cond_6

    const-string v9, "  "

    const-string v12, "setup err: resp code: "

    if-eq v5, v10, :cond_4

    :try_start_2
    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, p1, Lqg4;->a:I

    iget-object v10, p1, Lqg4;->c:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v7, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, p0, Lvcl;->l:Lx36;

    if-eqz v2, :cond_9

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lme/tango/android/payment/domain/repository/BillingSetupFailedException;

    iget v5, p1, Lqg4;->a:I

    iget-object p1, p1, Lqg4;->c:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v6, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, p1, Lqg4;->a:I

    iget-object v10, p1, Lqg4;->c:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v7, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lvcl;->l:Lx36;

    if-eqz v2, :cond_9

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lme/tango/android/payment/domain/repository/BillingUnavailableException;

    iget v5, p1, Lqg4;->a:I

    iget-object p1, p1, Lqg4;->c:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "onBillingSetupFinished successfully"

    invoke-static {v8, v6, v7, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lvcl;->l:Lx36;

    if-eqz p1, :cond_8

    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    new-instance p1, Lpcl;

    invoke-direct {p1, p0, v4, v9}, Lpcl;-><init>(Lvcl;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_1
    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v8, v6, v7, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object v4, p0, Lvcl;->l:Lx36;

    return-void

    :goto_2
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v3, v2, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v4, p0, Lvcl;->l:Lx36;

    throw p1
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, Lvcl;->i:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onBillingServiceDisconnected"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ll6a0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    new-instance v2, Lw8h;

    invoke-direct {v2, v1}, Lw8h;-><init>(I)V

    iput-object p1, v2, Lw8h;->b:Ljava/lang/String;

    iget-object p1, p0, Lvcl;->h:Lkg4;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    new-instance p1, Lkqb;

    const/16 v1, 0x15

    invoke-direct {p1, v1, v0, p0}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, p1}, Lkg4;->c(Lw8h;Lkqb;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "Purchase token must be set"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lqcl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqcl;

    iget v1, v0, Lqcl;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqcl;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqcl;

    invoke-direct {v0, p0, p1}, Lqcl;-><init>(Lvcl;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqcl;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqcl;->w:I

    const-string v3, "ensureBillingClientConnected: finally"

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, p0, Lvcl;->q:Lm8w;

    iget-object v7, p0, Lvcl;->i:Lwqs;

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "ensureBillingClientConnected"

    invoke-static {v9, p1, v2, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v8, v0, Lqcl;->w:I

    invoke-virtual {v6, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_1
    iget-object p1, p0, Lvcl;->h:Lkg4;

    if-eqz p1, :cond_9

    iget-boolean v2, p1, Lkg4;->y:Z

    if-eqz v2, :cond_6

    move p1, v8

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lkg4;->q()Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_9

    iget-object p1, p0, Lvcl;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "ensureBillingClientConnected: initialized, return"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v6, v4}, Lm8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    :try_start_2
    iput v5, v0, Lqcl;->w:I

    new-instance p1, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p1, v8, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p1}, Lx36;->t()V

    iput-object p1, p0, Lvcl;->l:Lx36;

    invoke-virtual {p0}, Lvcl;->p()V

    invoke-virtual {p1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0, p0, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v6, v4}, Lm8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    iget-object p1, v7, Lwqs;->a:Lg5b0;

    iget-object v0, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1, p1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v6, v4}, Lm8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;Lqpt;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Lhc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lhc9;->a:Ljava/lang/String;

    iget-object p1, p0, Lvcl;->h:Lkg4;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    new-instance p1, Lvrb;

    const/16 v2, 0x15

    invoke-direct {p1, v2, v0, p0}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1}, Lkg4;->d(Lhc9;Lvrb;)V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "Purchase token must be set"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2
.end method

.method public final g(Landroid/app/Activity;Ldc10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqx1;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lf5x;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lf5x;-><init>(I)V

    iput-object p2, v0, Lf5x;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ldc10;->a()Lac10;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ldc10;->a()Lac10;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ldc10;->a()Lac10;

    move-result-object v2

    iget-object v2, v2, Lac10;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lf5x;->c:Ljava/lang/Object;

    :cond_0
    iget-object v2, p2, Ldc10;->d:Ljava/lang/String;

    const-string v3, "subs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p2, p2, Ldc10;->h:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcc10;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcc10;->a:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object p2, v0, Lf5x;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p0, "offerToken can not be empty"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    iget-object p2, v0, Lf5x;->b:Ljava/lang/Object;

    check-cast p2, Ldc10;

    const-string v2, "ProductDetails is required for constructing ProductDetailsParams."

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzbf;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lng4;

    invoke-direct {p2, v0}, Lng4;-><init>(Lf5x;)V

    new-instance v7, Lpka0;

    invoke-direct {v7, v1}, Lpka0;-><init>(I)V

    new-instance v0, Lypb0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    iput-object v0, v7, Lpka0;->e:Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v7, Lpka0;->d:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iput-object p3, v7, Lpka0;->b:Ljava/lang/Object;

    :cond_3
    if-nez p4, :cond_4

    move-object p4, p5

    :cond_4
    if-eqz p4, :cond_5

    iput-object p4, v7, Lpka0;->c:Ljava/lang/Object;

    :cond_5
    iget-object p2, p0, Lvcl;->c:Lv6a;

    iget-object p2, p2, Lv6a;->a:Ltpn;

    new-instance v2, Leef;

    const/16 v3, 0x10

    const/4 v4, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v2, p6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lvcl;->a:Ltx9;

    iget-object p0, p0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final i(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lrcl;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrcl;

    iget v4, v3, Lrcl;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrcl;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrcl;

    invoke-direct {v3, v1, v2}, Lrcl;-><init>(Lvcl;Loy9;)V

    :goto_0
    iget-object v2, v3, Lrcl;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrcl;->C:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lrcl;->z:I

    iget v5, v3, Lrcl;->y:I

    iget-object v9, v3, Lrcl;->x:Ljava/lang/Object;

    iget-object v10, v3, Lrcl;->w:Ljava/util/Iterator;

    iget-object v11, v3, Lrcl;->v:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v3, Lrcl;->u:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lvcl;->i:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "processPurchases newBatch content "

    invoke-static {v10, v0}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v2, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v0

    move-object v12, v2

    move-object v11, v5

    move v0, v6

    move v5, v0

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/android/billingclient/api/Purchase;

    iget-object v14, v13, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v15, "acknowledged"

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->a()I

    move-result v13

    if-ne v13, v9, :cond_7

    iget-object v9, v1, Lvcl;->e:Lkcz;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lrcl;->u:Ljava/util/List;

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v3, Lrcl;->v:Ljava/util/Collection;

    iput-object v10, v3, Lrcl;->w:Ljava/util/Iterator;

    iput-object v2, v3, Lrcl;->x:Ljava/lang/Object;

    iput v5, v3, Lrcl;->y:I

    iput v0, v3, Lrcl;->z:I

    iput v8, v3, Lrcl;->C:I

    iget-object v9, v9, Lkcz;->b:Ldd2;

    const-string v13, "billing.gp.handle.pending.enabled"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v13, v8, v3}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v16, v9

    move-object v9, v2

    move-object/from16 v2, v16

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v9

    goto :goto_3

    :cond_6
    move-object v2, v9

    goto :goto_4

    :cond_7
    :goto_3
    move v9, v8

    goto :goto_5

    :cond_8
    :goto_4
    move v9, v6

    :goto_5
    if-eqz v9, :cond_4

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->a()I

    move-result v3

    if-eq v3, v8, :cond_b

    if-eq v3, v9, :cond_b

    iget-object v3, v1, Lvcl;->d:Lwfx;

    new-instance v4, Lme/tango/android/payment/domain/repository/ProcessPurchaseException;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->a()I

    move-result v5

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v10, "orderId"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    move-object v2, v7

    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unknown purchase state = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", products = "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", orderId = "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    invoke-static {v3}, Lv8b;->I(Lcom/android/billingclient/api/Purchase;)Luc20;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    move-object v2, v7

    :goto_8
    if-nez v2, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v0, "notifying onPurchaseListener: with valid purchases: "

    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lvcl;->i:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_10
    :goto_9
    iget-object v0, v1, Lvcl;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lwp40;->b:Lqp40;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    goto :goto_a

    :cond_11
    iget-object v0, v1, Lvcl;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_b

    :catchall_2
    :try_start_4
    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :cond_12
    monitor-exit p0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_c
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final j(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lscl;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lscl;

    iget v3, v2, Lscl;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lscl;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lscl;

    invoke-direct {v2, v1, v0}, Lscl;-><init>(Lvcl;Loy9;)V

    :goto_0
    iget-object v0, v2, Lscl;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lscl;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lscl;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lscl;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean v0, v1, Lvcl;->k:Z

    if-eqz v0, :cond_e

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lscl;->u:Ljava/util/List;

    iput v6, v2, Lscl;->x:I

    invoke-virtual {v1, v2}, Lvcl;->e(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    :goto_1
    const-string v0, "inapp"

    iput-object v7, v2, Lscl;->u:Ljava/util/List;

    iput v5, v2, Lscl;->x:I

    invoke-virtual {v1, v2, v0, v4}, Lvcl;->k(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldc10;

    invoke-virtual {v4}, Ldc10;->a()Lac10;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldc10;

    new-instance v8, Lpe70;

    iget-object v9, v3, Ldc10;->c:Ljava/lang/String;

    sget-object v10, Loe70;->a:Loe70;

    invoke-virtual {v3}, Ldc10;->a()Lac10;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lac10;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :cond_8
    move-object v4, v7

    :goto_6
    const-string v5, ""

    if-nez v4, :cond_9

    move-object v11, v5

    goto :goto_7

    :cond_9
    move-object v11, v4

    :goto_7
    :try_start_3
    invoke-virtual {v3}, Ldc10;->a()Lac10;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-wide v12, v4, Lac10;->b:J

    goto :goto_8

    :cond_a
    const-wide/16 v12, 0x0

    :goto_8
    invoke-virtual {v3}, Ldc10;->a()Lac10;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Lac10;->c:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object v3, v7

    :goto_9
    if-nez v3, :cond_c

    move-object v14, v5

    goto :goto_a

    :cond_c
    move-object v14, v3

    :goto_a
    const-wide/16 v15, 0x0

    invoke-direct/range {v8 .. v16}, Lpe70;-><init>(Ljava/lang/String;Loe70;Ljava/lang/String;JLjava/lang/String;J)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    return-object v0

    :cond_e
    sget-object v0, Llqh;->a:Llqh;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :goto_b
    iget-object v1, v1, Lvcl;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "Exception in queryInappSkuDetailsSync "

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method

.method public final k(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p2

    const-string v0, "https://issuetracker.google.com/issues/340102747"

    new-instance v3, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v3, v2, v1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v3}, Lx36;->t()V

    iget-object v1, p0, Lvcl;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v8, ", productIdList="

    const-string v9, " "

    const-string v10, "queryProductDetailsSync: productType="

    invoke-static {v10, v5, v8, v6, v9}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lzi20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lzi20;->a:Ljava/lang/String;

    iput-object v5, v6, Lzi20;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lzi20;->a()Laj20;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Lj6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lj6y;->x(Ljava/util/ArrayList;)V

    iget-object v2, v1, Lj6y;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzbs;

    if-eqz v2, :cond_4

    new-instance v8, Lekx;

    invoke-direct {v8, v1}, Lekx;-><init>(Lj6y;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, p0, Lvcl;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "queryProductDetailsAsync for "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1, v0, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v9, Lddl;

    new-instance v0, Lyhc;

    const/4 v6, 0x6

    move-object v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lyhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;I)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lddl;->a:Ljava/lang/Object;

    iget-object p0, p0, Lvcl;->h:Lkg4;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, p0

    :goto_1
    invoke-virtual {v7, v8, v9}, Lkg4;->a(Lekx;Lec10;)V

    new-instance p0, Ln3;

    const/16 v0, 0x19

    invoke-direct {p0, v9, v0}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Product list must be set to a non empty list."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/android/payment/domain/repository/ProductDetailsNotFoundException;

    invoke-direct {p0, v0}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/android/payment/domain/repository/ProductDetailsNotFoundException;

    invoke-direct {p0, v0}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Lkgk;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    iget-object p2, p0, Lvcl;->i:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "queryPurchasesAsync type="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, p2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p2, Lg3;

    const/16 v1, 0x16

    invoke-direct {p2, v1, p1, p0}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lvcl;->r:Lp5i;

    invoke-virtual {p0, v0, p1, p2}, Lp5i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final m(Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvcl;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lkgk;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, v2, v3}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ltcl;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltcl;

    iget v3, v2, Ltcl;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltcl;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltcl;

    invoke-direct {v2, v0, v1}, Ltcl;-><init>(Lvcl;Loy9;)V

    :goto_0
    iget-object v1, v2, Ltcl;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltcl;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lvcl;->i:Lwqs;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Ltcl;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v4, v2, Ltcl;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, "querySubsSkuDetailsSync: skuList="

    if-eqz v10, :cond_4

    :try_start_3
    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/Iterable;

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v4, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-boolean v1, v0, Lvcl;->j:Z

    if-eqz v1, :cond_d

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Ltcl;->u:Ljava/util/List;

    iput v7, v2, Ltcl;->x:I

    invoke-virtual {v0, v2}, Lvcl;->e(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v4, p1

    :goto_1
    const-string v1, "subs"

    iput-object v5, v2, Ltcl;->u:Ljava/util/List;

    iput v6, v2, Ltcl;->x:I

    invoke-virtual {v0, v2, v1, v4}, Lvcl;->k(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldc10;

    iget-object v3, v3, Ldc10;->h:Ljava/util/ArrayList;

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc10;

    iget-object v3, v2, Ldc10;->h:Ljava/util/ArrayList;

    if-eqz v3, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcc10;

    iget-object v5, v5, Lcc10;->b:Lq10;

    iget-object v5, v5, Lq10;->b:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbc10;

    new-instance v9, Lpe70;

    iget-object v10, v2, Ldc10;->c:Ljava/lang/String;

    sget-object v11, Loe70;->b:Loe70;

    iget-object v12, v7, Lbc10;->a:Ljava/lang/String;

    iget-wide v13, v7, Lbc10;->b:J

    iget-object v15, v7, Lbc10;->c:Ljava/lang/String;

    move-wide/from16 v16, v13

    invoke-direct/range {v9 .. v17}, Lpe70;-><init>(Ljava/lang/String;Loe70;Ljava/lang/String;JLjava/lang/String;J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v6, v4}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_a
    sget-object v4, Llqh;->a:Llqh;

    :cond_b
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/Iterable;

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " return empty list"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Llqh;->a:Llqh;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :goto_8
    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "Exception in querySubsSkuDetailsSync "

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method

.method public final o(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lucl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lucl;

    iget v1, v0, Lucl;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lucl;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lucl;

    invoke-direct {v0, p0, p1}, Lucl;-><init>(Lvcl;Loy9;)V

    :goto_0
    iget-object p1, v0, Lucl;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lucl;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lucl;->u:Lvcl;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvcl;->i:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "requestPurchasesInfo"

    invoke-static {v6, v2, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p0, v0, Lucl;->u:Lvcl;

    iput v5, v0, Lucl;->x:I

    invoke-virtual {p0, v0}, Lvcl;->m(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/Set;

    iput-object v3, v0, Lucl;->u:Lvcl;

    iput v4, v0, Lucl;->x:I

    invoke-virtual {p0, p1, v0}, Lvcl;->i(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lvcl;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "startDataSourceConnections"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lvcl;->h:Lkg4;

    if-nez v0, :cond_1

    iget-object v0, p0, Lvcl;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lig4;

    invoke-direct {v1, v0}, Lig4;-><init>(Landroid/content/Context;)V

    new-instance v0, Lqdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lig4;->a:Lqdx;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lig4;->d:Z

    iput-object p0, v1, Lig4;->c:Lnd20;

    invoke-virtual {v1}, Lig4;->a()Lkg4;

    move-result-object v0

    iput-object v0, p0, Lvcl;->h:Lkg4;

    :cond_1
    invoke-virtual {v0, p0}, Lkg4;->b(Llg4;)V

    return-void
.end method
