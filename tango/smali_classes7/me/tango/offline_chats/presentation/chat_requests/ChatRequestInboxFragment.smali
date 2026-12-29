.class public final Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lj77;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lpf7;",
        ">;",
        "Lj77;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->M:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lpf7;",
        "Lj77;",
        "<init>",
        "()V",
        "feature_offline_chats_presentation_chat_requests_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public P0:Lfh10;

.field public Q0:Lwr10;

.field public R0:Lwd4;

.field public S0:Lwd4;

.field public T0:Ldud;

.field public U0:Lkpq;

.field public V0:Lkpq;

.field public W0:Lfq5;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lnlv;

.field public r0:Ldrf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgg7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e00c0

    return p0
.end method

.method public final K(Laa7;I)V
    .locals 12

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Laa7;->b:Ljava/lang/String;

    sget-object v1, Lfg7;->r1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onChatAvatarClick"

    invoke-static {v4, v2, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onChatAvatarClick: conversationId="

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v3, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Laa7;->a:Lrz9;

    invoke-virtual {p0, p1}, Lfg7;->D2(Lrz9;)V

    return-void

    :cond_2
    iget-object v7, p0, Lfg7;->p1:Lc57;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Laa7;->b:Ljava/lang/String;

    iget-object p0, v7, Lc57;->i:Lgn50;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v6, Ldw2;

    const/4 v11, 0x4

    move v9, p2

    invoke-direct/range {v6 .. v11}, Ldw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v10, v6, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Lpf7;

    iget-object p2, p1, Lpf7;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v3, Liv8;

    const/4 v9, 0x0

    new-array v1, v9, [Landroidx/recyclerview/widget/c;

    invoke-direct {v3, v1}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    new-instance v1, Ll85;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object v2

    const/4 v10, 0x1

    invoke-direct {v1, v10, v0, v2}, Ll85;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    new-instance v4, Ld57;

    iget-object v1, p0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->V0:Lkpq;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v11

    :goto_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvrd;

    invoke-direct {v4, v0, p0, v1}, Ld57;-><init>(Landroid/view/LayoutInflater;Lj77;Lvrd;)V

    invoke-virtual {v3, v4}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p2, p1, Lpf7;->y:Landroid/widget/TextView;

    new-instance v0, Lue5;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lue5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpf7;->e0(Lfg7;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lws6;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v11, v1}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v12, 0x3

    invoke-static {p2, v11, v11, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lfq5;

    iget-object v2, p1, Lpf7;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object v7

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object p2

    new-instance v8, Le77;

    invoke-direct {v8, p2, v10}, Le77;-><init>(Lgn50;I)V

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lfq5;-><init>(Landroidx/recyclerview/widget/RecyclerView;Liv8;Ld57;Lax;Lj5r;Lk1y;Le77;)V

    iput-object v1, p0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->W0:Lfq5;

    iget-object p2, p1, Lpf7;->w:Ly000;

    new-instance v0, Ljh3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Ljh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewStub;

    if-eqz p1, :cond_1

    iput-object v0, p2, Ly000;->e:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lws6;

    const/16 v0, 0x16

    invoke-direct {p2, v4, p0, v11, v0}, Lws6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v11, v11, p2, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lof7;

    invoke-direct {p2, p0, v11, v9}, Lof7;-><init>(Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;Lmy9;I)V

    invoke-static {p1, v11, v11, p2, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lof7;

    invoke-direct {p2, p0, v11, v10}, Lof7;-><init>(Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;Lmy9;I)V

    invoke-static {p1, v11, v11, p2, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()Lfg7;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg7;

    return-object p0
.end method

.method public final h0(Lrz9;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfg7;->D2(Lrz9;)V

    return-void
.end method

.method public final m3(Landroid/view/View;Laa7;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;->M3()Lfg7;

    move-result-object p0

    invoke-static {v0, p1, p2, p0}, Lxhb;->V(Landroidx/fragment/app/y;Landroid/view/View;Laa7;Ljg7;)V

    return-void
.end method
