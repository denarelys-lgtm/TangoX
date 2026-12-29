.class public final Lvdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmej;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No-op implementation doesn\'t record logs in file."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
