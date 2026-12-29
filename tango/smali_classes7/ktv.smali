.class public interface abstract Lktv;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public d(Lfpv;)V
    .locals 0

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lktv;->f()Lef80;

    move-result-object p0

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpv;

    iget-object p0, p0, Lfpv;->a:Ljava/lang/String;

    return-object p0
.end method

.method public abstract f()Lef80;
.end method

.method public abstract g()Llz60;
.end method
