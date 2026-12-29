.class public abstract Lbk8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(JLjava/util/concurrent/TimeUnit;Lsl50;)Luk8;
    .locals 1

    const-string v0, "unit is null"

    invoke-static {p2, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luk8;

    invoke-direct {v0, p0, p1, p2, p3}, Luk8;-><init>(JLjava/util/concurrent/TimeUnit;Lsl50;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lok8;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lbk8;->b(Lok8;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract b(Lok8;)V
.end method
