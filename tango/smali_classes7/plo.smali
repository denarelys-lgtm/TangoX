.class public final Lplo;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lh0v;

.field public B:Leau;

.field public C:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lplo;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0d63

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x6

    sget-object v1, Lplo;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x0

    aget-object v4, v0, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x1

    aget-object v5, v0, v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x4

    aget-object v0, v0, v8

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lplo;->u:Landroid/widget/ImageView;

    iput-object v4, p0, Lplo;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lplo;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v6, p0, Lplo;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v7, p0, Lplo;->y:Landroid/view/View;

    iput-object v0, p0, Lplo;->z:Landroid/widget/TextView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lplo;->C:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lplo;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lplo;->C:J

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
    iput-wide v0, p0, Lplo;->C:J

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lplo;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lplo;->C:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lplo;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lplo;->C:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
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

    iput-object p2, p0, Lplo;->A:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lplo;->C:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lplo;->C:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_1

    check-cast p2, Leau;

    iput-object p2, p0, Lplo;->B:Leau;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lplo;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lplo;->C:J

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
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 30

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lplo;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lplo;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lplo;->A:Lh0v;

    iget-object v6, v1, Lplo;->B:Leau;

    const-wide/16 v7, 0x1c

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x1f

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v11, 0x18

    const-wide/16 v13, 0x19

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v8, :cond_7

    and-long v17, v2, v13

    cmp-long v8, v17, v4

    if-eqz v8, :cond_2

    if-eqz v6, :cond_0

    iget-object v8, v6, Leau;->j:Ldau;

    move-wide/from16 v17, v4

    iget-object v4, v6, Leau;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v4

    move-object/from16 v4, v16

    move-object v8, v4

    :goto_0
    invoke-virtual {v1, v15, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ldau;->x()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v15

    goto :goto_1

    :cond_2
    move-wide/from16 v17, v4

    move v5, v15

    move-object/from16 v4, v16

    :goto_1
    and-long v19, v2, v11

    cmp-long v8, v19, v17

    if-eqz v8, :cond_3

    if-eqz v6, :cond_3

    iget-boolean v8, v6, Leau;->h:Z

    const-wide/16 v19, 0x1a

    iget-object v9, v6, Leau;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-wide/16 v19, 0x1a

    move v8, v15

    move-object/from16 v9, v16

    :goto_2
    and-long v21, v2, v19

    cmp-long v10, v21, v17

    if-eqz v10, :cond_5

    if-eqz v6, :cond_4

    iget-object v10, v6, Leau;->i:Ldau;

    :goto_3
    move-wide/from16 v21, v11

    goto :goto_4

    :cond_4
    move-object/from16 v10, v16

    goto :goto_3

    :goto_4
    const/4 v11, 0x1

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ldau;->x()Z

    move-result v15

    goto :goto_5

    :cond_5
    move-wide/from16 v21, v11

    :cond_6
    :goto_5
    move-object/from16 v24, v4

    goto :goto_6

    :cond_7
    move-wide/from16 v17, v4

    move-wide/from16 v21, v11

    const-wide/16 v19, 0x1a

    move v5, v15

    move v8, v5

    move-object/from16 v9, v16

    move-object/from16 v24, v9

    :goto_6
    const-wide/16 v10, 0x10

    and-long/2addr v10, v2

    cmp-long v4, v10, v17

    if-eqz v4, :cond_8

    iget-object v4, v1, Lplo;->u:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070718

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-static {v4, v10}, Lfj7;->o(Landroid/view/View;F)V

    iget-object v4, v1, Lplo;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v4}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    iget-object v4, v1, Lplo;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_8
    and-long v10, v2, v19

    cmp-long v4, v10, v17

    if-eqz v4, :cond_9

    iget-object v4, v1, Lplo;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v15}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    if-eqz v7, :cond_a

    iget-object v4, v1, Lplo;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Lka;

    const/16 v10, 0x10

    invoke-direct {v7, v10, v6, v0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    and-long v6, v2, v13

    cmp-long v0, v6, v17

    if-eqz v0, :cond_c

    iget-object v0, v1, Lplo;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Landroid/graphics/ColorMatrix;

    invoke-direct {v4}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    goto :goto_7

    :cond_b
    move-object/from16 v6, v16

    :goto_7
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v1, Lplo;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v4, v1, Lplo;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iget-object v5, v1, Lplo;->u:Landroid/widget/ImageView;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    invoke-static/range {v23 .. v29}, Ll6l;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/view/View;Landroid/view/View;Lhy2;Lzy1;)V

    :cond_c
    and-long v2, v2, v21

    cmp-long v0, v2, v17

    if-eqz v0, :cond_d

    iget-object v0, v1, Lplo;->z:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lplo;->z:Landroid/widget/TextView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
