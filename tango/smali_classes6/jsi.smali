.class public final Ljsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;I)V
    .locals 0

    iput p2, p0, Ljsi;->a:I

    iput-object p1, p0, Ljsi;->b:Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Ljsi;->a:I

    iget-object p0, p0, Ljsi;->b:Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Linj;

    if-eqz p1, :cond_0

    new-instance p2, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardFirstVisitDialogFragment;

    invoke-direct {p2}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardFirstVisitDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "firstVisitDialogData"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lpsi;

    instance-of p2, p1, Lnsi;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->Q0:Li8e;

    if-eqz p2, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lnsi;

    iget-object p1, p1, Lnsi;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    instance-of p2, p1, Losi;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->R0:Lvhg;

    if-eqz p2, :cond_3

    move-object v1, p2

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast p1, Losi;

    iget-object v8, p1, Losi;->b:Ljava/util/List;

    iget-object p0, p1, Losi;->a:Lesi;

    iget-object v4, p0, Lesi;->b:Ljava/lang/String;

    iget-object v3, p0, Lesi;->a:Ljava/lang/String;

    iget-object p1, p0, Lesi;->h:Lzif0;

    iget-object v5, p1, Lzif0;->a:Ljava/lang/String;

    iget-object p0, p0, Lesi;->d:Ldsi;

    invoke-interface {p0}, Ldsi;->getCount()J

    move-result-wide p0

    move-object p2, v8

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lut80;

    iget-boolean v7, v7, Lut80;->b:Z

    if-nez v7, :cond_4

    move-object v0, v6

    :cond_5
    check-cast v0, Lut80;

    if-eqz v0, :cond_7

    iget-object p2, v0, Lut80;->a:Ljava/lang/String;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move-object v7, p2

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lut80;

    iget-object p2, p2, Lut80;->a:Ljava/lang/String;

    goto :goto_1

    :goto_3
    sget-object v9, Lg080;->g:Lg080;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v10}, Lvhg;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lg080;Z)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
