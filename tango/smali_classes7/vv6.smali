.class public final synthetic Lvv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/ChatActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V
    .locals 0

    iput p2, p0, Lvv6;->a:I

    iput-object p1, p0, Lvv6;->b:Lme/tango/offline_chats/presentation/chat/ChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lvv6;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvv6;->b:Lme/tango/offline_chats/presentation/chat/ChatActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lv00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ldw6;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldw6;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lh34;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lh34;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Ldw6;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvv6;->b:Lme/tango/offline_chats/presentation/chat/ChatActivity;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->s:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz p0, :cond_2

    move-object v2, p0

    :cond_2
    invoke-virtual {v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvv6;->b:Lme/tango/offline_chats/presentation/chat/ChatActivity;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    new-instance v0, Lyd7;

    new-instance v2, Lvv6;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lvv6;-><init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V

    new-instance v4, Lwv6;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lwv6;-><init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V

    new-instance v5, Lwv6;

    invoke-direct {v5, p0, v1}, Lwv6;-><init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V

    new-instance v1, Lwv6;

    invoke-direct {v1, p0, v3}, Lwv6;-><init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V

    invoke-direct {v0, v2, v4, v5, v1}, Lyd7;-><init>(Lvv6;Lwv6;Lwv6;Lwv6;)V

    return-object v0

    :pswitch_2
    iget-object v7, p0, Lvv6;->b:Lme/tango/offline_chats/presentation/chat/ChatActivity;

    sget-object p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object p0, v7, Lme/tango/offline_chats/presentation/chat/ChatActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw6;

    iget-object p0, p0, Ldw6;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwjb;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/view/ViewGroup;

    new-instance v6, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    iget-object p0, p0, Lwjb;->a:Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Ljib;

    new-instance v9, Lpt;

    iget-object v0, p0, Ljib;->b:Ljava/lang/Object;

    check-cast v0, Lew6;

    check-cast v0, Lvjb;

    iget-object v0, v0, Lvjb;->b:Lcw6;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, v0}, Lpt;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object p0, p0, Ljib;->b:Ljava/lang/Object;

    check-cast p0, Lew6;

    move-object v0, p0

    check-cast v0, Lvjb;

    iget-object v0, v0, Lvjb;->j:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldjo;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p0, Lvjb;

    iget-object v0, p0, Lvjb;->l:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lq490;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lvjb;->i:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lmas;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v12}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lpt;Ldjo;Lq490;Lmas;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
