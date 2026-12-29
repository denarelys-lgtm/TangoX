.class public interface abstract Ln8v;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a()Lxhb;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e()I
    .locals 2

    invoke-interface {p0}, Ln8v;->a()Lxhb;

    move-result-object v0

    sget-object v1, Ljvu;->f:Ljvu;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0809cd

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ln8v;->i()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const p0, 0x7f0808c2

    return p0
.end method

.method public abstract i()Ljava/lang/CharSequence;
.end method
