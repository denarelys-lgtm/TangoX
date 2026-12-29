.class public abstract Lv3u;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lsl50;)La4u;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La4u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, La4u;-><init>(Lv3u;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b(Le4u;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lv3u;->c(Le4u;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "subscribeActual failed"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract c(Le4u;)V
.end method
