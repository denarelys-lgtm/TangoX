.class public final Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lnpk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lnpk;",
        "<init>",
        "()V",
        "wdd0",
        "qqa0",
        "feature_broadcast-ended_presentation_compileReleaseKotlin"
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
.field public static final S0:Lwqs;


# instance fields
.field public R0:Lwdd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "UnfollowBottomSheetFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e015d

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lnpk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "account_id"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const-string v1, ""

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "display_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    const/16 v0, 0x32

    invoke-virtual {p1, v0, v1}, Lnpk;->X(ILjava/lang/Object;)Z

    iget-object v0, p1, Lnpk;->w:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lswz;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p2}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lnpk;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lk8a0;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lk8a0;-><init>(Ljava/lang/Object;I)V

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
