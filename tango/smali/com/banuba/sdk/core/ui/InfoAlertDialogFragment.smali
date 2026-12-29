.class public final Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "video-editor_core-ui-sdk_compileReleaseKotlin"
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
.field public static final synthetic S0:[Lc1q;


# instance fields
.field public P0:Ljava/lang/String;

.field public Q0:Z

.field public final R0:Lw5r;

.field public p0:Ljava/lang/String;

.field public q0:Lkotlin/jvm/functions/Function0;

.field public r0:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/core/ui/databinding/FragmentDialogInfoAlertBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->S0:[Lc1q;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f0e018b

    invoke-direct {p0, v0}, Landroidx/fragment/app/DialogFragment;-><init>(I)V

    const-string v0, ""

    iput-object v0, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->p0:Ljava/lang/String;

    new-instance v1, Lgho;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lgho;-><init>(I)V

    iput-object v1, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->q0:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lgho;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lgho;-><init>(I)V

    iput-object v1, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->r0:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->P0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->Q0:Z

    sget-object v1, Lewd0;->a:Lsex;

    new-instance v2, Lj8g0;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lj8g0;-><init>(II)V

    invoke-static {p0, v2, v1}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->R0:Lw5r;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v0

    new-instance v1, Lw06;

    invoke-direct {v1, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iget-boolean p0, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->Q0:Z

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    return-object v1
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lceh;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lceh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->S0:[Lc1q;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->R0:Lw5r;

    invoke-interface {p2, p0, p1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrrk;

    iget-object p2, p1, Lrrk;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->p0:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lrrk;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->P0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Ltpg;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
