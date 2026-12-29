.class public interface abstract Lnug;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lnug;Ljava/lang/String;Lucp;JLx4o;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    check-cast v3, Ltug;

    iget-object p0, v3, Ltug;->f:Ltx9;

    new-instance v0, Lsug;

    const/4 v9, 0x0

    const-wide/16 v6, 0xbb8

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v9}, Lsug;-><init>(Ljava/lang/String;Lucp;Ltug;JJLjava/lang/Integer;Lmy9;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-virtual {p0, p5}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method
