.class public final Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lpzk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lpzk;",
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


# instance fields
.field public final p0:Lkotlin/Lazy;

.field public q0:Ll400;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lzf70;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e023b

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lpzk;

    invoke-virtual {p0}, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->M3()Ltz80;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpzk;->e0(Ltz80;)V

    iget-object p2, p1, Lpzk;->y:Lme/tango/feature/stream/chat/presentation/utils/TouchableFrameLayout;

    new-instance v0, Lqz80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqz80;-><init>(Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;I)V

    invoke-virtual {p2, v0}, Lme/tango/feature/stream/chat/presentation/utils/TouchableFrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lpzk;->v:Landroid/widget/ImageButton;

    new-instance v0, Lqz80;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqz80;-><init>(Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lpzk;->u:Landroid/widget/ImageButton;

    new-instance v0, Lqz80;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqz80;-><init>(Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lpzk;->w:Landroid/widget/ImageButton;

    new-instance v0, Lqz80;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lqz80;-><init>(Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->M3()Ltz80;

    move-result-object p2

    iget-object p2, p2, Ltz80;->a1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    new-instance v0, Lxu70;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lxu70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p0, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method

.method public final M3()Ltz80;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz80;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->M3()Ltz80;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object p0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->q0:Ll400;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/sgiggle/app/databinding/BindingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->M3()Ltz80;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p2, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->q0:Ll400;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    iget-object p0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;->q0:Ll400;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll400;->i:Z

    iget-object p1, p0, Ll400;->g:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0}, Ll400;->a()Lz880;

    move-result-object p1

    iput-object p1, p0, Ll400;->g:Lz880;

    return-void
.end method
