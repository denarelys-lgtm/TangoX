.class public interface abstract Lh6b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lh6b;Lust;ZI)V
    .locals 9

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, p2

    :goto_1
    and-int/lit8 p2, p3, 0x8

    if-eqz p2, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    move-object v3, p0

    check-cast v3, Lk6b;

    iget-object v8, v3, Lk6b;->h:Lef80;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lk6b;->e(Lust;ZZZLe7w;)V

    return-void
.end method
