.class public final synthetic Lwv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/ChatActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V
    .locals 0

    iput p2, p0, Lwv6;->a:I

    iput-object p1, p0, Lwv6;->b:Lme/tango/offline_chats/presentation/chat/ChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lwv6;->a:I

    const/4 v1, 0x1

    const-string v2, "StreamInChatFragment"

    iget-object p0, p0, Lwv6;->b:Lme/tango/offline_chats/presentation/chat/ChatActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1p;

    new-instance v3, Lt06;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, p0}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    iget-object p0, v2, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Lvhe;

    const/4 p1, 0x0

    invoke-direct {p0, v3, v2, p1}, Lvhe;-><init>(Lt06;Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;I)V

    new-instance v0, Lvhe;

    invoke-direct {v0, v3, v2, v1}, Lvhe;-><init>(Lt06;Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;I)V

    invoke-virtual {v2, p1, p0, v0}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->d(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->c(Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;)V

    invoke-virtual {v3}, Lt06;->run()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lzas;

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->r:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp490;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;

    invoke-direct {v0}, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "StreamInChatContainerFragment.ScreenModel"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->q:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz1p;

    check-cast p1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    iget-object p1, p1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v3, p1, v0, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "replaceInternalPipFragment: failed to replace pip fragment, falling back to remove"

    invoke-static {v4, v3, v2, v5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->p:Lkpq;

    if-eqz v2, :cond_4

    move-object v1, v2

    :cond_4
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lxv6;

    const-string v3, "Can\'t replace Internal PIP Fragment"

    invoke-direct {v2, v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lme/tango/offline_chats/presentation/chat/ChatActivity;->g0(Landroidx/fragment/app/Fragment;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1p;

    new-instance v0, Lah1;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    check-cast p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->e()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    sget-object p1, Lwp40;->b:Lqp40;

    :goto_3
    invoke-virtual {p0, v1, v0, v0}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->d(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
