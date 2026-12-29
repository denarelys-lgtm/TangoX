.class public final Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;
.super Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Ls36;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;",
        "Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;",
        "Ls36;",
        "<init>",
        "()V",
        "d5c",
        "Ljco;",
        "imageLoader",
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
.field public static final Q0:Ld5c;

.field public static final synthetic R0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final p0:Lw5r;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/EffectsBottomSheetBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->R0:[Lc1q;

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->p0:Lw5r;

    new-instance v0, Lgih;

    invoke-direct {v0, p0, v3}, Lgih;-><init>(Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lqa0;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, v0}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->q0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v1, Lgih;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgih;-><init>(Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->r0:Lkotlin/Lazy;

    new-instance v0, Leih;

    invoke-direct {v0, p0, v2}, Leih;-><init>(Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->P0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->d1:Lk0c0;

    iget-object v1, v1, Lk0c0;->m:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lokf0;

    iget-object v2, v0, Lffe0;->A1:Lb6w;

    if-eqz v1, :cond_0

    sget-object v1, Lwee0;->j:Lwee0;

    invoke-virtual {v2, v1}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lwee0;->d:Lwee0;

    invoke-virtual {v2, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, Lffe0;->q1:Lykf0;

    const/4 v1, 0x0

    iput-object v1, v0, Lykf0;->g:Ljava/lang/Long;

    iput-object v1, v0, Lykf0;->h:Ljava/lang/Long;

    iput-object v1, v0, Lykf0;->k:Lalf0;

    iput-object v1, v0, Lykf0;->l:Lalf0;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public final R3()Lffe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe0;

    return-object p0
.end method

.method public final S3()V
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->q1:Lykf0;

    iget-object v1, v0, Lykf0;->e:Lhge0;

    iget-object v2, v0, Lykf0;->k:Lalf0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lr7d0;->g:Lmhh;

    invoke-interface {v2}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhge0;->i(Ljava/util/UUID;)V

    :cond_0
    iget-object v0, v0, Lykf0;->l:Lalf0;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lhge0;->a(Lr7d0;)V

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->R3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->V2()V

    return-void
.end method

.method public final Z0()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->S3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q3()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result p0

    new-instance v0, Loa0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Loa0;-><init>(Landroid/content/Context;II)V

    new-instance p0, Ldi4;

    const/4 p1, 0x7

    invoke-direct {p0, v0, p1}, Ldi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e0112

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

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lceh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->R0:[Lc1q;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->p0:Lw5r;

    invoke-interface {v0, p0, p1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhih;

    iget-object v0, p1, Lhih;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lukf0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v0, p1, Lhih;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lma0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lma0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Lhih;->b:Landroid/widget/TextView;

    new-instance v1, Lfih;

    invoke-direct {v1, p0, p2}, Lfih;-><init>(Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lhih;->d:Landroid/widget/TextView;

    new-instance p2, Lfih;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lfih;-><init>(Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->R3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->W1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lq9h;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lq9h;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lid;

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
