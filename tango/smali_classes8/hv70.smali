.class public abstract Lhv70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    new-instance v0, Le770;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Le770;-><init>(I)V

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Le770;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Le770;-><init>(I)V

    :cond_0
    new-instance p2, Li360;

    const/16 v1, 0xa

    invoke-direct {p2, v1, p0, v0, p1}, Li360;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
