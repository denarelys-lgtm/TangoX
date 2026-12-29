.class public interface abstract Lpq30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnq30;


# direct methods
.method public static e(Lep30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Ltx70;->c:Ltx70;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    sget-object p2, Lpky;->c:Lpky;

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Ljr90;->b:Ljr90;

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    sget-object p4, Liq30;->b:Liq30;

    :cond_3
    move-object v5, p4

    and-int/lit8 p1, p6, 0x10

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    move-object v6, p2

    goto :goto_0

    :cond_4
    move-object v6, p5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbp30;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lbp30;-><init>(Lep30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v1, p2, p2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
