.class public final Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"

# interfaces
.implements Lik70;
.implements Lrga0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "Lik70;",
        "Lrga0;",
        "<init>",
        "()V",
        "feature_stream-in-chat_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final P0:Lwqs;


# instance fields
.field public final p0:I

.field public q0:Lkpq;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "StreamInChatContainerFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->P0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->p0:I

    new-instance v0, Lzf70;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->r0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3(Lzas;)V
    .locals 5

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iget v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->p0:I

    new-instance v2, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;

    invoke-direct {v2}, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;-><init>()V

    const-string v3, "StreamContainerFragment.ScreenModel"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "StreamContainerFragment"

    invoke-virtual {v1, v0, v2, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->P0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setupStreamContainerFragment: failed to attach stream container fragment"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->q0:Lkpq;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final c(IZ)V
    .locals 0

    const p1, 0x7f140ef0

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public final c3(Lvx80;Lvx80;)V
    .locals 0

    iget-object p1, p0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzas;

    invoke-static {p1, p2}, Lzas;->a(Lzas;Lvx80;)Lzas;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->I3(Lzas;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget p0, p0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->p0:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p0, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzas;

    invoke-virtual {p0, p1}, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->I3(Lzas;)V

    :cond_0
    return-void
.end method
