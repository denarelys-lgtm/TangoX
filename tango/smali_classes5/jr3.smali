.class public Ljr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:D


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Ljr3;->a:I

    return p0
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(ID)V
    .locals 0

    iput p1, p0, Ljr3;->a:I

    iput-wide p2, p0, Ljr3;->b:D

    return-void
.end method
