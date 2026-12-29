.class public final Ly5y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6y;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    invoke-static {p2}, Lqdi;->h(Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "STOP strategy cannot process errors"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final bridge synthetic test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    const/4 p0, 0x0

    return p0
.end method
