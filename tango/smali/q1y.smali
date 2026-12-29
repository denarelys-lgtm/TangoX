.class public final Lq1y;
.super Leww;
.source "SourceFile"


# instance fields
.field public final h:Lr1y;

.field public i:Z


# direct methods
.method public constructor <init>(Lr1y;Liww;)V
    .locals 2

    invoke-virtual {p1}, Lr1y;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1}, Leww;-><init>(Liww;ZI)V

    iput-object p1, p0, Lq1y;->h:Lr1y;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq1y;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lq1y;->h:Lr1y;

    invoke-virtual {p0}, Lr1y;->handleOnBackCancelled()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lq1y;->h:Lr1y;

    invoke-virtual {p0}, Lr1y;->handleOnBackPressed()V

    return-void
.end method

.method public final c(Lbww;)V
    .locals 1

    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Lbww;)V

    iget-object p0, p0, Lq1y;->h:Lr1y;

    invoke-virtual {p0, v0}, Lr1y;->handleOnBackProgressed(Lvb3;)V

    return-void
.end method

.method public final d(Lbww;)V
    .locals 1

    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Lbww;)V

    iget-object p0, p0, Lq1y;->h:Lr1y;

    invoke-virtual {p0, v0}, Lr1y;->handleOnBackStarted(Lvb3;)V

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lq1y;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq1y;->h:Lr1y;

    invoke-virtual {p1}, Lr1y;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Leww;->g(Z)V

    return-void
.end method
