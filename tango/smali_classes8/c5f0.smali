.class public final Lc5f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/y;Ljava/lang/String;Le6f0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    new-instance v0, Lm4f0;

    if-eqz p5, :cond_0

    sget-object p5, Ll4f0;->a:Ll4f0;

    :goto_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    goto :goto_1

    :cond_0
    sget-object p5, Ll4f0;->b:Ll4f0;

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lm4f0;-><init>(Ljava/lang/String;Le6f0;Ljava/lang/String;Ljava/lang/String;Ll4f0;)V

    new-instance p1, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;

    invoke-direct {p1}, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;-><init>()V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "VipAnimationFragmentV2ArgsKey"

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p2, "VipAnimationV2Fragment"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method
