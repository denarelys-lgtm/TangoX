.class public interface abstract Lwfx;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract b(Ljava/lang/Throwable;)V
.end method

.method public c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lp1d;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lp1d;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lve1;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method
