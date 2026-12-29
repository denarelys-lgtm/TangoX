.class public interface abstract Labl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;


# virtual methods
.method public b(I)I
    .locals 0

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-eqz p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
