.class public final Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;
.super Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;",
        "Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;",
        "<init>",
        "()V",
        "ptc0",
        "video-editor_ve-ui-sdk_compileReleaseKotlin"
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
.field public static final P0:Lptc0;

.field public static final synthetic Q0:[Lc1q;


# instance fields
.field public final p0:Lw5r;

.field public final q0:Lma4;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/TransitionsBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q0:[Lc1q;

    new-instance v0, Lptc0;

    invoke-direct {v0, v4}, Lptc0;-><init>(I)V

    sput-object v0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lqla0;

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lqla0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->p0:Lw5r;

    new-instance v0, Lma4;

    new-instance v1, Lntc0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lntc0;-><init>(Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;I)V

    invoke-direct {v0, v1}, Lma4;-><init>(Lntc0;)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->q0:Lma4;

    new-instance v0, Le3o;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Le3o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lcfl;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->r0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()Lffe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe0;

    return-object p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result p0

    new-instance v0, Loa0;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Loa0;-><init>(Landroid/content/Context;II)V

    new-instance p0, Ldi4;

    const/16 p1, 0xa

    invoke-direct {p0, v0, p1}, Ldi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e06c7

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lceh;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lceh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 p2, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q0:[Lc1q;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->p0:Lw5r;

    invoke-interface {v1, p0, p1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liuc0;

    iget-object v1, p1, Liuc0;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->q0:Lma4;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v1, p1, Liuc0;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object v1, p1, Liuc0;->c:Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;

    new-instance v2, Lntc0;

    invoke-direct {v2, p0, p2}, Lntc0;-><init>(Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;I)V

    invoke-virtual {v1, v2}, Lcom/banuba/sdk/core/ui/widget/CustomFrameLayout;->setMotionEventListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Liuc0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lma0;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lma0;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p1, Liuc0;->d:Landroid/widget/TextView;

    new-instance v2, Lotc0;

    invoke-direct {v2, p0, v0}, Lotc0;-><init>(Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Liuc0;->f:Landroid/widget/TextView;

    new-instance v1, Lotc0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lotc0;-><init>(Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Liuc0;->b:Landroid/widget/TextView;

    new-instance v0, Lotc0;

    invoke-direct {v0, p0, p2}, Lotc0;-><init>(Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->X1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lntc0;

    invoke-direct {v0, p0, v2}, Lntc0;-><init>(Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;I)V

    new-instance p0, Lsgu;

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
