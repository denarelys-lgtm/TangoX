.class public final Lms7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    .line 45
    invoke-direct {p0, v0}, Lms7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, v1, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    if-gt p1, v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v1

    :cond_0
    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lms7;->d:I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lms7;->a:[Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "capacity must be <= 2^30"

    invoke-static {p0}, Lrvy;->u(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "capacity must be >= 1"

    invoke-static {p0}, Lrvy;->u(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lms7;->b:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lms7;->d:I

    and-int/2addr v0, v1

    iput v0, p0, Lms7;->b:I

    iget-object v1, p0, Lms7;->a:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget p1, p0, Lms7;->c:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lms7;->c()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lms7;->a:[Ljava/lang/Object;

    iget v1, p0, Lms7;->c:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Lms7;->d:I

    and-int/2addr p1, v1

    iput p1, p0, Lms7;->c:I

    iget v0, p0, Lms7;->b:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lms7;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lms7;->a:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lms7;->b:I

    sub-int v3, v1, v2

    shl-int/lit8 v4, v1, 0x1

    if-ltz v4, :cond_0

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v6, v5, v2, v1}, Lv52;->f([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object v0, p0, Lms7;->a:[Ljava/lang/Object;

    iget v2, p0, Lms7;->b:I

    invoke-static {v0, v3, v5, v6, v2}, Lv52;->f([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iput-object v5, p0, Lms7;->a:[Ljava/lang/Object;

    iput v6, p0, Lms7;->b:I

    iput v1, p0, Lms7;->c:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lms7;->d:I

    return-void

    :cond_0
    const-string p0, "Max array capacity exceeded"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lms7;->b:I

    iget p0, p0, Lms7;->c:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 5

    invoke-virtual {p0}, Lms7;->f()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_4

    iget v0, p0, Lms7;->c:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lms7;->a:[Ljava/lang/Object;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lms7;->c:I

    sub-int v1, v0, v1

    rsub-int/lit8 v2, v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lms7;->c:I

    if-lez v2, :cond_3

    iget-object v0, p0, Lms7;->a:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, Lms7;->c:I

    sub-int v1, v0, v2

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_2

    iget-object v4, p0, Lms7;->a:[Ljava/lang/Object;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iput v1, p0, Lms7;->c:I

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Lms7;->c:I

    iget v1, p0, Lms7;->b:I

    sub-int/2addr v0, v1

    iget p0, p0, Lms7;->d:I

    and-int/2addr p0, v0

    return p0
.end method
