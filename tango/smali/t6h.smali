.class public final Lt6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltbl;


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lt6h;->a:Landroid/util/SparseIntArray;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lt6h;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final b(II)I
    .locals 0

    invoke-virtual {p0, p1}, Lt6h;->a(I)I

    move-result p0

    add-int/2addr p0, p2

    return p0
.end method

.method public final c(I)Lexb0;
    .locals 5

    const/4 v0, 0x0

    if-lez p1, :cond_4

    iget-object v1, p0, Lt6h;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget p0, p0, Lt6h;->b:I

    if-le p1, p0, :cond_1

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result p0

    add-int/lit8 v0, p0, -0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    move v2, p0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge p0, v3, :cond_3

    invoke-virtual {v1, p0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    if-gt p1, v3, :cond_2

    sub-int v0, p1, v2

    move v4, v0

    move v0, p0

    move p0, v4

    goto :goto_1

    :cond_2
    add-int/lit8 p0, p0, 0x1

    move v2, v3

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_1
    new-instance p1, Lexb0;

    invoke-direct {p1, v0, p0}, Lexb0;-><init>(II)V

    return-object p1

    :cond_4
    :goto_2
    new-instance p0, Lexb0;

    invoke-direct {p0, v0, v0}, Lexb0;-><init>(II)V

    return-object p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lt6h;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltle0;

    invoke-virtual {v2}, Ltle0;->r()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lt6h;->a(I)I

    move-result p1

    iput p1, p0, Lt6h;->b:I

    return-void
.end method
