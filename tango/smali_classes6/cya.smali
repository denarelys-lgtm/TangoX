.class public final synthetic Lcya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;I)V
    .locals 0

    iput p2, p0, Lcya;->a:I

    iput-object p1, p0, Lcya;->b:Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcya;->a:I

    iget-object p0, p0, Lcya;->b:Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljya;

    if-nez p1, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_0
    instance-of v0, p1, Lhya;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->q0:Lwr10;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    check-cast p1, Lhya;

    iget-object v0, p1, Lhya;->a:Ljava/lang/String;

    sget-object v2, Lyr10;->q:Lyr10;

    sget-object v3, Lgfy;->r:Lgfy;

    new-instance v4, Lxey;

    iget-object p1, p1, Lhya;->b:Ljava/lang/Integer;

    const/16 v5, 0xd

    invoke-direct {v4, v1, p1, v1, v5}, Lxey;-><init>(Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    check-cast p0, Ldbf;

    invoke-virtual {p0, v0, v2, v3, v4}, Ldbf;->p(Ljava/lang/String;Lyr10;Lgfy;Lxey;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Liya;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->r0:Ldrf;

    if-eqz v0, :cond_3

    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast p1, Liya;

    iget-object v4, p1, Liya;->a:Lvx80;

    iget-object v5, p1, Liya;->b:Lm2s;

    iget p0, p1, Liya;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x7e8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v1

    :pswitch_0
    check-cast p1, Lnzq;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->R0:Lmzq;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    invoke-virtual {v1, p1}, Lmzq;->h0(Lnzq;)V

    iget-object p0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->T0:Leya;

    invoke-virtual {v1, p0}, Lmzq;->e0(Lmxq;)V

    invoke-virtual {v1}, Ltqe0;->z()V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
