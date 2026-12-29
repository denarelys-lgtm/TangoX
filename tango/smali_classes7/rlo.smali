.class public final Lrlo;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lzjy;

.field public final B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public C:J

.field public final u:Landroid/view/View;

.field public final v:Lme/tango/widget/text/DeepLinkedTextView;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lhd30;

.field public z:Lh0v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lrlo;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b07ca

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x6

    sget-object v1, Lrlo;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/widget/text/DeepLinkedTextView;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lrlo;->u:Landroid/view/View;

    iput-object v4, p0, Lrlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iput-object v5, p0, Lrlo;->w:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v6, p0, Lrlo;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lrlo;->C:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lrlo;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lrlo;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrlo;->C:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lrlo;->C:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmpr;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrlo;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lrlo;->C:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Lrlo;->z:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrlo;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrlo;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0xcd

    if-ne v1, p1, :cond_1

    check-cast p2, Lhd30;

    iput-object p2, p0, Lrlo;->y:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lrlo;->C:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrlo;->C:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_2

    check-cast p2, Lzjy;

    iput-object p2, p0, Lrlo;->A:Lzjy;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lrlo;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrlo;->C:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lrlo;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lrlo;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lrlo;->z:Lh0v;

    iget-object v6, v1, Lrlo;->y:Lhd30;

    iget-object v7, v1, Lrlo;->A:Lzjy;

    const-wide/16 v8, 0x1a

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x14

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x1b

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v13, 0x18

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    if-eqz v10, :cond_4

    and-long v18, v2, v13

    cmp-long v5, v18, v16

    if-eqz v5, :cond_0

    if-eqz v7, :cond_0

    iget-object v5, v7, Lzjy;->y:Ljava/lang/String;

    iget-object v10, v7, Lzjy;->r:Ljava/lang/String;

    const-wide/16 v18, 0x19

    iget-object v11, v7, Le0v;->l:Lfuu;

    iget-object v12, v7, Lzjy;->w:Lnh3;

    goto :goto_0

    :cond_0
    const-wide/16 v18, 0x19

    move-object v5, v4

    move-object v10, v5

    move-object v11, v10

    move-object v12, v11

    :goto_0
    and-long v20, v2, v18

    cmp-long v20, v20, v16

    if-eqz v20, :cond_3

    move-wide/from16 v20, v13

    if-eqz v7, :cond_1

    iget-object v13, v7, Le0v;->m:Lb6w;

    goto :goto_1

    :cond_1
    move-object v13, v4

    :goto_1
    invoke-virtual {v1, v15, v13}, Ltqe0;->b0(ILmpr;)V

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object v13, v4

    :goto_2
    invoke-static {v13}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    goto :goto_4

    :cond_3
    move-wide/from16 v20, v13

    :goto_3
    move v13, v15

    goto :goto_4

    :cond_4
    move-wide/from16 v20, v13

    const-wide/16 v18, 0x19

    move-object v5, v4

    move-object v10, v5

    move-object v11, v10

    move-object v12, v11

    goto :goto_3

    :goto_4
    and-long v18, v2, v18

    cmp-long v14, v18, v16

    if-eqz v14, :cond_5

    iget-object v14, v1, Lrlo;->u:Landroid/view/View;

    invoke-virtual {v14, v13}, Landroid/view/View;->setSelected(Z)V

    iget-object v14, v1, Lrlo;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14, v13}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    and-long v2, v2, v20

    cmp-long v2, v2, v16

    if-eqz v2, :cond_6

    iget-object v2, v1, Lrlo;->u:Landroid/view/View;

    invoke-static {v2, v11, v12}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v2, v1, Lrlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    invoke-virtual {v2, v5}, Lme/tango/widget/text/DeepLinkedTextView;->setText(Ljava/lang/String;)V

    iget-object v2, v1, Lrlo;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v10, v15, v4, v4}, Lfj7;->b(Landroid/widget/TextView;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_6
    if-eqz v9, :cond_7

    iget-object v2, v1, Lrlo;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v6}, Lfj7;->l(Landroidx/recyclerview/widget/RecyclerView;Lhd30;)V

    :cond_7
    if-eqz v8, :cond_a

    iget-object v1, v1, Lrlo;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, v7, Lzjy;->z:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v3

    if-eqz v3, :cond_9

    instance-of v5, v3, Lfjy;

    if-eqz v5, :cond_9

    check-cast v3, Lfjy;

    invoke-virtual {v3, v2}, Lrar;->submitList(Ljava/util/List;)V

    return-void

    :cond_9
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance v3, Lfjy;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lfjy;-><init>(Landroid/view/LayoutInflater;Lh0v;)V

    new-instance v0, Ld280;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070891

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-direct {v0, v4, v5}, Ld280;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v3, v2}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_a
    :goto_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
