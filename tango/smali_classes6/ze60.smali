.class public interface abstract Lze60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lze60;Lgi60;Loy9;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Lqi0;

    const/4 v0, 0x2

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lqi0;-><init>(IILmy9;)V

    new-instance v4, Lou1;

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-direct {v4, v0, v1, v2}, Lou1;-><init>(IILmy9;)V

    move-object v0, p0

    check-cast v0, Lhf60;

    const/4 v2, 0x1

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lhf60;->b(Lgi60;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
