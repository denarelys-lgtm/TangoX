.class public final Lh2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw30;
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lv6a;I)V
    .locals 0

    iput p4, p0, Lh2e;->a:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2e;->b:Lkpq;

    iput-object p2, p0, Lh2e;->c:Lkpq;

    sget-object p1, Lg5b0;->b:Lg5b0;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lh2e;->d:Lkotlin/coroutines/CoroutineContext;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2e;->b:Lkpq;

    iput-object p2, p0, Lh2e;->c:Lkpq;

    sget-object p1, Lg5b0;->b:Lg5b0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lh2e;->d:Lkotlin/coroutines/CoroutineContext;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lh2e;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, Lh2e;->d:Lkotlin/coroutines/CoroutineContext;

    const-string v3, "register"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "DefaultSyncAccountInfoAcmeReceiver"

    invoke-static {v5, v0, v6, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    new-instance v0, Lpef;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v4, v2}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "DefaultDeviceAddedAcmeReceiver"

    invoke-static {v5, v0, v6, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v2, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    new-instance v0, Lwmd;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v4, v2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget v0, p0, Lh2e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh2e;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lh2e;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lh2e;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "DefaultSyncAccountInfoAcmeReceiver"

    return-object p0

    :pswitch_0
    const-string p0, "DefaultDeviceAddedAcmeReceiver"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget p0, p0, Lh2e;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0

    :pswitch_0
    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
