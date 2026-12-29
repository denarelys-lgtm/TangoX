.class public final Ln510;
.super Luu3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 3

    new-instance v0, Lof0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lof0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lbn00;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {p1, p3, v1, v2}, Lbn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Li6l;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p3}, Li6l;-><init>(ILkpq;)V

    invoke-direct {p0, v0, p2, p1, v1}, Luu3;-><init>(Lkpq;Lkpq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
