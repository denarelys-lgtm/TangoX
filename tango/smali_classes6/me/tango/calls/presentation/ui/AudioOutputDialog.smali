.class public final Lme/tango/calls/presentation/ui/AudioOutputDialog;
.super Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/calls/presentation/ui/AudioOutputDialog;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;",
        "<init>",
        "()V",
        "feature_calls_compileReleaseKotlin"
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
.field public final q0:Lkotlin/Lazy;

.field public r0:Lbjg;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Llx0;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/calls/presentation/ui/AudioOutputDialog;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N3()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const v0, 0x7f150056

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/4 p3, 0x0

    const v0, 0x7f0e0109

    invoke-static {p2, p1, p3, v0}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lbjg;

    iput-object p1, p0, Lme/tango/calls/presentation/ui/AudioOutputDialog;->r0:Lbjg;

    if-eqz p1, :cond_0

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    iget-object p1, p0, Lme/tango/calls/presentation/ui/AudioOutputDialog;->r0:Lbjg;

    iget-object p2, p0, Lme/tango/calls/presentation/ui/AudioOutputDialog;->q0:Lkotlin/Lazy;

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyo2;

    invoke-virtual {p1, v0}, Lbjg;->e0(Lyo2;)V

    :cond_0
    iget-object p1, p0, Lme/tango/calls/presentation/ui/AudioOutputDialog;->r0:Lbjg;

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyo2;

    iget-object v0, p2, Lyo2;->U0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lh3;

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v3, 0x1

    const-class v5, Lme/tango/calls/presentation/ui/AudioOutputDialog;

    const-string v6, "close"

    const-string v7, "close(Z)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lid;

    const/4 v3, 0x2

    invoke-direct {p0, v2, v3}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p1, p2}, Lbjg;->h0(Lyo2;)V

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance p1, Lbz0;

    const/16 p2, 0x14

    const/4 v0, 0x0

    invoke-direct {p1, v4, v0, p2}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
