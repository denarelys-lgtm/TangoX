.class public final Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lx0r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lx0r;",
        "<init>",
        "()V",
        "eso",
        "feature_competition_streams_presentation_compileReleaseKotlin"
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
.field public static final synthetic W0:I


# instance fields
.field public final U0:Lkotlin/Lazy;

.field public V0:Leso;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lnhq;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->U0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 2

    sget p0, Lx0r;->x:I

    sget-object p0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p0, 0x0

    const v0, 0x7f0e04bc

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Ltqe0;->E(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Ltqe0;

    move-result-object p0

    check-cast p0, Lx0r;

    return-object p0
.end method

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lx0r;

    iget-object p2, p1, Lx0r;->w:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lw0r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw0r;-><init>(Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lx0r;->v:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lw0r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw0r;-><init>(Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lx0r;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lw0r;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lw0r;-><init>(Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->U0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0r;

    iget-object p1, p1, Lz0r;->R0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lqwn;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x1

    const-class v3, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;

    const-string v4, "onNavigationEvent"

    const-string v5, "onNavigationEvent(Lme/tango/competition_streams/presentation/leave_dialog/NavigationEvent;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lid;

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p0}, Lpa70;->g(Lj5r;Lzrx;)V

    return-void
.end method
