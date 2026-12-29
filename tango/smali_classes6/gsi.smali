.class public final Lgsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lasi;


# instance fields
.field public final synthetic a:Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;


# direct methods
.method public constructor <init>(Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsi;->a:Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    return-void
.end method


# virtual methods
.method public final w(Lesi;)V
    .locals 0

    iget-object p0, p0, Lgsi;->a:Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Llsi;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->p0:Lkzq;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->M3()Lwri;

    move-result-object p0

    iget-object p0, p0, Lwri;->p:Lesi;

    if-eqz p0, :cond_0

    iget p0, p0, Lesi;->c:I

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    invoke-virtual {p1, p0}, Lkzq;->a(I)V

    :cond_1
    return-void
.end method

.method public final x2(Lesi;)V
    .locals 0

    iget-object p0, p0, Lgsi;->a:Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Llsi;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->p0:Lkzq;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;->M3()Lwri;

    move-result-object p0

    iget-object p0, p0, Lwri;->p:Lesi;

    if-eqz p0, :cond_0

    iget p0, p0, Lesi;->c:I

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    invoke-virtual {p1, p0}, Lkzq;->a(I)V

    :cond_1
    return-void
.end method
