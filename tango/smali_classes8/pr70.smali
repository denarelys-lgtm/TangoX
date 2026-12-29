.class public final Lpr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;I)V
    .locals 0

    iput p2, p0, Lpr70;->a:I

    iput-object p1, p0, Lpr70;->b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lpr70;->a:I

    iget-object p0, p0, Lpr70;->b:Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance p2, Lsey;

    invoke-direct {p2, p1}, Lsey;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p2}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->K3(Loqw;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->r0:Lkotlin/Lazy;

    check-cast p1, Lsu70;

    instance-of p2, p1, Lru70;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto70;

    const-string p1, "loading_lobby"

    iput-object p1, p0, Lto70;->T0:Ljava/lang/String;

    iput-object v0, p0, Lto70;->U0:Ljava/lang/String;

    iput-object v0, p0, Lto70;->V0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lpu70;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto70;

    const-string p1, "lobby"

    iput-object p1, p0, Lto70;->T0:Ljava/lang/String;

    iput-object v0, p0, Lto70;->U0:Ljava/lang/String;

    iput-object v0, p0, Lto70;->V0:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto70;

    const-string p1, ""

    iput-object p1, p0, Lto70;->T0:Ljava/lang/String;

    iput-object v0, p0, Lto70;->U0:Ljava/lang/String;

    iput-object v0, p0, Lto70;->V0:Ljava/lang/String;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lwj20;

    new-instance p2, Lzm60;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p1, p0}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Loqw;

    invoke-virtual {p0, p1}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->K3(Loqw;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
