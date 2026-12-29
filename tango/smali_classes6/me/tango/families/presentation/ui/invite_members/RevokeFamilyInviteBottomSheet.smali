.class public final Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lrjg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lrjg;",
        "<init>",
        "()V",
        "ls40",
        "feature_families_presentation_compileReleaseKotlin"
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
.field public final R0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp330;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e010c

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lrjg;

    iget-object p2, p0, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps40;

    iget-object v0, v0, Lps40;->T0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    sget-object v2, Lh4r;->d:Lh4r;

    invoke-static {v0, v1, v2}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v0

    new-instance v1, Lu830;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2, v3}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lftj;

    invoke-direct {v2, v3, v0, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    invoke-static {v2, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ARG_ACCOUNT_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "ARG_FAMILY_ID"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lps40;

    const/16 v0, 0xcc

    invoke-virtual {p1, v0, p2}, Lrjg;->X(ILjava/lang/Object;)Z

    iget-object p2, p1, Lrjg;->v:Lme/tango/widget/ProgressButton;

    new-instance v0, Llur;

    const/16 v3, 0x14

    invoke-direct {v0, p0, v2, v1, v3}, Llur;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p1, Lrjg;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lua00;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lua00;-><init>(Ljava/lang/Object;I)V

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
