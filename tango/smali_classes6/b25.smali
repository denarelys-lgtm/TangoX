.class public final synthetic Lb25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V
    .locals 0

    iput p2, p0, Lb25;->a:I

    iput-object p1, p0, Lb25;->b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb25;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lb25;->b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lo45;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lo45;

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

    new-instance v1, Lh34;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lo45;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    new-instance v0, Liv8;

    const/4 v1, 0x0

    new-array v1, v1, [Landroidx/recyclerview/widget/c;

    invoke-direct {v0, v1}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->P3()Lcg80;

    move-result-object v1

    invoke-virtual {v0, v1}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->N3()Lcg80;

    move-result-object v1

    invoke-virtual {v0, v1}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->O3()Lcg80;

    move-result-object p0

    invoke-virtual {v0, p0}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    new-instance v0, Lcg80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0e0087

    invoke-direct {v0, p0, v1}, Lcg80;-><init>(Landroid/view/LayoutInflater;I)V

    return-object v0

    :pswitch_2
    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    new-instance v0, Lcg80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0e008d

    invoke-direct {v0, p0, v1}, Lcg80;-><init>(Landroid/view/LayoutInflater;I)V

    return-object v0

    :pswitch_3
    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    new-instance v0, Lcg80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Lw15;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lw15;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    const p0, 0x7f0e008c

    invoke-direct {v0, v1, p0, v2}, Lcg80;-><init>(Landroid/view/LayoutInflater;ILkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    new-instance v0, Lf25;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lf25;-><init>(Landroid/view/LayoutInflater;Le45;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Lba4;

    const/16 v4, 0x13

    invoke-direct {v3, v0, p0, v1, v4}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
