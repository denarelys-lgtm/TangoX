.class public final Laxq;
.super Lpte0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

.field public final synthetic d:Lcxq;


# direct methods
.method public constructor <init>(Ljava/util/List;Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;Lcxq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxq;->b:Ljava/util/List;

    iput-object p2, p0, Laxq;->c:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    iput-object p3, p0, Laxq;->d:Lcxq;

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Laxq;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0r;

    iget-object v0, p1, Ld0r;->a:Lxyq;

    sget v1, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->o:I

    iget-object v1, p0, Laxq;->c:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    iget-object p0, p0, Laxq;->d:Lcxq;

    invoke-virtual {v1, p0, v0}, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->d0(Lcxq;Lxyq;)V

    invoke-virtual {v1}, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->c0()Ldxq;

    move-result-object p0

    iget-object p0, p0, Ldxq;->T0:Lnyl;

    iget-object v0, p1, Ld0r;->a:Lxyq;

    iget-object p0, p0, Lnyl;->a:Lhzq;

    iget-object p0, p0, Lhzq;->b:Lef80;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->c0()Ldxq;

    move-result-object p0

    iget-object p0, p0, Ldxq;->U0:Lj6y;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lhzq;

    iget-object p0, p0, Lhzq;->d:Leso;

    iget-object v0, p0, Leso;->b:Ljava/lang/Object;

    check-cast v0, Ld0r;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, p0, Leso;->b:Ljava/lang/Object;

    return-void
.end method
