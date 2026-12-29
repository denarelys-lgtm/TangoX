.class public final Leya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmxq;


# instance fields
.field public final synthetic a:Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;


# direct methods
.method public constructor <init>(Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leya;->a:Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;

    return-void
.end method


# virtual methods
.method public final E(Lnzq;)V
    .locals 0

    return-void
.end method

.method public final Z0(Lnzq;)V
    .locals 2

    iget-object p0, p0, Leya;->a:Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lfya;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->S0:Lkzq;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswq;

    iget-object p0, p0, Lswq;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnzq;

    iget-boolean v1, v1, Lnzq;->b:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p1, v0}, Lkzq;->a(I)V

    :cond_2
    return-void
.end method
