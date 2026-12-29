.class public final Lzwq;
.super Llzk;
.source "SourceFile"


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/fragment/app/y;Lj4r;I)V
    .locals 0

    .line 13
    iput p4, p0, Lzwq;->r:I

    iput-object p1, p0, Lzwq;->s:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    return-void
.end method

.method public constructor <init>(Lod0;Landroidx/fragment/app/y;Lj5r;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lzwq;->r:I

    invoke-interface {p3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    iput-object p1, p0, Lzwq;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lzwq;->r:I

    iget-object p0, p0, Lzwq;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lnd0;->d:Lrzh;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget v0, p0, Lzwq;->r:I

    iget-object p0, p0, Lzwq;->s:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lnd0;->b:Lvxf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnd0;->d:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnd0;

    iget v3, v3, Lnd0;->a:I

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lnd0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-ne p1, p0, :cond_2

    new-instance v1, Lme/tango/referral/tiers/AgencyTiersBenefitsFragment;

    invoke-direct {v1}, Lme/tango/referral/tiers/AgencyTiersBenefitsFragment;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_3
    check-cast p0, Lod0;

    new-instance v1, Lme/tango/referral/tiers/AgencyTiersCriteriaFragment;

    invoke-direct {v1}, Lme/tango/referral/tiers/AgencyTiersCriteriaFragment;-><init>()V

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "AGENCY_TIERS_PARAMS_KEY"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    const-string p0, "Unknown tab position: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltcc0;

    new-instance p1, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    invoke-direct {p1}, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1

    :pswitch_1
    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0r;

    instance-of p1, p0, Ltzq;

    const-string v0, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    if-eqz p1, :cond_5

    new-instance p1, Lfxq;

    invoke-direct {p1, p0}, Lfxq;-><init>(Ld0r;)V

    new-instance v1, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;

    invoke-direct {v1}, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;-><init>()V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_5
    instance-of p1, p0, Lxzq;

    if-eqz p1, :cond_6

    new-instance p1, Lfxq;

    invoke-direct {p1, p0}, Lfxq;-><init>(Ld0r;)V

    new-instance v1, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    invoke-direct {v1}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;-><init>()V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_6
    instance-of p1, p0, Lc0r;

    if-eqz p1, :cond_7

    new-instance p1, Lfxq;

    invoke-direct {p1, p0}, Lfxq;-><init>(Ld0r;)V

    new-instance v1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;

    invoke-direct {v1}, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;-><init>()V

    new-instance p0, Lkotlin/Pair;

    const-string v0, "KEY_LEADERBOARD_PAGER_SCREEN_DATA"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
