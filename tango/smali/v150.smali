.class public abstract Lv150;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Laa50;)V
    .locals 0

    return-void
.end method

.method public c(Lr3l;)V
    .locals 0

    return-void
.end method

.method public d(Laa50;)V
    .locals 1

    instance-of v0, p1, Lsda0;

    if-eqz v0, :cond_0

    check-cast p1, Lsda0;

    iget-object p1, p1, Lsda0;->a:Lr3l;

    invoke-virtual {p0, p1}, Lv150;->c(Lr3l;)V

    :cond_0
    return-void
.end method
