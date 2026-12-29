.class public interface abstract Lhrs;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lg5b0;Lkzh;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lg5b0;Lkzh;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public d(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 1

    invoke-interface {p0, p3, p2}, Lhrs;->a(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p3, p2}, Lhrs;->b(Lg5b0;Lkzh;)Z

    move-result p7

    if-eqz p7, :cond_1

    invoke-interface/range {p0 .. p6}, Lhrs;->c(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p7, :cond_1

    invoke-interface/range {p0 .. p6}, Lhrs;->c(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
