.class public abstract Lysl;
.super Ly6;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public static e(Ly6;Ly6;ILj4g0;Ljava/lang/Class;)Lvsl;
    .locals 6

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lvsl;

    new-instance v4, Lusl;

    const/4 v1, 0x1

    invoke-direct {v4, p2, p3, v1}, Lusl;-><init>(ILj4g0;Z)V

    move-object v1, p0

    move-object v3, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lvsl;-><init>(Ly6;Ljava/lang/Object;Ly6;Lusl;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static f(Ly6;Ljava/lang/Object;Ly6;ILj4g0;Ljava/lang/Class;)Lvsl;
    .locals 3

    move v0, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lvsl;

    move-object v1, p4

    new-instance p4, Lusl;

    const/4 v2, 0x0

    invoke-direct {p4, v0, v1, v2}, Lusl;-><init>(ILj4g0;Z)V

    invoke-direct/range {p0 .. p5}, Lvsl;-><init>(Ly6;Ljava/lang/Object;Ly6;Lusl;Ljava/lang/Class;)V

    return-object p0
.end method
