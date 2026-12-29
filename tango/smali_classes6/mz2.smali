.class public interface abstract Lmz2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    new-instance p4, Lpx1;

    const/16 p6, 0x19

    invoke-direct {p4, p6}, Lpx1;-><init>(I)V

    :cond_0
    move-object v5, p4

    move-object v0, p0

    check-cast v0, Lvz2;

    const/4 v4, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lvz2;->f(ILvc20;Lycy;Lw920;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
