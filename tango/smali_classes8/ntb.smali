.class public final Lntb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Lpmb;


# direct methods
.method public synthetic constructor <init>(Llvb;Lpmb;I)V
    .locals 0

    iput p3, p0, Lntb;->a:I

    iput-object p1, p0, Lntb;->b:Llvb;

    iput-object p2, p0, Lntb;->c:Lpmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 2

    iget v0, p0, Lntb;->a:I

    iget-object v1, p0, Lntb;->c:Lpmb;

    iget-object p0, p0, Lntb;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;

    new-instance p1, Lzsb;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, v0}, Lzsb;-><init>(Llvb;Lpmb;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    new-instance p1, Lzsb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, v0}, Lzsb;-><init>(Llvb;Lpmb;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;

    new-instance p1, Lzsb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v0}, Lzsb;-><init>(Llvb;Lpmb;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
