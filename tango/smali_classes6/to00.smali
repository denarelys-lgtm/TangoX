.class public final synthetic Lto00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;I)V
    .locals 0

    iput p2, p0, Lto00;->a:I

    iput-object p1, p0, Lto00;->b:Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lto00;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lto00;->b:Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldp00;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldp00;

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

    new-instance v1, Lhnx;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lhnx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Ldp00;

    return-object p0

    :pswitch_0
    new-instance v0, Lso00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldp00;

    invoke-direct {v0, v2, v3}, Lso00;-><init>(Landroid/view/LayoutInflater;Ldp00;)V

    new-instance v2, Lf1j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lf1j;-><init>(I)V

    invoke-virtual {v0, v2}, Lrwy;->w(Lr3;)Liv8;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lbn00;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p0, v1, v4}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
