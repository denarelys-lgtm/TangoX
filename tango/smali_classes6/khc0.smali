.class public interface abstract Lkhc0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public E1()Lno50;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public M1(Lno50;)V
    .locals 1

    sget-object v0, Lsww;->a:Lwqs;

    invoke-interface {p0}, Lkhc0;->getScreen()Lln50;

    move-result-object p0

    invoke-static {p0, p1}, Ln4c;->f(Lln50;Lno50;)V

    return-void
.end method

.method public abstract getScreen()Lln50;
.end method
