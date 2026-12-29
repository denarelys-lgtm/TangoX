.class public final Lu2l;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lb4y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lizf0;

.field public B:Lizf0;

.field public final C:Li8;

.field public final D:Lm4y;

.field public E:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Lme/tango/widget/ProgressButton;

.field public final x:Landroid/widget/ImageButton;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Lme/tango/widget/wheel/WheelView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lu2l;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b04d6

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b005e

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b005d

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01cd

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x8

    sget-object v1, Lu2l;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x5

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x7

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/widget/ProgressButton;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/ImageButton;

    const/4 v8, 0x4

    aget-object v8, v0, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x2

    aget-object v9, v0, v9

    check-cast v9, Lme/tango/widget/wheel/WheelView;

    invoke-direct {p0, p1, v3, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lu2l;->u:Landroid/widget/TextView;

    iput-object v4, p0, Lu2l;->v:Landroid/widget/TextView;

    iput-object v5, p0, Lu2l;->w:Lme/tango/widget/ProgressButton;

    iput-object v7, p0, Lu2l;->x:Landroid/widget/ImageButton;

    iput-object v8, p0, Lu2l;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v9, p0, Lu2l;->z:Lme/tango/widget/wheel/WheelView;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lu2l;->E:J

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Li8;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Li8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu2l;->C:Li8;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v6, v1}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lu2l;->D:Lm4y;

    invoke-virtual {p0}, Lu2l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu2l;->E:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lu2l;->E:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmpr;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lu2l;->E:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lu2l;->E:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lb6w;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lu2l;->E:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lu2l;->E:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lb6w;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lu2l;->E:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lu2l;->E:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lb6w;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lu2l;->E:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lu2l;->E:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lkpx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lu2l;->E:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lu2l;->E:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xcc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lizf0;

    invoke-virtual {p0, p2}, Lu2l;->h0(Lizf0;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lizf0;

    invoke-virtual {p0, p2}, Lu2l;->e0(Lizf0;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lu2l;->A:Lizf0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lizf0;->f1:Lb6w;

    sget-object p1, Lbzf0;->a:Lbzf0;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e0(Lizf0;)V
    .locals 4

    iput-object p1, p0, Lu2l;->A:Lizf0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu2l;->E:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lu2l;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h0(Lizf0;)V
    .locals 4

    iput-object p1, p0, Lu2l;->B:Lizf0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu2l;->E:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lu2l;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lu2l;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lu2l;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lu2l;->B:Lizf0;

    const-wide/16 v6, 0xbf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xa2

    const-wide/16 v11, 0xad

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_a

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    const/4 v15, 0x1

    if-eqz v6, :cond_4

    if-eqz v0, :cond_0

    iget-object v6, v0, Lizf0;->h1:Lkpx;

    move-wide/from16 v16, v4

    iget-object v4, v0, Lizf0;->e1:Lb6w;

    iget-object v5, v0, Lizf0;->b1:Lb6w;

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v4

    move-object v4, v14

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-virtual {v1, v13, v6}, Ltqe0;->c0(ILpu3;)V

    const-wide/16 v18, 0xb0

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v4}, Ltqe0;->b0(ILmpr;)V

    const/4 v7, 0x3

    invoke-virtual {v1, v7, v5}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v13

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object v4, v14

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object v5, v14

    :goto_3
    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    xor-int/2addr v4, v15

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    const-wide/16 v18, 0xb0

    move v4, v13

    move v6, v4

    move-object v5, v14

    :goto_4
    and-long v7, v2, v9

    cmp-long v7, v7, v16

    if-eqz v7, :cond_7

    if-eqz v0, :cond_5

    iget-object v7, v0, Lizf0;->e1:Lb6w;

    goto :goto_5

    :cond_5
    move-object v7, v14

    :goto_5
    invoke-virtual {v1, v15, v7}, Ltqe0;->b0(ILmpr;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object v7, v14

    :goto_6
    invoke-static {v7}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v7

    xor-int/lit8 v13, v7, 0x1

    :cond_7
    move v7, v13

    and-long v20, v2, v18

    cmp-long v8, v20, v16

    if-eqz v8, :cond_9

    if-eqz v0, :cond_8

    iget-object v0, v0, Lizf0;->d1:Lumu;

    goto :goto_7

    :cond_8
    move-object v0, v14

    :goto_7
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    :cond_9
    move v0, v13

    move v13, v7

    goto :goto_8

    :cond_a
    move-wide/from16 v16, v4

    const-wide/16 v18, 0xb0

    move v0, v13

    move v4, v0

    move v6, v4

    move-object v5, v14

    :goto_8
    const-wide/16 v7, 0x80

    and-long/2addr v7, v2

    cmp-long v7, v7, v16

    if-eqz v7, :cond_b

    iget-object v7, v1, Lu2l;->w:Lme/tango/widget/ProgressButton;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v15, 0x7f0806c9

    invoke-static {v15, v8}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Lme/tango/widget/ProgressButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v1, Lu2l;->w:Lme/tango/widget/ProgressButton;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v15, 0x7f070718

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Lme/tango/widget/ProgressButton;->setIconPadding(Ljava/lang/Float;)V

    iget-object v7, v1, Lu2l;->w:Lme/tango/widget/ProgressButton;

    iget-object v8, v1, Lu2l;->C:Li8;

    invoke-static {v7, v8}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v1, Lu2l;->x:Landroid/widget/ImageButton;

    iget-object v8, v1, Lu2l;->D:Lm4y;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    and-long v7, v2, v18

    cmp-long v7, v7, v16

    if-eqz v7, :cond_c

    iget-object v7, v1, Lu2l;->w:Lme/tango/widget/ProgressButton;

    invoke-virtual {v7, v14}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    and-long v7, v2, v9

    cmp-long v7, v7, v16

    if-eqz v7, :cond_d

    iget-object v7, v1, Lu2l;->w:Lme/tango/widget/ProgressButton;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v8}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v7, v1, Lu2l;->x:Landroid/widget/ImageButton;

    invoke-static {v7, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_d
    and-long/2addr v2, v11

    cmp-long v0, v2, v16

    if-eqz v0, :cond_e

    iget-object v0, v1, Lu2l;->z:Lme/tango/widget/wheel/WheelView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v5, v1, v2}, Lgyb;->w(Lme/tango/widget/wheel/WheelView;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
