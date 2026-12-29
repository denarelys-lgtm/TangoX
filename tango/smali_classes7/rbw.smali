.class public final synthetic Lrbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V
    .locals 0

    iput p2, p0, Lrbw;->a:I

    iput-object p1, p0, Lrbw;->b:Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lrbw;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lrbw;->b:Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldcw;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldcw;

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

    new-instance v1, Lzlt;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Ldcw;

    return-object p0

    :pswitch_0
    new-instance v0, Liv8;

    iget-object v1, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmbw;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbw;

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/recyclerview/widget/c;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p0, v2, v1

    invoke-direct {v0, v2}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvbw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    sget-object v3, Lbf;->E:Lbf;

    invoke-direct {v0, v2, v3}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Ljzv;

    const/16 v4, 0x9

    invoke-direct {v3, v0, p0, v1, v4}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v0

    :pswitch_2
    new-instance v0, Lmbw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->M3()Ldcw;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lmbw;-><init>(Landroid/view/LayoutInflater;Ldcw;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lnbw;

    new-instance v1, Lobw;

    invoke-direct {v1}, Lobw;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lnbw;-><init>(Lobw;Landroid/view/LayoutInflater;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
