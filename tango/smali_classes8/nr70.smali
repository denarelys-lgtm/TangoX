.class public final synthetic Lnr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V
    .locals 0

    iput p2, p0, Lnr70;->a:I

    iput-object p1, p0, Lnr70;->b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lnr70;->a:I

    iget-object p0, p0, Lnr70;->b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lht70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lht70;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lme/tango/social/games/presentation/SocialGamesActivity;->h0(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object p0

    iget-object p0, p0, Ltu70;->a1:Llz60;

    new-instance v0, Lfqw;

    invoke-direct {v0, p1}, Lfqw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lzf8;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object p0

    iget-object v0, p0, Ltu70;->T0:Lmu70;

    invoke-interface {p1}, Lzf8;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwil;->c:Lwil;

    invoke-interface {p1}, Lzf8;->getSource()Lnze0;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lmu70;->d(Ljava/lang/String;Lwil;Lnze0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltu70;->a1:Llz60;

    new-instance v0, Lcqw;

    invoke-direct {v0, p1}, Lcqw;-><init>(Lzf8;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
