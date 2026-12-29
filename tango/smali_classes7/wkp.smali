.class public final Lwkp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh3y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lmn10;

.field public final B:Lku;

.field public C:J

.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lwkp;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b01cd

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x7

    sget-object v1, Lwkp;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x1

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x4

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x3

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x2

    aget-object v0, v0, v8

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v5, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lwkp;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Lwkp;->v:Landroid/widget/ImageView;

    iput-object v4, p0, Lwkp;->w:Landroid/widget/ImageView;

    iput-object v6, p0, Lwkp;->x:Landroid/widget/TextView;

    iput-object v7, p0, Lwkp;->y:Landroid/widget/TextView;

    iput-object v0, p0, Lwkp;->z:Landroid/widget/TextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lwkp;->C:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwkp;->B:Lku;

    invoke-virtual {p0}, Lwkp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwkp;->C:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lwkp;->C:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwkp;->C:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwkp;->C:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lwkp;->C:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwkp;->C:J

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

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lwkp;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwkp;->C:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lwkp;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwkp;->C:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x75

    if-ne v0, p1, :cond_0

    check-cast p2, Lmn10;

    iput-object p2, p0, Lwkp;->A:Lmn10;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwkp;->C:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwkp;->C:J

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

    iget-object p0, p0, Lwkp;->A:Lmn10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmn10;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lwkp;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lwkp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lwkp;->A:Lmn10;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x30

    const-wide/16 v13, 0x32

    const-wide/16 v15, 0x31

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_c

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lmn10;->h:Ldqx;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    xor-int/lit8 v20, v20, 0x1

    goto :goto_2

    :cond_2
    move/from16 v20, v4

    const/4 v6, 0x0

    :goto_2
    and-long v21, v2, v13

    cmp-long v21, v21, v17

    if-eqz v21, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lmn10;->f:Ldqx;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v1, v5, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-long v22, v2, v11

    cmp-long v22, v22, v17

    if-eqz v22, :cond_5

    if-eqz v0, :cond_5

    move/from16 v22, v5

    iget-object v5, v0, Lmn10;->j:Ljava/lang/Integer;

    const-wide/16 v23, 0x38

    iget-boolean v7, v0, Lmn10;->k:Z

    goto :goto_5

    :cond_5
    move/from16 v22, v5

    const-wide/16 v23, 0x38

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_5
    and-long v25, v2, v9

    cmp-long v8, v25, v17

    if-eqz v8, :cond_7

    if-eqz v0, :cond_6

    iget-object v8, v0, Lmn10;->i:Ldqx;

    :goto_6
    move-wide/from16 v25, v9

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_8

    :cond_7
    move-wide/from16 v25, v9

    :cond_8
    const/4 v8, 0x0

    :goto_8
    and-long v9, v2, v23

    cmp-long v9, v9, v17

    if-eqz v9, :cond_b

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmn10;->g:Ldqx;

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_b

    :cond_c
    move-wide/from16 v25, v9

    const-wide/16 v23, 0x38

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    :goto_b
    const-wide/16 v27, 0x20

    and-long v27, v2, v27

    cmp-long v10, v27, v17

    if-eqz v10, :cond_d

    iget-object v10, v1, Lwkp;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-wide/from16 v27, v11

    iget-object v11, v1, Lwkp;->B:Lku;

    invoke-static {v10, v11}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lwkp;->v:Landroid/widget/ImageView;

    invoke-static {v10}, Ljgb;->t(Landroid/widget/ImageView;)V

    goto :goto_c

    :cond_d
    move-wide/from16 v27, v11

    :goto_c
    and-long v10, v2, v27

    cmp-long v10, v10, v17

    if-eqz v10, :cond_f

    iget-object v10, v1, Lwkp;->v:Landroid/widget/ImageView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v7, v1, Lwkp;->w:Landroid/widget/ImageView;

    if-nez v5, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_f
    :goto_d
    and-long v10, v2, v25

    cmp-long v5, v10, v17

    if-eqz v5, :cond_11

    iget-object v5, v1, Lwkp;->w:Landroid/widget/ImageView;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_10

    const/4 v7, 0x0

    goto :goto_e

    :cond_10
    const/16 v7, 0x8

    :goto_e
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_11
    and-long v7, v2, v15

    cmp-long v5, v7, v17

    if-eqz v5, :cond_12

    iget-object v5, v1, Lwkp;->x:Landroid/widget/TextView;

    invoke-static {v5, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lwkp;->x:Landroid/widget/TextView;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_12
    and-long v5, v2, v23

    cmp-long v5, v5, v17

    if-eqz v5, :cond_13

    iget-object v5, v1, Lwkp;->y:Landroid/widget/TextView;

    invoke-static {v5, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lwkp;->y:Landroid/widget/TextView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_13
    and-long/2addr v2, v13

    cmp-long v0, v2, v17

    if-eqz v0, :cond_14

    iget-object v0, v1, Lwkp;->z:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
