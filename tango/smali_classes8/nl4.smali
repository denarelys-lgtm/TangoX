.class public abstract Lnl4;
.super Ldfx;
.source "SourceFile"


# virtual methods
.method public final c()Ldfx;
    .locals 0

    iget-object p0, p0, Ldfx;->a:Ldfx;

    check-cast p0, Lnl4;

    return-object p0
.end method

.method public final d(Ldfx;)V
    .locals 1

    instance-of v0, p1, Lnl4;

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldfx;->a:Ldfx;

    return-void

    :cond_0
    const-string p0, "Parent of block must also be block (can not be inline)"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
