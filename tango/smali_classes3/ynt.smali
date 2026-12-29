.class public final Lynt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lwnt;
    .locals 1

    check-cast p0, Lwnt;

    check-cast p1, Lwnt;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lwnt;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwnt;->c()Lwnt;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lwnt;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lwnt;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method
