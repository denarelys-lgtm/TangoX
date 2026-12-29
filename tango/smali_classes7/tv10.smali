.class public final Ltv10;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/google/android/material/textview/MaterialTextView;

.field public final B:Lcom/google/android/material/textview/MaterialTextView;

.field public C:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/textview/MaterialTextView;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lcom/google/android/material/textfield/TextInputEditText;

.field public final y:Lcom/google/android/material/textfield/TextInputLayout;

.field public final z:Landroidx/core/widget/NestedScrollView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ltv10;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13ea

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1235

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b096c

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b04ca

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09c6

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09c1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b027a

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/16 v0, 0x8

    sget-object v1, Ltv10;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x4

    aget-object v3, v0, v3

    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v7, 0x0

    aget-object v8, v0, v7

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    const/4 v9, 0x2

    aget-object v9, v0, v9

    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    const/4 v10, 0x1

    aget-object v0, v0, v10

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Ltv10;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v3, p0, Ltv10;->v:Lcom/google/android/material/textview/MaterialTextView;

    iput-object v4, p0, Ltv10;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Ltv10;->x:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v6, p0, Ltv10;->y:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v8, p0, Ltv10;->z:Landroidx/core/widget/NestedScrollView;

    iput-object v9, p0, Ltv10;->A:Lcom/google/android/material/textview/MaterialTextView;

    iput-object v0, p0, Ltv10;->B:Lcom/google/android/material/textview/MaterialTextView;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltv10;->C:J

    const-string v0, "promo_bottom_sheet_scroll"

    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ltv10;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltv10;->C:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x1

    :try_start_0
    iput-wide v0, p0, Ltv10;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Ltv10;->C:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
