.class public final Lw1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;I)V
    .locals 0

    iput p2, p0, Lw1w;->a:I

    iput-object p1, p0, Lw1w;->b:Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lw1w;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lk880;

    new-instance p2, Lefb;

    iget-object p1, p1, Lk880;->a:Lrhl;

    invoke-virtual {p1}, Lrhl;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lefb;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw1w;->b:Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;

    invoke-interface {p0, p2}, Lkhc0;->M1(Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lfvw;

    instance-of p2, p1, Lxqw;

    iget-object v1, p0, Lw1w;->b:Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_0
    instance-of p0, p1, Lbvw;

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    check-cast p1, Lbvw;

    iget-object p0, p1, Lbvw;->a:Lrhl;

    sget-object p1, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->o:Lwqs;

    iget-object p1, v1, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->m:Lpc80;

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    sget-object v3, Lh4s;->e:Lh4s;

    new-instance v4, Lmc80;

    new-instance p1, Lgu2;

    invoke-virtual {p0}, Lrhl;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lgu2;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p1}, Lmc80;-><init>(Lgu2;)V

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v2, v1

    invoke-static/range {v0 .. v6}, Lpc80;->a(Lpc80;Landroid/content/Context;Lj5r;Lh4s;Loc80;Lyr90;I)V

    goto :goto_2

    :cond_2
    instance-of p0, p1, Lbuw;

    if-eqz p0, :cond_4

    iget-object p0, v1, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->n:Lwr10;

    if-eqz p0, :cond_3

    move-object v0, p0

    goto :goto_1

    :cond_3
    move-object v0, p2

    :goto_1
    check-cast p1, Lbuw;

    iget-object v1, p1, Lbuw;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    :goto_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
