.class public final Lznt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lxnt;
    .locals 1

    check-cast p0, Lxnt;

    check-cast p1, Lxnt;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lxnt;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxnt;->b()Lxnt;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lxnt;->a()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lxnt;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
