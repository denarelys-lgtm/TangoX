.class public interface abstract Lg280;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lu42;)Lg280;
    .locals 4

    if-nez p0, :cond_0

    invoke-static {}, Lpu1;->a()V

    sget-object p0, Lvx10;->b:Lvx10;

    return-object p0

    :cond_0
    sget-object v0, Lnds;->t:Lpxb;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lu42;->a:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v3, v2, v1

    if-ne v3, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    aget-object p0, v2, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lg280;

    if-nez p0, :cond_3

    sget-object p0, Lvx10;->b:Lvx10;

    :cond_3
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)Lg280;
    .locals 2

    new-instance v0, Lo0p;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lo0p;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0, p2}, Lg280;->c(Lo0p;Ljava/lang/Object;)Lg280;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Lo0p;Ljava/lang/Object;)Lg280;
.end method

.method public abstract d()Ll43;
.end method

.method public e(JLjava/lang/String;)V
    .locals 2

    new-instance v0, Lo0p;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lo0p;-><init>(ILjava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lg280;->c(Lo0p;Ljava/lang/Object;)Lg280;

    return-void
.end method

.method public abstract end()V
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Lo0p;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lo0p;-><init>(ILjava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lg280;->c(Lo0p;Ljava/lang/Object;)Lg280;

    return-void
.end method
