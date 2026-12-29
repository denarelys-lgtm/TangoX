.class public final Lwyk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lme/tango/android/widget/cta/CtaTextButton;

.field public final B:Lku;

.field public C:J

.field public final u:Landroid/widget/FrameLayout;

.field public v:Lmx7;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Landroid/widget/ProgressBar;

.field public final y:Landroid/widget/LinearLayout;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lwyk;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0dd1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x7

    sget-object v1, Lwyk;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v3, 0x5

    invoke-direct {p0, p1, v3, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lwyk;->u:Landroid/widget/FrameLayout;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lwyk;->C:J

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Lwyk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lwyk;->x:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lwyk;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lwyk;->z:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v3

    check-cast v0, Lme/tango/android/widget/cta/CtaTextButton;

    iput-object v0, p0, Lwyk;->A:Lme/tango/android/widget/cta/CtaTextButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwyk;->B:Lku;

    invoke-virtual {p0}, Lwyk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwyk;->C:J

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
    iput-wide v0, p0, Lwyk;->C:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwyk;->C:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwyk;->C:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lwyk;->C:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwyk;->C:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lwyk;->C:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwyk;->C:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lkpx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lwyk;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwyk;->C:J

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
    iget-wide p1, p0, Lwyk;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwyk;->C:J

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

    const/16 v0, 0xa7

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lix7;

    return v1

    :cond_0
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_1

    check-cast p2, Lmx7;

    invoke-virtual {p0, p2}, Lwyk;->e0(Lmx7;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lmx7;)V
    .locals 4

    iput-object p1, p0, Lwyk;->v:Lmx7;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwyk;->C:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lwyk;->C:J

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
    .locals 32

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lwyk;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lwyk;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lwyk;->v:Lmx7;

    const-wide/16 v6, 0xdf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xc8

    const-wide/16 v11, 0xc4

    const-wide/16 v13, 0x200

    const-wide/16 v15, 0xc3

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_c

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    const-wide/16 v19, 0xd0

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v7, v0, Lmx7;->X0:Lkpx;

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    invoke-virtual {v1, v4, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lkpx;->x()Z

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    xor-int/lit8 v8, v7, 0x1

    if-eqz v6, :cond_4

    if-nez v7, :cond_2

    or-long/2addr v2, v13

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x100

    or-long/2addr v2, v6

    goto :goto_2

    :cond_3
    move v8, v4

    :cond_4
    :goto_2
    and-long v6, v2, v11

    cmp-long v6, v6, v17

    if-eqz v6, :cond_6

    if-eqz v0, :cond_5

    iget-object v6, v0, Lmx7;->Z0:Ldqx;

    goto :goto_3

    :cond_5
    move-object v6, v5

    :goto_3
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0i;

    goto :goto_4

    :cond_6
    move-object v6, v5

    :goto_4
    and-long v21, v2, v9

    cmp-long v7, v21, v17

    if-eqz v7, :cond_8

    if-eqz v0, :cond_7

    iget-object v7, v0, Lmx7;->X0:Lkpx;

    goto :goto_5

    :cond_7
    move-object v7, v5

    :goto_5
    const/4 v4, 0x3

    invoke-virtual {v1, v4, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lkpx;->x()Z

    move-result v4

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    and-long v22, v2, v19

    cmp-long v7, v22, v17

    if-eqz v7, :cond_a

    if-eqz v0, :cond_9

    iget-object v7, v0, Lmx7;->b1:Ldqx;

    :goto_7
    move-wide/from16 v22, v9

    goto :goto_8

    :cond_9
    move-object v7, v5

    goto :goto_7

    :goto_8
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v25, v7

    goto :goto_9

    :cond_a
    move-wide/from16 v22, v9

    :cond_b
    move-object/from16 v25, v5

    goto :goto_9

    :cond_c
    move-wide/from16 v22, v9

    const-wide/16 v19, 0xd0

    move-object v6, v5

    move-object/from16 v25, v6

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_9
    and-long v9, v2, v13

    cmp-long v7, v9, v17

    if-eqz v7, :cond_e

    if-eqz v0, :cond_d

    iget-object v0, v0, Lmx7;->Y0:Lkpx;

    goto :goto_a

    :cond_d
    move-object v0, v5

    :goto_a
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    and-long v9, v2, v15

    cmp-long v7, v9, v17

    if-eqz v7, :cond_f

    if-eqz v8, :cond_f

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    and-long v8, v2, v19

    cmp-long v8, v8, v17

    if-eqz v8, :cond_10

    iget-object v8, v1, Lwyk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v31}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_10
    and-long v8, v2, v22

    cmp-long v8, v8, v17

    if-eqz v8, :cond_11

    iget-object v8, v1, Lwyk;->x:Landroid/widget/ProgressBar;

    invoke-static {v8, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_11
    if-eqz v7, :cond_12

    iget-object v4, v1, Lwyk;->y:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_12
    and-long v7, v2, v11

    cmp-long v0, v7, v17

    if-eqz v0, :cond_16

    iget-object v0, v1, Lwyk;->z:Landroid/widget/TextView;

    if-eqz v6, :cond_13

    iget-object v4, v6, Lo0i;->a:Ljava/lang/Integer;

    goto :goto_d

    :cond_13
    move-object v4, v5

    :goto_d
    if-nez v6, :cond_14

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_e

    :cond_15
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_e
    const-wide/16 v4, 0x80

    and-long/2addr v2, v4

    cmp-long v0, v2, v17

    if-eqz v0, :cond_17

    iget-object v0, v1, Lwyk;->A:Lme/tango/android/widget/cta/CtaTextButton;

    iget-object v1, v1, Lwyk;->B:Lku;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
