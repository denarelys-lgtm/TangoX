.class public final Losb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lnsb;


# direct methods
.method public synthetic constructor <init>(Lnsb;I)V
    .locals 0

    iput p2, p0, Losb;->a:I

    iput-object p1, p0, Losb;->b:Lnsb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 2

    iget v0, p0, Losb;->a:I

    iget-object p0, p0, Losb;->b:Lnsb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;

    new-instance p1, Ly86;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    new-instance p1, Ldsb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    new-instance v0, Lpmb;

    new-instance v1, Lqcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lpmb;-><init>(Lnsb;Lqcx;Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
