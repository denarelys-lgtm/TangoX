.class public final La470;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb470;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La470;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, La470;->a:I

    return p0
.end method

.method public final b(I)I
    .locals 0

    const/4 p0, -0x1

    add-int/2addr p1, p0

    if-ltz p1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public final c(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget p0, p0, La470;->a:I

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, La470;->a:I

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final e()Lb470;
    .locals 1

    new-instance p0, La470;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La470;-><init>(I)V

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, La470;->a:I

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final g(II)Lb470;
    .locals 1

    new-instance v0, La470;

    iget p0, p0, La470;->a:I

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    invoke-direct {v0, p0}, La470;-><init>(I)V

    return-object v0
.end method

.method public final h(II)Lb470;
    .locals 0

    new-instance p1, La470;

    iget p0, p0, La470;->a:I

    add-int/2addr p0, p2

    invoke-direct {p1, p0}, La470;-><init>(I)V

    return-object p1
.end method
