.class public final synthetic Lw0w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;

.field public final synthetic c:Lrhl;


# direct methods
.method public synthetic constructor <init>(Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;Lrhl;I)V
    .locals 0

    iput p3, p0, Lw0w;->a:I

    iput-object p1, p0, Lw0w;->b:Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;

    iput-object p2, p0, Lw0w;->c:Lrhl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget p1, p0, Lw0w;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lw0w;->c:Lrhl;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lw0w;->b:Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;

    iget-object p1, p0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->p:Lkpq;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    invoke-virtual {v1}, Lrhl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lwd4;->s(Ljava/lang/String;)V

    sget-object p1, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->r:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lrhl;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "openLeaderboard: gameKey="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, p1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->o:Lvve;

    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->o:Lwqs;

    invoke-static {p0, v1}, Lscb;->x(Landroid/content/Context;Lrhl;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->r:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lrhl;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "startStream: gameKey="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, p1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v6, p0, Lw0w;->b:Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;

    iget-object p0, v6, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->n:Lpc80;

    if-eqz p0, :cond_4

    move-object v5, p0

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    sget-object v8, Lh4s;->e:Lh4s;

    new-instance v9, Lmc80;

    new-instance p0, Lgu2;

    invoke-virtual {v1}, Lrhl;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgu2;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, p0}, Lmc80;-><init>(Lgu2;)V

    const/4 v10, 0x0

    const/16 v11, 0x30

    move-object v7, v6

    invoke-static/range {v5 .. v11}, Lpc80;->a(Lpc80;Landroid/content/Context;Lj5r;Lh4s;Loc80;Lyr90;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
