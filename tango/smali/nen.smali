.class public abstract Lnen;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lnen;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lnen;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnen;->a:Z

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnen;->a:Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnen;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnen;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(II)I
    .locals 6

    invoke-virtual {p0, p1}, Lnen;->c(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {p0, v2}, Lnen;->c(I)I

    move-result v5

    add-int/2addr v3, v5

    if-ne v3, p2, :cond_0

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_1

    :cond_0
    if-le v3, p2, :cond_1

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v3, v0

    if-le v3, p2, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    return v4
.end method

.method public b(II)I
    .locals 7

    iget-object v0, p0, Lnen;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Lnen;->c(I)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p2, :cond_0

    goto :goto_4

    :cond_0
    iget-boolean v3, p0, Lnen;->a:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move v4, v2

    :goto_0
    if-gt v4, v3, :cond_2

    add-int v5, v4, v3

    ushr-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v6

    if-ge v6, p1, :cond_1

    add-int/lit8 v4, v5, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, -0x1

    move v3, v5

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_4

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {p0, v3}, Lnen;->c(I)I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_3

    :cond_4
    move v3, v2

    move v4, v3

    :goto_2
    if-ge v3, p1, :cond_7

    invoke-virtual {p0, v3}, Lnen;->c(I)I

    move-result v0

    add-int/2addr v4, v0

    if-ne v4, p2, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    if-le v4, p2, :cond_6

    move v4, v0

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    add-int/2addr v1, v4

    if-gt v1, p2, :cond_8

    return v4

    :cond_8
    :goto_4
    return v2
.end method

.method public abstract c(I)I
.end method

.method public abstract d(Lcom/google/android/material/navigation/NavigationView;)V
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lnen;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public abstract f()Z
.end method
