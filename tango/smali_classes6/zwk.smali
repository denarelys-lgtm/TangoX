.class public final Lzwk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public z:Lx400;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lzwk;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1384

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x6

    sget-object v1, Lzwk;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x5

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/TextView;

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lzwk;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, p0, Lzwk;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, p0, Lzwk;->w:Landroid/widget/TextView;

    iput-object v5, p0, Lzwk;->x:Landroid/widget/TextView;

    iput-object v7, p0, Lzwk;->y:Landroid/widget/TextView;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lzwk;->A:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lzwk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzwk;->A:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lzwk;->A:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lzwk;->A:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzwk;->A:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lzwk;->A:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzwk;->A:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lzwk;->A:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzwk;->A:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lzwk;->A:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzwk;->A:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lzwk;->A:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzwk;->A:J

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
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lx400;

    invoke-virtual {p0, p2}, Lzwk;->e0(Lx400;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lx400;)V
    .locals 4

    iput-object p1, p0, Lzwk;->z:Lx400;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzwk;->A:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lzwk;->A:J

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
    .locals 41

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lzwk;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lzwk;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lzwk;->z:Lx400;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x64

    const-wide/16 v13, 0x62

    const-wide/16 v15, 0x60

    const-wide/16 v17, 0x61

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    and-long v21, v2, v17

    cmp-long v6, v21, v19

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lx400;->V0:Lef80;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    and-long v21, v2, v15

    cmp-long v21, v21, v19

    if-eqz v21, :cond_2

    if-eqz v0, :cond_2

    iget-object v4, v0, Lx400;->U0:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    and-long v22, v2, v13

    cmp-long v22, v22, v19

    const-wide/16 v23, 0x70

    const/16 v7, 0xd

    const/4 v8, 0x5

    const-wide/16 v25, 0x68

    if-eqz v22, :cond_4

    if-eqz v0, :cond_3

    iget-object v9, v0, Lx400;->W0:Lef80;

    new-instance v10, Lk3j;

    invoke-direct {v10, v9, v8}, Lk3j;-><init>(Lqrj;I)V

    new-instance v9, Ljh6;

    invoke-direct {v9, v10, v7}, Ljh6;-><init>(Lk3j;I)V

    sget-object v10, Li170;->a:Lu5x;

    invoke-static {v9, v0, v10, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v5

    :goto_3
    const/4 v10, 0x1

    invoke-static {v1, v10, v9}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v9, :cond_4

    iget-object v9, v9, Lj530;->a:Lbf80;

    invoke-interface {v9}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v9, v5

    :goto_4
    and-long v27, v2, v11

    cmp-long v10, v27, v19

    move-wide/from16 v27, v11

    const/16 v11, 0x16

    if-eqz v10, :cond_7

    if-eqz v0, :cond_5

    iget-object v10, v0, Lx400;->W0:Lef80;

    new-instance v12, Lk3j;

    invoke-direct {v12, v10, v8}, Lk3j;-><init>(Lqrj;I)V

    new-instance v10, Lppv;

    invoke-direct {v10, v11, v12, v0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Li170;->a:Lu5x;

    move-wide/from16 v29, v13

    const-string v13, ""

    invoke-static {v10, v0, v12, v13}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v10

    new-instance v13, Leir;

    const/4 v14, 0x6

    invoke-direct {v13, v10, v14}, Leir;-><init>(Lj530;I)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v0, v12, v10}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v10

    goto :goto_5

    :cond_5
    move-wide/from16 v29, v13

    move-object v10, v5

    :goto_5
    const/4 v12, 0x2

    invoke-static {v1, v12, v10}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v10, :cond_6

    iget-object v10, v10, Lj530;->a:Lbf80;

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object v10, v5

    :goto_6
    invoke-static {v10}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_7

    :cond_7
    move-wide/from16 v29, v13

    const/4 v10, 0x0

    :goto_7
    and-long v12, v2, v25

    cmp-long v12, v12, v19

    if-eqz v12, :cond_9

    if-eqz v0, :cond_8

    iget-object v12, v0, Lx400;->W0:Lef80;

    new-instance v13, Lk3j;

    invoke-direct {v13, v12, v8}, Lk3j;-><init>(Lqrj;I)V

    new-instance v12, Lppv;

    invoke-direct {v12, v11, v13, v0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Li170;->a:Lu5x;

    const-string v13, ""

    invoke-static {v12, v0, v11, v13}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v11

    goto :goto_8

    :cond_8
    move-object v11, v5

    :goto_8
    const/4 v12, 0x3

    invoke-static {v1, v12, v11}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v11, :cond_9

    iget-object v11, v11, Lj530;->a:Lbf80;

    invoke-interface {v11}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object v11, v5

    :goto_9
    and-long v12, v2, v23

    cmp-long v12, v12, v19

    if-eqz v12, :cond_c

    if-eqz v0, :cond_a

    iget-object v12, v0, Lx400;->W0:Lef80;

    new-instance v13, Lk3j;

    invoke-direct {v13, v12, v8}, Lk3j;-><init>(Lqrj;I)V

    new-instance v12, Ljh6;

    invoke-direct {v12, v13, v7}, Ljh6;-><init>(Lk3j;I)V

    sget-object v7, Li170;->a:Lu5x;

    invoke-static {v12, v0, v7, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v12

    new-instance v13, Leir;

    invoke-direct {v13, v12, v8}, Leir;-><init>(Lj530;I)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v0, v7, v8}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    goto :goto_a

    :cond_a
    move-object v0, v5

    :goto_a
    const/4 v7, 0x4

    invoke-static {v1, v7, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_b

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Boolean;

    :cond_b
    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    move-object v5, v4

    move v4, v0

    move-object v0, v5

    move-object/from16 v32, v6

    move-object v5, v9

    goto :goto_b

    :cond_c
    move-object v0, v4

    move-object/from16 v32, v6

    move-object v5, v9

    const/4 v4, 0x0

    goto :goto_b

    :cond_d
    move-wide/from16 v27, v11

    move-wide/from16 v29, v13

    const-wide/16 v23, 0x70

    const-wide/16 v25, 0x68

    move-object v0, v5

    move-object v11, v0

    move-object/from16 v32, v11

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_b
    and-long v6, v2, v17

    cmp-long v6, v6, v19

    if-eqz v6, :cond_e

    iget-object v6, v1, Lzwk;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v33, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v7, 0x7f060119

    invoke-static {v6, v7}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v6

    invoke-static/range {v31 .. v38}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_e
    and-long v6, v2, v23

    cmp-long v6, v6, v19

    if-eqz v6, :cond_f

    iget-object v6, v1, Lzwk;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_f
    and-long v6, v2, v29

    cmp-long v4, v6, v19

    if-eqz v4, :cond_10

    iget-object v4, v1, Lzwk;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    invoke-static/range {v33 .. v40}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_10
    and-long v4, v2, v15

    cmp-long v4, v4, v19

    if-eqz v4, :cond_11

    iget-object v4, v1, Lzwk;->w:Landroid/widget/TextView;

    invoke-static {v4, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long v4, v2, v25

    cmp-long v0, v4, v19

    if-eqz v0, :cond_12

    iget-object v0, v1, Lzwk;->x:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    and-long v2, v2, v27

    cmp-long v0, v2, v19

    if-eqz v0, :cond_13

    iget-object v0, v1, Lzwk;->x:Landroid/widget/TextView;

    invoke-static {v0, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
