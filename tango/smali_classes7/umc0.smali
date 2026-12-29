.class public final synthetic Lumc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;I)V
    .locals 0

    iput p2, p0, Lumc0;->a:I

    iput-object p1, p0, Lumc0;->b:Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lumc0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object p0, p0, Lumc0;->b:Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    invoke-direct {v1, v2}, Lr0l;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxmc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxmc0;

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

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lxmc0;

    return-object p0

    :pswitch_0
    new-instance v0, Ltmc0;

    iget-object v3, p0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;->q0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxmc0;

    iget-object v4, p0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;->r0:Lkpq;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Ltmc0;-><init>(Lxmc0;Lkpq;Landroid/view/LayoutInflater;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v4, Lhvb0;

    const/16 v5, 0xb

    invoke-direct {v4, v0, p0, v1, v5}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v1, v1, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
