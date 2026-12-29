.class public interface abstract Lriv;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lpiv;

    if-eqz v0, :cond_0

    check-cast p0, Lpiv;

    iget-object p0, p0, Lpiv;->c:Lypm;

    iget-object p0, p0, Lypm;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lqiv;

    if-eqz v0, :cond_1

    check-cast p0, Lqiv;

    iget-object p0, p0, Lqiv;->d:Lyra0;

    iget-object p0, p0, Lyra0;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
