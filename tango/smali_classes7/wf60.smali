.class public interface abstract Lwf60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lwf60;Lltu;Lvf60;Loy9;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    :cond_1
    const/4 p4, 0x1

    :goto_0
    check-cast p0, Lclf;

    invoke-virtual {p0, p1, p2, p4, p3}, Lclf;->e(Lltu;Lvf60;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
