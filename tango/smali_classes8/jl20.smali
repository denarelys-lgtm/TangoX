.class public final Ljl20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;I)V
    .locals 0

    iput p2, p0, Ljl20;->a:I

    iput-object p1, p0, Ljl20;->b:Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Ljl20;->a:I

    iget-object p0, p0, Ljl20;->b:Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    const p1, 0x7f141acc

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lnm20;

    instance-of p2, p1, Llm20;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Llm20;

    iget-object p2, p1, Llm20;->b:Lgm20;

    if-eqz p2, :cond_0

    new-instance v1, Lqq70;

    iget-boolean v2, p2, Lgm20;->a:Z

    iget v3, p2, Lgm20;->b:I

    iget-object v4, p2, Lgm20;->c:Lkm20;

    invoke-static {v4}, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;->P3(Lkm20;)Luq70;

    move-result-object v4

    iget-object p2, p2, Lgm20;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, p2}, Lqq70;-><init>(ZILuq70;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;->r0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, p1, Llm20;->a:Lkm20;

    invoke-static {p0}, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;->P3(Lkm20;)Luq70;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;

    invoke-direct {p1}, Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "data"

    invoke-direct {p2, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "CLAIMED_REWARD"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "claim_dialog_closed"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Lfo70;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v0, v2}, Lfo70;-><init>(Lqq70;Lme/tango/social/games/presentation/SocialGamesActivity;I)V

    invoke-virtual {p0, p1, v0, p2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "on_claim"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Lfo70;

    const/4 v2, 0x1

    invoke-direct {p2, v1, v0, v2}, Lfo70;-><init>(Lqq70;Lme/tango/social/games/presentation/SocialGamesActivity;I)V

    invoke-virtual {p0, p1, v0, p2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lmm20;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;->P0:Lbhs;

    if-eqz p0, :cond_3

    move-object v0, p0

    :cond_3
    check-cast p1, Lmm20;

    iget-object p0, p1, Lmm20;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbhs;->a(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
