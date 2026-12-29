.class public final synthetic La5f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;I)V
    .locals 0

    iput p2, p0, La5f0;->a:I

    iput-object p1, p0, La5f0;->b:Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La5f0;->a:I

    iget-object p0, p0, La5f0;->b:Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->O3()Lm4f0;

    move-result-object v0

    iget-object v0, v0, Lm4f0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->O3()Lm4f0;

    move-result-object p0

    iget-object p0, p0, Lm4f0;->d:Ljava/lang/String;

    const-string v1, "Error loading VIP animation for level "

    const-string v2, " or "

    invoke-static {v1, v0, v2, p0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->r0:Lwfx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, La5f0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La5f0;-><init>(Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;I)V

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "VipAnimationV2Result"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->P3(Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;)Lm4f0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
