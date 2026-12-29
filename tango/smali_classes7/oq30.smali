.class public interface abstract Loq30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnq30;


# direct methods
.method public static b(Lcp30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Ljr90;->b:Ljr90;

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Liq30;->b:Liq30;

    :cond_1
    move-object v5, p4

    and-int/lit8 p3, p6, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move-object v6, p4

    goto :goto_0

    :cond_2
    move-object v6, p5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbp30;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lbp30;-><init>(Lcp30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v1, p4, p4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
