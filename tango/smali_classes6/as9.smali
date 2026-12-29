.class public final synthetic Las9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;I)V
    .locals 0

    iput p2, p0, Las9;->a:I

    iput-object p1, p0, Las9;->b:Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Las9;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Las9;->b:Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lss9;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lss9;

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

    new-instance v1, Liu7;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lss9;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->Q3(Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;)Lfs9;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->T0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    new-instance v0, Lbo8;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lbo8;-><init>(I)V

    invoke-static {p0, v0}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Luo7;->f:Luo7;

    invoke-static {p0, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    invoke-static {p0}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liha;

    if-eqz p0, :cond_3

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->O1:Lkpq;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazd;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lazd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lazd;-><init>(I)V

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
