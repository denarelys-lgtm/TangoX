.class public final Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lncu;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->L:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lncu;",
        "<init>",
        "()V",
        "feature_offline_chats_presentation_chat_compileReleaseKotlin"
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
.field public final p0:Lkotlin/Lazy;

.field public q0:Lw9o;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lrl2;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Llcu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llcu;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;->r0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e051a

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lncu;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;->M3()Ledu;

    move-result-object p1

    invoke-virtual {v4, p1}, Lncu;->e0(Ledu;)V

    new-instance v5, Lgcu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;->M3()Ledu;

    move-result-object p2

    invoke-direct {v5, p1, p2}, Lgcu;-><init>(Landroid/view/LayoutInflater;Ledu;)V

    iget-object p1, v4, Lncu;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Lqen;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07070d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {p2, v0, v1}, Lqen;-><init>(II)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object p1, v4, Lncu;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Li70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v6, 0x3

    invoke-direct {p2, v0, v6}, Li70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Lqen;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {p2, v0, v1}, Lqen;-><init>(II)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object p1, v4, Ltqe0;->e:Landroid/view/View;

    new-instance p2, Lcgr;

    const/16 v0, 0x9

    invoke-direct {p2, v0, v4, p0}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lhzs;

    const/16 v1, 0x19

    const/4 v2, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lhzs;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v2, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lmcu;

    const/4 p2, 0x0

    invoke-direct {p0, v3, v5, v2, p2}, Lmcu;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;Lgcu;Lmy9;I)V

    invoke-static {p1, v2, v2, p0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lmcu;

    const/4 p2, 0x1

    invoke-direct {p0, v3, v5, v2, p2}, Lmcu;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;Lgcu;Lmy9;I)V

    invoke-static {p1, v2, v2, p0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    iget-object p1, v3, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhp50;

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final L3()V
    .locals 1

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lncu;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lncu;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    return-void
.end method

.method public final M3()Ledu;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledu;

    return-object p0
.end method
