.class public interface abstract Levu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx40;


# direct methods
.method public static b(Levu;Ljava/util/List;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    check-cast p0, Ltpe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Ltpe;->s:Llz60;

    new-instance v3, Lxrr;

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lxrr;-><init>(Ljava/util/List;ZZLgo;I)V

    invoke-virtual {p0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
