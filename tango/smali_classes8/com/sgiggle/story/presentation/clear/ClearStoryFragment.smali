.class public final Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lwyk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lwyk;",
        "<init>",
        "()V",
        "p9h",
        "hx7",
        "feature_story_presentation_compileReleaseKotlin"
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
.field public P0:Lgcc;

.field public final Q0:Ljx7;

.field public p0:Lhx7;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgg7;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Ljx7;

    invoke-direct {v0, p0}, Ljx7;-><init>(Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;)V

    iput-object v0, p0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->Q0:Ljx7;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e022a

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lwyk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Ly75;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p2, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx7;

    invoke-virtual {p1, v0}, Lwyk;->e0(Lmx7;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmx7;

    iget-object p1, p1, Lmx7;->a1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lou5;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final L3()V
    .locals 2

    invoke-virtual {p0}, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->M3()Landroidx/media3/ui/PlayerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->Q0:Ljx7;

    invoke-interface {v1, p0}, Lda00;->x(Lz900;)V

    invoke-interface {v1}, Lda00;->stop()V

    invoke-interface {v1}, Lda00;->release()V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final M3()Landroidx/media3/ui/PlayerView;
    .locals 1

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lwyk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwyk;->u:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    const v0, 0x7f0b0dd4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/media3/ui/PlayerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lhx7;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "StoryId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lhx7;

    invoke-direct {v1, v0, p1}, Lhx7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->p0:Lhx7;

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->M3()Landroidx/media3/ui/PlayerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;->M3()Landroidx/media3/ui/PlayerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lda00;->C(Z)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method
