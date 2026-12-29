.class public final Lv44;
.super Lu44;
.source "SourceFile"

# interfaces
.implements Lr3y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lku;

.field public B:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lv44;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0aae

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    sget-object v0, Lv44;->C:Landroid/util/SparseIntArray;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lu44;-><init>(Lcbc;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lv44;->B:J

    iget-object p0, v3, Lu44;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lu44;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lu44;->x:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p0, 0x7f0b057d

    invoke-virtual {v5, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Lku;

    const/16 p1, 0x18

    invoke-direct {p0, v3, p1}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v3, Lv44;->A:Lku;

    invoke-virtual {v3}, Lv44;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lv44;->B:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lv44;->B:J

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
    .locals 3

    const/16 v0, 0xb5

    if-ne v0, p1, :cond_0

    check-cast p2, Lm9n;

    iput-object p2, p0, Lu44;->y:Lm9n;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lv44;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lv44;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lu44;->y:Lm9n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm9n;->c:Ljfe;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljfe;->a()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lv44;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lv44;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lu44;->y:Lm9n;

    const-wide/16 v5, 0x3

    and-long v7, v0, v5

    cmp-long v7, v7, v2

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    if-nez v4, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    if-eqz v7, :cond_3

    if-eqz v9, :cond_1

    const-wide/16 v10, 0x28

    :goto_1
    or-long/2addr v0, v10

    goto :goto_2

    :cond_1
    const-wide/16 v10, 0x14

    goto :goto_1

    :cond_2
    move v9, v8

    :cond_3
    :goto_2
    const-wide/16 v10, 0x10

    and-long/2addr v10, v0

    cmp-long v7, v10, v2

    if-eqz v7, :cond_4

    if-eqz v4, :cond_4

    iget v7, v4, Lm9n;->d:I

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    const-wide/16 v10, 0x4

    and-long/2addr v10, v0

    cmp-long v10, v10, v2

    if-eqz v10, :cond_5

    if-eqz v4, :cond_5

    iget v4, v4, Lm9n;->e:I

    goto :goto_4

    :cond_5
    move v4, v8

    :goto_4
    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_8

    const/4 v6, 0x4

    if-eqz v9, :cond_6

    move v8, v6

    goto :goto_5

    :cond_6
    move v8, v4

    :goto_5
    if-eqz v9, :cond_7

    goto :goto_6

    :cond_7
    move v6, v7

    :goto_6
    move v4, v8

    move v8, v6

    goto :goto_7

    :cond_8
    move v4, v8

    :goto_7
    if-eqz v5, :cond_9

    iget-object v5, p0, Lu44;->u:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lu44;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    iget-object v0, p0, Lu44;->x:Landroid/widget/TextView;

    iget-object p0, p0, Lv44;->A:Lku;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
