.class public interface abstract Lqav;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
.end method

.method public abstract b(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public f(Lqav;)Lqav;
    .locals 1

    sget-object v0, Lnav;->a:Lnav;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lrc8;

    invoke-direct {v0, p0, p1}, Lrc8;-><init>(Lqav;Lqav;)V

    return-object v0
.end method
