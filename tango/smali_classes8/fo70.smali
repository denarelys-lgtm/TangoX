.class public final synthetic Lfo70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqq70;

.field public final synthetic c:Lme/tango/social/games/presentation/SocialGamesActivity;


# direct methods
.method public synthetic constructor <init>(Lqq70;Lme/tango/social/games/presentation/SocialGamesActivity;I)V
    .locals 0

    iput p3, p0, Lfo70;->a:I

    iput-object p1, p0, Lfo70;->b:Lqq70;

    iput-object p2, p0, Lfo70;->c:Lme/tango/social/games/presentation/SocialGamesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget p1, p0, Lfo70;->a:I

    const-string p2, "data"

    iget-object v0, p0, Lfo70;->c:Lme/tango/social/games/presentation/SocialGamesActivity;

    iget-object p0, p0, Lfo70;->b:Lqq70;

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/social/games/presentation/SocialGamesActivity;->t:I

    iget-object p0, p0, Lqq70;->c:Luq70;

    new-instance p1, Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;

    invoke-direct {p1}, Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "CLAIMED_REWARD"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "on_claim"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->h(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget p1, Lme/tango/social/games/presentation/SocialGamesActivity;->t:I

    new-instance p1, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;

    invoke-direct {p1}, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "CLAIM_BOX_TAG"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "claim_dialog_closed"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->h(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
