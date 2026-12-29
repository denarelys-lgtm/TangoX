.class public final Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;
.super Lme/tango/nbs/DaggerNbsFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;",
        "Lme/tango/nbs/DaggerNbsFragment;",
        "<init>",
        "()V",
        "feature_premium_media_picker_presentation_compileReleaseKotlin"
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
.field public R0:Lflm;

.field public S0:Lfnm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/nbs/DaggerNbsFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTheme()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ARG_FORCE_FIXED_THEME"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;->S0:Lfnm;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-boolean p0, p0, Lfnm;->b:Z

    :goto_1
    if-eqz p0, :cond_2

    const p0, 0x7f15041b

    return p0

    :cond_2
    const p0, 0x7f150419

    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lme/tango/nbs/NbsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "ARG_GIFT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ARG_FORCE_FIXED_THEME"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;->S0:Lfnm;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    iget-boolean v0, v0, Lfnm;->b:Z

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Lz4h;->d:Lz4h;

    goto :goto_3

    :cond_3
    sget-object v0, Ly4h;->d:Ly4h;

    :goto_3
    iget-object v1, p0, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;->R0:Lflm;

    if-eqz v1, :cond_4

    move-object p2, v1

    :cond_4
    sget-object v1, Lnxz;->c:Lnxz;

    invoke-virtual {p2, v1, v0, p1}, Lflm;->a(Lqxz;La5h;Ljava/lang/String;)Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    move-result-object v4

    const p1, 0x7f141997

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Led9;->b:Led9;

    sget-object v7, Ldd9;->b:Ldd9;

    const-string v3, "gift_fragment"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lme/tango/nbs/NbsFragment;->V3(Lme/tango/nbs/NbsFragment;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgd9;Lid9;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    new-instance p2, Lhel;

    const/4 v0, 0x5

    invoke-direct {p2, v2, v0}, Lhel;-><init>(Ljava/lang/Object;I)V

    const-string v0, "pick_gift"

    invoke-virtual {p0, v0, p1, p2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method
