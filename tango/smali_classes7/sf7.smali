.class public final Lsf7;
.super Lrf7;
.source "SourceFile"

# interfaces
.implements Lx2y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public B:J

.field public final z:Landroidx/constraintlayout/widget/Group;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lsf7;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b085c

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b085b

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01cd

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0a92

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lsf7;->C:Landroid/util/SparseIntArray;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v3, v0, v1

    move-object v7, v3

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x7

    aget-object v3, v0, v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    const/4 v3, 0x6

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v3, 0x8

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    move-object v8, v3

    check-cast v8, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lrf7;-><init>(Lcbc;Landroid/view/View;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/SwitchCompat;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lsf7;->B:J

    iget-object p0, v3, Lrf7;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lrf7;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    aget-object p0, v0, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x4

    aget-object p1, v0, p0

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, v3, Lsf7;->z:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lrf7;->w:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0b057d

    invoke-virtual {v5, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, v3, v1, p0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, v3, Lsf7;->A:Ll4y;

    invoke-virtual {v3}, Lsf7;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsf7;->B:J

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
    iput-wide v0, p0, Lsf7;->B:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lsf7;->B:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsf7;->B:J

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

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lsf7;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsf7;->B:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lkpx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lsf7;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsf7;->B:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lfg7;

    iput-object p2, p0, Lrf7;->x:Lfg7;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lsf7;->B:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsf7;->B:J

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
    .locals 3

    iget-object p0, p0, Lrf7;->x:Lfg7;

    if-eqz p0, :cond_1

    sget-object p1, Lfg7;->r1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onChatAssistantEnable"

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lbg7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v2, p2}, Lbg7;-><init>(Lfg7;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 31

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lsf7;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lsf7;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lrf7;->x:Lfg7;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x1c

    const-wide/16 v9, 0x1a

    const-wide/16 v11, 0x40

    const-wide/16 v13, 0x1b

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_b

    and-long v5, v2, v13

    cmp-long v5, v5, v17

    if-eqz v5, :cond_3

    if-eqz v0, :cond_0

    iget-object v6, v0, Lfg7;->h1:Lkpx;

    goto :goto_0

    :cond_0
    move-object/from16 v6, v16

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v6, :cond_2

    or-long/2addr v2, v11

    goto :goto_2

    :cond_2
    const-wide/16 v19, 0x20

    or-long v2, v2, v19

    goto :goto_2

    :cond_3
    move v6, v4

    :cond_4
    :goto_2
    and-long v19, v2, v9

    cmp-long v5, v19, v17

    if-eqz v5, :cond_7

    if-eqz v0, :cond_5

    iget-object v5, v0, Lfg7;->g1:Lkpx;

    goto :goto_3

    :cond_5
    move-object/from16 v5, v16

    :goto_3
    invoke-virtual {v1, v15, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lkpx;->x()Z

    move-result v19

    goto :goto_4

    :cond_6
    move/from16 v19, v4

    goto :goto_4

    :cond_7
    move/from16 v19, v4

    move-object/from16 v5, v16

    :goto_4
    and-long v20, v2, v7

    cmp-long v20, v20, v17

    if-eqz v20, :cond_a

    if-eqz v0, :cond_8

    iget-object v4, v0, Lfg7;->i1:Ldqx;

    :goto_5
    move-wide/from16 v21, v7

    goto :goto_6

    :cond_8
    move-object/from16 v4, v16

    goto :goto_5

    :goto_6
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    :cond_9
    :goto_7
    move-object/from16 v24, v16

    move-object/from16 v16, v5

    goto :goto_8

    :cond_a
    move-wide/from16 v21, v7

    goto :goto_7

    :cond_b
    move-wide/from16 v21, v7

    move-object/from16 v24, v16

    const/4 v6, 0x0

    const/16 v19, 0x0

    :goto_8
    and-long v4, v2, v11

    cmp-long v4, v4, v17

    if-eqz v4, :cond_e

    if-eqz v0, :cond_c

    iget-object v0, v0, Lfg7;->g1:Lkpx;

    goto :goto_9

    :cond_c
    move-object/from16 v0, v16

    :goto_9
    invoke-virtual {v1, v15, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v19

    :cond_d
    xor-int/lit8 v0, v19, 0x1

    :goto_a
    move/from16 v4, v19

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    and-long v7, v2, v13

    cmp-long v5, v7, v17

    if-eqz v5, :cond_f

    if-eqz v6, :cond_f

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    if-eqz v5, :cond_10

    iget-object v5, v1, Lrf7;->u:Landroid/widget/TextView;

    invoke-static {v5, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_10
    and-long v7, v2, v21

    cmp-long v0, v7, v17

    if-eqz v0, :cond_11

    iget-object v0, v1, Lrf7;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v30}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_11
    const-wide/16 v7, 0x19

    and-long/2addr v7, v2

    cmp-long v0, v7, v17

    if-eqz v0, :cond_12

    iget-object v0, v1, Lsf7;->z:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_12
    and-long v5, v2, v9

    cmp-long v0, v5, v17

    if-eqz v0, :cond_13

    iget-object v0, v1, Lrf7;->w:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v0, v4}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_13
    const-wide/16 v4, 0x10

    and-long/2addr v2, v4

    cmp-long v0, v2, v17

    if-eqz v0, :cond_14

    iget-object v0, v1, Lrf7;->w:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, v1, Lsf7;->A:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
