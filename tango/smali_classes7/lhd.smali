.class public final Llhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lwqs;

.field public final e:Llz60;

.field public f:Lzv1;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llhd;->a:Lkpq;

    iput-object p1, p0, Llhd;->b:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p3

    invoke-virtual {p1, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Llhd;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lwqs;

    const-string p3, "DefaultBatteryStateManager"

    invoke-direct {p1, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llhd;->d:Lwqs;

    const/4 p1, 0x0

    sget-object p3, Lz95;->b:Lz95;

    const/4 v0, 0x1

    invoke-static {p1, v0, p3, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    new-instance p3, Lue;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {p3, p0, v0, v1}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1}, Ld8;->e()Lbf80;

    move-result-object v2

    new-instance v3, Lze5;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v4}, Lze5;-><init>(Lqrj;I)V

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    new-instance v3, Lrf3;

    invoke-direct {v3, p3, v0, v1}, Lrf3;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    const/4 v0, 0x5

    invoke-direct {p3, v0, v2, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, p2}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    iput-object p1, p0, Llhd;->e:Llz60;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Llhd;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stop"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Llhd;->f:Lzv1;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Llhd;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Llhd;->f:Lzv1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lwp40;->b:Lqp40;

    :cond_1
    :goto_0
    iput-object v4, p0, Llhd;->f:Lzv1;

    iget-object p0, p0, Llhd;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Llhd;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
