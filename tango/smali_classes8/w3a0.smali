.class public final synthetic Lw3a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;I)V
    .locals 0

    iput p2, p0, Lw3a0;->a:I

    iput-object p1, p0, Lw3a0;->b:Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw3a0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lw3a0;->b:Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Li30;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Li30;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Le4a0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Le4a0;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Le4a0;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->n:I

    iget-object p0, p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld4a0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Ld4a0;-><init>(Le4a0;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget v0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->n:I

    new-instance v0, Ls3a0;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object p0, p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4a0;

    invoke-direct {v0, v1, p0}, Ls3a0;-><init>(Landroid/view/LayoutInflater;Le4a0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
