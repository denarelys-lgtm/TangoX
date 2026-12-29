.class public final Liqy;
.super Ln5g;
.source "SourceFile"


# instance fields
.field public q:Le5g;


# virtual methods
.method public final e0()V
    .locals 2

    iget-object v0, p0, Liqy;->q:Le5g;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lpav;

    iget-object v1, v1, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Liqy;->q:Le5g;

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Liqy;->q:Le5g;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ln5g;->n0(Le5g;)V

    :cond_0
    return-void
.end method
