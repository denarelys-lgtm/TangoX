.class public final Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "edx",
        "video-editor_camera-ui-sdk_compileReleaseKotlin"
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
.field public static final R0:Ledx;

.field public static final synthetic S0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final p0:Lw5r;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lma4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/cameraui/databinding/FragmentPipSettingsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->S0:[Lc1q;

    new-instance v0, Ledx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->R0:Ledx;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const v0, 0x7f0e01fa

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/16 v2, 0x17

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->p0:Lw5r;

    new-instance v0, Le3o;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Le3o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lcfl;

    const/4 v4, 0x7

    invoke-direct {v2, v4, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->q0:Lkotlin/Lazy;

    new-instance v0, Lma4;

    new-instance v1, Lw300;

    invoke-direct {v1, p0, v3}, Lw300;-><init>(Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;I)V

    invoke-direct {v0, v1}, Lma4;-><init>(Lw300;)V

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->r0:Lma4;

    new-instance v0, Lx300;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx300;-><init>(Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->P0:Lkotlin/Lazy;

    new-instance v0, Lx300;

    invoke-direct {v0, p0, v3}, Lx300;-><init>(Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La26;

    invoke-virtual {p0}, La26;->a3()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->S0:[Lc1q;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->p0:Lw5r;

    invoke-interface {v0, p0, p1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxwk;

    iget-object v0, p1, Lxwk;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk200;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v0, p1, Lxwk;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object p1, p1, Lxwk;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->r0:Lma4;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La26;

    iget-object p1, p1, La26;->K1:Lb6w;

    invoke-static {p1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lw300;

    invoke-direct {v1, p0, p2}, Lw300;-><init>(Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;I)V

    invoke-virtual {p1, v0, v1}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
