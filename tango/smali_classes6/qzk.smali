.class public final Lqzk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lme/tango/widget/ProgressButton;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public z:Lj690;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lqzk;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b02d0

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x6

    sget-object v1, Lqzk;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x4

    aget-object v3, v0, v3

    check-cast v3, Lme/tango/widget/ProgressButton;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x2

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    invoke-direct {p0, p1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lqzk;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v3, p0, Lqzk;->v:Lme/tango/widget/ProgressButton;

    iput-object v5, p0, Lqzk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v6, p0, Lqzk;->x:Landroid/widget/TextView;

    iput-object v7, p0, Lqzk;->y:Landroid/widget/TextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lqzk;->A:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lqzk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqzk;->A:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lqzk;->A:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lqzk;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lqzk;->A:J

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
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lj690;

    invoke-virtual {p0, p2}, Lqzk;->e0(Lj690;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lj690;)V
    .locals 4

    iput-object p1, p0, Lqzk;->z:Lj690;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqzk;->A:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lqzk;->A:J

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
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lqzk;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lqzk;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lqzk;->z:Lj690;

    const-wide/16 v6, 0x7

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x6

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    and-long v10, v2, v7

    cmp-long v10, v10, v4

    if-eqz v10, :cond_2

    if-eqz v0, :cond_0

    iget-object v10, v0, Lj690;->T0:Lwqi;

    iget-object v11, v0, Lj690;->X0:Lw490;

    goto :goto_0

    :cond_0
    move-object v10, v9

    move-object v11, v10

    :goto_0
    if-eqz v10, :cond_1

    iget-object v12, v10, Lwqi;->b:Ljava/lang/String;

    iget-object v13, v10, Lwqi;->h:Ljava/lang/String;

    iget-object v10, v10, Lwqi;->i:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    :goto_1
    iget-object v14, v1, Lqzk;->y:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f140eb2

    move-wide/from16 v16, v4

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v15, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lqzk;->x:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v14, 0x7f140e9f

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v14, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    move-object v4, v9

    move-object v5, v4

    move-object v10, v5

    move-object v11, v10

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lj690;->U0:Ldqx;

    goto :goto_3

    :cond_3
    move-object v0, v9

    :goto_3
    const/4 v12, 0x0

    invoke-virtual {v1, v12, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcu10;

    :cond_4
    move-object v0, v9

    move-object/from16 v19, v10

    move-object v9, v11

    goto :goto_4

    :cond_5
    move-wide/from16 v16, v4

    move-object v0, v9

    move-object v4, v0

    move-object v5, v4

    move-object/from16 v19, v5

    :goto_4
    const-wide/16 v10, 0x4

    and-long/2addr v10, v2

    cmp-long v10, v10, v16

    if-eqz v10, :cond_6

    iget-object v10, v1, Lqzk;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f1403e9

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    and-long/2addr v2, v7

    cmp-long v2, v2, v16

    if-eqz v2, :cond_7

    iget-object v2, v1, Lqzk;->v:Lme/tango/widget/ProgressButton;

    invoke-static {v2, v9}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, Lqzk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v25}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v2, v1, Lqzk;->x:Landroid/widget/TextView;

    invoke-static {v2, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lqzk;->y:Landroid/widget/TextView;

    invoke-static {v2, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v6, :cond_8

    iget-object v1, v1, Lqzk;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {v1, v0}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
