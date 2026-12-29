.class public final Le44;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lr3y;
.implements Lb4y;
.implements Lt3y;
.implements Lu2y;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public final w:Landroid/widget/TextView;

.field public x:J

.field public final y:Landroid/view/View;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iput v2, v0, Le44;->u:I

    const/16 v3, 0x8

    const/4 v4, 0x7

    const v5, 0x7f0b057d

    const-wide/16 v6, -0x1

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v3, v12, v12}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    aget-object v3, v2, v11

    check-cast v3, Landroid/widget/TextView;

    aget-object v10, v2, v10

    check-cast v10, Landroid/widget/ImageView;

    aget-object v9, v2, v9

    check-cast v9, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    aget-object v11, v2, v15

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/TextView;

    aget-object v4, v2, v4

    check-cast v4, Landroid/widget/TextView;

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/TextView;

    aget-object v2, v2, v8

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {v0, v1, v15, v12}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Le44;->w:Landroid/widget/TextView;

    iput-object v10, v0, Le44;->v:Ljava/lang/Object;

    iput-object v9, v0, Le44;->C:Ljava/lang/Object;

    iput-object v11, v0, Le44;->D:Ljava/lang/Object;

    iput-object v13, v0, Le44;->y:Landroid/view/View;

    iput-object v4, v0, Le44;->z:Landroid/view/View;

    iput-object v14, v0, Le44;->A:Ljava/lang/Object;

    iput-object v2, v0, Le44;->B:Ljava/lang/Object;

    iput-wide v6, v0, Le44;->x:J

    invoke-virtual {v3, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lku;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Le44;->G:Ljava/lang/Object;

    invoke-virtual {v0}, Le44;->G()V

    return-void

    :pswitch_0
    invoke-static {v1, v9, v12, v12}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    aget-object v3, v2, v8

    check-cast v3, Landroid/widget/Button;

    aget-object v4, v2, v13

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v9, v2, v11

    check-cast v9, Landroid/widget/TextView;

    aget-object v13, v2, v10

    check-cast v13, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    aget-object v16, v2, v14

    move/from16 v17, v15

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/TextView;

    invoke-direct {v0, v1, v8, v12}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Le44;->z:Landroid/view/View;

    iput-object v4, v0, Le44;->A:Ljava/lang/Object;

    iput-object v9, v0, Le44;->w:Landroid/widget/TextView;

    iput-object v13, v0, Le44;->B:Ljava/lang/Object;

    iput-object v15, v0, Le44;->y:Landroid/view/View;

    iput-wide v6, v0, Le44;->x:J

    invoke-virtual {v3, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v17

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Le44;->D:Ljava/lang/Object;

    invoke-virtual {v2, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v14, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Le44;->E:Ljava/lang/Object;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v11, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Le44;->F:Ljava/lang/Object;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v10, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Le44;->G:Ljava/lang/Object;

    invoke-virtual {v0}, Le44;->G()V

    return-void

    :pswitch_1
    move/from16 v17, v15

    invoke-static {v1, v4, v12, v12}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    aget-object v4, v2, v8

    check-cast v4, Landroid/widget/TextView;

    aget-object v8, v2, v13

    check-cast v8, Landroid/widget/ImageView;

    aget-object v13, v2, v14

    check-cast v13, Landroid/view/View;

    aget-object v11, v2, v11

    check-cast v11, Landroid/widget/SeekBar;

    invoke-direct {v0, v1, v3, v12}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, v0, Le44;->w:Landroid/widget/TextView;

    iput-object v8, v0, Le44;->v:Ljava/lang/Object;

    iput-object v13, v0, Le44;->y:Landroid/view/View;

    iput-object v11, v0, Le44;->z:Landroid/view/View;

    iput-wide v6, v0, Le44;->x:J

    invoke-virtual {v4, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v2, v17

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v2, v10

    check-cast v3, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    iput-object v3, v0, Le44;->C:Ljava/lang/Object;

    invoke-virtual {v3, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v9

    check-cast v2, Landroidx/constraintlayout/widget/Group;

    iput-object v2, v0, Le44;->D:Ljava/lang/Object;

    invoke-virtual {v2, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lnto;

    invoke-direct {v1, v0}, Lnto;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Le44;->E:Ljava/lang/Object;

    new-instance v1, Ll4y;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v14, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Le44;->F:Ljava/lang/Object;

    invoke-virtual {v0}, Le44;->G()V

    return-void

    :pswitch_2
    move/from16 v17, v15

    invoke-static {v1, v4, v12, v12}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    aget-object v3, v2, v9

    check-cast v3, Landroid/widget/ImageView;

    aget-object v4, v2, v13

    check-cast v4, Landroid/widget/EditText;

    aget-object v9, v2, v10

    check-cast v9, Landroid/widget/EditText;

    aget-object v15, v2, v11

    check-cast v15, Landroid/widget/TextView;

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/ImageView;

    aget-object v8, v2, v8

    check-cast v8, Lme/tango/widget/progress/layout/CircularProgressView;

    invoke-direct {v0, v1, v11, v12}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Le44;->v:Ljava/lang/Object;

    iput-object v4, v0, Le44;->y:Landroid/view/View;

    iput-object v9, v0, Le44;->z:Landroid/view/View;

    iput-object v15, v0, Le44;->w:Landroid/widget/TextView;

    iput-object v14, v0, Le44;->A:Ljava/lang/Object;

    iput-object v8, v0, Le44;->B:Ljava/lang/Object;

    iput-wide v6, v0, Le44;->x:J

    invoke-virtual {v3, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v17

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lk40;

    invoke-direct {v1, v0, v13}, Lk40;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Le44;->E:Ljava/lang/Object;

    new-instance v1, Lm4y;

    move/from16 v2, v17

    invoke-direct {v1, v0, v11, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Le44;->F:Ljava/lang/Object;

    new-instance v1, Lm4y;

    invoke-direct {v1, v0, v10, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Le44;->G:Ljava/lang/Object;

    invoke-virtual {v0}, Le44;->G()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D()Z
    .locals 4

    iget v0, p0, Le44;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Le44;->x:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Le44;->x:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    :goto_2
    return p0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :pswitch_1
    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Le44;->x:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_2
    monitor-exit p0

    const/4 p0, 0x0

    :goto_4
    return p0

    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :pswitch_2
    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Le44;->x:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    :goto_6
    return p0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Le44;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Le44;->x:J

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

    :pswitch_0
    monitor-enter p0

    const-wide/16 v0, 0x400

    :try_start_2
    iput-wide v0, p0, Le44;->x:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_4
    iput-wide v0, p0, Le44;->x:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_6
    iput-wide v0, p0, Le44;->x:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 3

    iget v0, p0, Le44;->u:I

    packed-switch v0, :pswitch_data_0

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
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_1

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
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_0
    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto/16 :goto_3

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_2
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_3

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_3
    check-cast p3, Lkqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_3

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_4
    check-cast p3, Lkqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_3

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_5
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_3

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :pswitch_6
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_3

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :pswitch_7
    check-cast p3, Lkqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_3

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :pswitch_8
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_3

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :cond_6
    :goto_2
    const/4 v0, 0x0

    :goto_3
    return v0

    :pswitch_9
    const/4 v0, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v0, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    goto :goto_4

    :cond_7
    check-cast p3, Ldqx;

    if-nez p2, :cond_a

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_5

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_8
    check-cast p3, Ldqx;

    if-nez p2, :cond_a

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_5

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw p1

    :cond_9
    check-cast p3, Ldqx;

    if-nez p2, :cond_a

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0

    goto :goto_5

    :catchall_f
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw p1

    :cond_a
    :goto_4
    const/4 v0, 0x0

    :goto_5
    return v0

    :pswitch_a
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    iget v0, p0, Le44;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    const/16 v1, 0x56

    if-ne v1, p1, :cond_0

    check-cast p2, Lt47;

    iput-object p2, p0, Le44;->v:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0xce

    if-ne v1, p1, :cond_1

    check-cast p2, Lnl7;

    iput-object p2, p0, Le44;->C:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_2

    check-cast p2, Lnau;

    iput-object p2, p0, Le44;->B:Ljava/lang/Object;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v2, 0x100

    or-long/2addr p1, v2

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_3

    check-cast p2, Lld00;

    iput-object p2, p0, Le44;->A:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v2, 0x200

    or-long/2addr p1, v2

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    const/4 v0, 0x1

    const/16 v1, 0x6e

    if-ne v1, p1, :cond_4

    check-cast p2, Lbyf0;

    iput-object p2, p0, Le44;->D:Ljava/lang/Object;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_2

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :cond_4
    const/16 v1, 0x56

    if-ne v1, p1, :cond_5

    check-cast p2, Ln0g0;

    iput-object p2, p0, Le44;->C:Ljava/lang/Object;

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_2

    :catchall_5
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_2
    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_6

    check-cast p2, Lzql;

    iput-object p2, p0, Le44;->F:Ljava/lang/Object;

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_3

    :catchall_6
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw p1

    :cond_6
    const/16 v1, 0x54

    if-ne v1, p1, :cond_7

    check-cast p2, Lunf;

    iput-object p2, p0, Le44;->E:Ljava/lang/Object;

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Le44;->x:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Le44;->x:J

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_3

    :catchall_7
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw p1

    :cond_7
    const/4 v0, 0x0

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/View;I)V
    .locals 7

    iget p1, p0, Le44;->u:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    if-eq p2, v1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Le44;->v:Ljava/lang/Object;

    check-cast p0, Lt47;

    if-eqz p0, :cond_3

    check-cast p0, Lnl7;

    invoke-virtual {p0}, Lnl7;->x3()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Le44;->v:Ljava/lang/Object;

    check-cast p0, Lt47;

    if-eqz p0, :cond_3

    check-cast p0, Lnl7;

    invoke-virtual {p0}, Lnl7;->x3()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Le44;->v:Ljava/lang/Object;

    check-cast p0, Lt47;

    if-eqz p0, :cond_3

    check-cast p0, Lnl7;

    invoke-virtual {p0}, Lnl7;->E3()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Le44;->A:Ljava/lang/Object;

    check-cast p0, Lld00;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lld00;->c()V

    :cond_4
    return-void

    :pswitch_1
    if-eq p2, v1, :cond_7

    if-eq p2, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Le44;->D:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lbyf0;

    iget-object p0, p0, Le44;->C:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ln0g0;

    if-eqz v4, :cond_8

    iget-object p0, v5, Lbyf0;->e:Ldqx;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, v5, Lbyf0;->d:Ldqx;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, v4, Ln0g0;->V0:La3s;

    invoke-virtual {p0}, La3s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lon90;

    iget-object v6, p0, Lon90;->a:Ljava/lang/String;

    iget-object p0, v4, Ln0g0;->c1:Lg5b0;

    iget-object p1, v4, Ln0g0;->b1:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-string v1, "onAddActionClicked: adding custom wheel segment"

    invoke-static {p2, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Ltnf0;

    const/16 v2, 0xa

    invoke-direct/range {v1 .. v6}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v3, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_7
    iget-object p1, p0, Le44;->D:Ljava/lang/Object;

    check-cast p1, Lbyf0;

    iget-object p0, p0, Le44;->C:Ljava/lang/Object;

    check-cast p0, Ln0g0;

    if-eqz p0, :cond_8

    iget-object p0, p0, Ln0g0;->Y0:Llz60;

    new-instance p2, Lh0g0;

    invoke-direct {p2, p1}, Lh0g0;-><init>(Lbyf0;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    return-void

    :pswitch_2
    iget-object p1, p0, Le44;->F:Ljava/lang/Object;

    check-cast p1, Lzql;

    iget-object p0, p0, Le44;->E:Ljava/lang/Object;

    check-cast p0, Lunf;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lunf;->f(Lzql;)V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, Le44;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v10, v1, Le44;->x:J

    iput-wide v5, v1, Le44;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Le44;->C:Ljava/lang/Object;

    check-cast v0, Lnl7;

    const-wide/16 v12, 0xdf

    and-long/2addr v12, v10

    cmp-long v12, v12, v5

    const-wide/16 v17, 0x100

    const-wide/16 v19, 0xc4

    const-wide/16 v21, 0xc2

    const-wide/16 v23, 0xc1

    if-eqz v12, :cond_12

    and-long v25, v10, v23

    cmp-long v12, v25, v5

    if-eqz v12, :cond_1

    if-eqz v0, :cond_0

    iget-object v12, v0, Lnl7;->b4:Ldqx;

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v1, v8, v12}, Ltqe0;->c0(ILpu3;)V

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    and-long v25, v10, v21

    cmp-long v25, v25, v5

    if-eqz v25, :cond_3

    const-wide/16 v25, 0xd0

    if-eqz v0, :cond_2

    iget-object v13, v0, Lnl7;->N4:Ldqx;

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v1, v9, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzif0;

    goto :goto_3

    :cond_3
    const-wide/16 v25, 0xd0

    :cond_4
    const/4 v13, 0x0

    :goto_3
    and-long v27, v10, v19

    cmp-long v14, v27, v5

    const-wide/16 v27, 0xc8

    if-eqz v14, :cond_a

    if-eqz v0, :cond_5

    iget-object v15, v0, Lnl7;->I4:Lj530;

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    invoke-static {v1, v4, v15}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v15, :cond_6

    iget-object v4, v15, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrh;

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    sget-object v15, Lfrh;->b:Lfrh;

    if-ne v4, v15, :cond_7

    move v15, v9

    goto :goto_6

    :cond_7
    move v15, v8

    :goto_6
    sget-object v7, Lfrh;->c:Lfrh;

    if-eq v4, v7, :cond_8

    move v7, v9

    goto :goto_7

    :cond_8
    move v7, v8

    :goto_7
    if-eqz v14, :cond_b

    if-eqz v15, :cond_9

    const-wide/16 v29, 0x200

    or-long v10, v10, v29

    goto :goto_8

    :cond_9
    or-long v10, v10, v17

    goto :goto_8

    :cond_a
    move v7, v8

    move v15, v7

    const/4 v4, 0x0

    :cond_b
    :goto_8
    and-long v29, v10, v27

    cmp-long v14, v29, v5

    if-eqz v14, :cond_d

    if-eqz v0, :cond_c

    iget-object v14, v0, Lnl7;->a4:Ldqx;

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v1, v3, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    and-long v29, v10, v25

    cmp-long v14, v29, v5

    if-eqz v14, :cond_11

    if-eqz v0, :cond_e

    iget-object v0, v0, Lnl7;->J4:Lj530;

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    invoke-static {v1, v2, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_f

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj50;

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_10

    iget-object v2, v0, Lqj50;->a:Ljava/lang/String;

    move-object/from16 v30, v2

    move v2, v7

    :goto_d
    move-object v7, v4

    goto :goto_f

    :cond_10
    move v2, v7

    :goto_e
    const/16 v30, 0x0

    goto :goto_d

    :cond_11
    move v2, v7

    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    const-wide/16 v25, 0xd0

    const-wide/16 v27, 0xc8

    move v2, v8

    move v15, v2

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v30, 0x0

    :goto_f
    and-long v16, v10, v17

    cmp-long v4, v16, v5

    if-eqz v4, :cond_13

    sget-object v4, Lfrh;->c:Lfrh;

    if-ne v7, v4, :cond_13

    move v4, v9

    goto :goto_10

    :cond_13
    move v4, v8

    :goto_10
    and-long v16, v10, v19

    cmp-long v7, v16, v5

    if-eqz v7, :cond_15

    if-eqz v15, :cond_14

    goto :goto_11

    :cond_14
    move v9, v4

    goto :goto_11

    :cond_15
    move v9, v8

    :goto_11
    const-wide/16 v14, 0x80

    and-long/2addr v14, v10

    cmp-long v4, v14, v5

    if-eqz v4, :cond_16

    iget-object v4, v1, Le44;->z:Landroid/view/View;

    check-cast v4, Landroid/widget/Button;

    iget-object v14, v1, Le44;->F:Ljava/lang/Object;

    check-cast v14, Ll4y;

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Le44;->A:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v14, v1, Le44;->E:Ljava/lang/Object;

    check-cast v14, Ll4y;

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Le44;->B:Ljava/lang/Object;

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v14, v1, Le44;->G:Ljava/lang/Object;

    check-cast v14, Ll4y;

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    and-long v14, v10, v25

    cmp-long v4, v14, v5

    if-eqz v4, :cond_19

    iget-object v4, v1, Le44;->z:Landroid/view/View;

    check-cast v4, Landroid/widget/Button;

    instance-of v14, v0, Loj50;

    if-eqz v14, :cond_17

    const v0, 0x7f14195b

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_12

    :cond_17
    instance-of v14, v0, Lpj50;

    if-eqz v14, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    check-cast v0, Lpj50;

    iget-object v0, v0, Lpj50;->b:Lypm;

    iget v0, v0, Lypm;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v15, 0x7f1419a4

    invoke-virtual {v14, v15, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v8, v14}, Lfj7;->i(Landroid/content/Context;Landroid/text/SpannableString;)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_18
    const-string v0, ""

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_12
    iget-object v0, v1, Le44;->A:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v29 .. v36}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_19
    if-eqz v7, :cond_1a

    iget-object v0, v1, Le44;->D:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Le44;->w:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_1a
    and-long v7, v10, v21

    cmp-long v0, v7, v5

    if-eqz v0, :cond_1b

    iget-object v0, v1, Le44;->B:Ljava/lang/Object;

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v13}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_1b
    and-long v7, v10, v27

    cmp-long v0, v7, v5

    if-eqz v0, :cond_1c

    iget-object v0, v1, Le44;->B:Ljava/lang/Object;

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v3}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    and-long v2, v10, v23

    cmp-long v0, v2, v5

    if-eqz v0, :cond_1d

    iget-object v0, v1, Le44;->y:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v12}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_2
    iget-wide v10, v1, Le44;->x:J

    iput-wide v5, v1, Le44;->x:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Le44;->B:Ljava/lang/Object;

    check-cast v0, Lnau;

    iget-object v7, v1, Le44;->A:Ljava/lang/Object;

    check-cast v7, Lld00;

    const-wide/16 v12, 0x500

    and-long v14, v10, v12

    cmp-long v14, v14, v5

    if-eqz v14, :cond_1e

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lnau;->b:Ljava/lang/String;

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    :goto_13
    const-wide/16 v14, 0x6ff

    and-long/2addr v14, v10

    cmp-long v14, v14, v5

    const-wide/16 v17, 0x680

    const-wide/16 v19, 0x640

    const-wide/16 v21, 0x620

    const-wide/16 v23, 0x610

    const-wide/16 v25, 0x600

    const-wide/16 v27, 0x608

    const-wide/16 v29, 0x604

    const-wide/16 v31, 0x602

    const-wide/16 v33, 0x601

    if-eqz v14, :cond_36

    and-long v14, v10, v33

    cmp-long v14, v14, v5

    if-eqz v14, :cond_20

    if-eqz v7, :cond_1f

    iget-object v14, v7, Lld00;->j:Ldqx;

    goto :goto_14

    :cond_1f
    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v1, v8, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    goto :goto_15

    :cond_20
    const/4 v14, 0x0

    :goto_15
    and-long v35, v10, v31

    cmp-long v15, v35, v5

    if-eqz v15, :cond_22

    if-eqz v7, :cond_21

    iget-object v15, v7, Lld00;->h:Lkqx;

    goto :goto_16

    :cond_21
    const/4 v15, 0x0

    :goto_16
    invoke-virtual {v1, v9, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Lkqx;->x()I

    move-result v9

    goto :goto_17

    :cond_22
    move v9, v8

    :goto_17
    and-long v35, v10, v29

    cmp-long v15, v35, v5

    if-eqz v15, :cond_24

    if-eqz v7, :cond_23

    iget-object v15, v7, Lld00;->k:Ldqx;

    goto :goto_18

    :cond_23
    const/4 v15, 0x0

    :goto_18
    invoke-virtual {v1, v4, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_24

    invoke-virtual {v15}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_19

    :cond_24
    const/4 v4, 0x0

    :goto_19
    and-long v35, v10, v27

    cmp-long v15, v35, v5

    move-wide/from16 v35, v12

    if-eqz v15, :cond_2a

    if-eqz v7, :cond_25

    iget-object v12, v7, Lld00;->e:Lkpx;

    goto :goto_1a

    :cond_25
    const/4 v12, 0x0

    :goto_1a
    invoke-virtual {v1, v3, v12}, Ltqe0;->c0(ILpu3;)V

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Lkpx;->x()Z

    move-result v3

    goto :goto_1b

    :cond_26
    move v3, v8

    :goto_1b
    if-eqz v15, :cond_28

    if-eqz v3, :cond_27

    const-wide/16 v12, 0x1000

    :goto_1c
    or-long/2addr v10, v12

    goto :goto_1d

    :cond_27
    const-wide/16 v12, 0x800

    goto :goto_1c

    :cond_28
    :goto_1d
    iget-object v12, v1, Le44;->v:Ljava/lang/Object;

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v3, :cond_29

    const v13, 0x7f080862

    :goto_1e
    invoke-static {v13, v12}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto :goto_1f

    :cond_29
    const v13, 0x7f080888

    goto :goto_1e

    :cond_2a
    move v3, v8

    const/4 v12, 0x0

    :goto_1f
    and-long v37, v10, v25

    cmp-long v13, v37, v5

    if-eqz v13, :cond_2c

    if-eqz v7, :cond_2c

    iget-object v13, v1, Le44;->G:Ljava/lang/Object;

    check-cast v13, Ltmp;

    if-nez v13, :cond_2b

    new-instance v13, Ltmp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Le44;->G:Ljava/lang/Object;

    :cond_2b
    iput-object v7, v13, Ltmp;->a:Lld00;

    goto :goto_20

    :cond_2c
    const/4 v13, 0x0

    :goto_20
    and-long v37, v10, v23

    cmp-long v15, v37, v5

    if-eqz v15, :cond_2e

    if-eqz v7, :cond_2d

    iget-object v15, v7, Lld00;->m:Lkd00;

    goto :goto_21

    :cond_2d
    const/4 v15, 0x0

    :goto_21
    invoke-virtual {v1, v2, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_2e

    invoke-virtual {v15}, Lkd00;->x()I

    move-result v2

    goto :goto_22

    :cond_2e
    move v2, v8

    :goto_22
    and-long v37, v10, v21

    cmp-long v15, v37, v5

    if-eqz v15, :cond_30

    if-eqz v7, :cond_2f

    iget-object v15, v7, Lld00;->i:Lkqx;

    goto :goto_23

    :cond_2f
    const/4 v15, 0x0

    :goto_23
    const/4 v8, 0x5

    invoke-virtual {v1, v8, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_30

    invoke-virtual {v15}, Lkqx;->x()I

    move-result v8

    goto :goto_24

    :cond_30
    const/4 v8, 0x0

    :goto_24
    and-long v38, v10, v19

    cmp-long v15, v38, v5

    if-eqz v15, :cond_32

    if-eqz v7, :cond_31

    iget-object v15, v7, Lld00;->a:Lkpx;

    :goto_25
    move-wide/from16 v38, v5

    goto :goto_26

    :cond_31
    const/4 v15, 0x0

    goto :goto_25

    :goto_26
    const/4 v5, 0x6

    invoke-virtual {v1, v5, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_33

    invoke-virtual {v15}, Lkpx;->x()Z

    move-result v5

    goto :goto_27

    :cond_32
    move-wide/from16 v38, v5

    :cond_33
    const/4 v5, 0x0

    :goto_27
    and-long v40, v10, v17

    cmp-long v6, v40, v38

    if-eqz v6, :cond_35

    if-eqz v7, :cond_34

    iget-object v6, v7, Lld00;->f:Lkpx;

    goto :goto_28

    :cond_34
    const/4 v6, 0x0

    :goto_28
    const/4 v15, 0x7

    invoke-virtual {v1, v15, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v6

    move/from16 v37, v8

    move v8, v2

    move/from16 v2, v37

    move/from16 v37, v6

    goto :goto_2a

    :cond_35
    move/from16 v37, v8

    move v8, v2

    move/from16 v2, v37

    :goto_29
    const/16 v37, 0x0

    goto :goto_2a

    :cond_36
    move-wide/from16 v38, v5

    move-wide/from16 v35, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_29

    :goto_2a
    and-long v23, v10, v23

    cmp-long v6, v23, v38

    if-eqz v6, :cond_37

    iget-object v6, v1, Le44;->w:Landroid/widget/TextView;

    invoke-static {v6, v8}, Lj5n;->L(Landroid/view/View;I)V

    :cond_37
    and-long v23, v10, v29

    cmp-long v6, v23, v38

    if-eqz v6, :cond_38

    iget-object v6, v1, Le44;->w:Landroid/widget/TextView;

    invoke-static {v6, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_38
    and-long v23, v10, v27

    cmp-long v4, v23, v38

    if-eqz v4, :cond_39

    iget-object v4, v1, Le44;->C:Ljava/lang/Object;

    check-cast v4, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {v4, v3}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    iget-object v3, v1, Le44;->v:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_39
    and-long v3, v10, v25

    cmp-long v3, v3, v38

    if-eqz v3, :cond_3a

    iget-object v3, v1, Le44;->C:Ljava/lang/Object;

    check-cast v3, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {v3, v7}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayerStateListener(Lvi4;)V

    iget-object v3, v1, Le44;->C:Ljava/lang/Object;

    check-cast v3, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {v3, v13}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayerProgressListener(Lui4;)V

    :cond_3a
    and-long v3, v10, v33

    cmp-long v3, v3, v38

    if-eqz v3, :cond_3b

    iget-object v3, v1, Le44;->C:Ljava/lang/Object;

    check-cast v3, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {v3, v14}, Lsi4;->x(Ljava/lang/Long;)V

    :cond_3b
    and-long v3, v10, v35

    cmp-long v3, v3, v38

    if-eqz v3, :cond_3c

    iget-object v3, v1, Le44;->C:Ljava/lang/Object;

    check-cast v3, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {v3, v0}, Lsi4;->setVideoUrl(Ljava/lang/String;)V

    :cond_3c
    and-long v3, v10, v19

    cmp-long v0, v3, v38

    if-eqz v0, :cond_3d

    iget-object v0, v1, Le44;->D:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3d
    const-wide/16 v3, 0x400

    and-long/2addr v3, v10

    cmp-long v0, v3, v38

    if-eqz v0, :cond_3e

    iget-object v0, v1, Le44;->v:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v3, v1, Le44;->F:Ljava/lang/Object;

    check-cast v3, Ll4y;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Le44;->y:Landroid/view/View;

    invoke-static {v0}, Lpqa0;->j(Landroid/view/View;)V

    iget-object v0, v1, Le44;->z:Landroid/view/View;

    check-cast v0, Landroid/widget/SeekBar;

    invoke-static {v0}, Lpqa0;->j(Landroid/view/View;)V

    iget-object v0, v1, Le44;->z:Landroid/view/View;

    check-cast v0, Landroid/widget/SeekBar;

    iget-object v3, v1, Le44;->E:Ljava/lang/Object;

    check-cast v3, Lnto;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v3}, Ln2r;->r(Landroid/widget/SeekBar;Lf6y;Lp5r;Lfz50;)V

    :cond_3e
    and-long v3, v10, v17

    cmp-long v0, v3, v38

    if-eqz v0, :cond_3f

    iget-object v0, v1, Le44;->v:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-wide/from16 v4, v38

    invoke-static {v0, v3, v4, v5}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    goto :goto_2b

    :cond_3f
    move-wide/from16 v4, v38

    :goto_2b
    and-long v6, v10, v31

    cmp-long v0, v6, v4

    if-eqz v0, :cond_40

    iget-object v0, v1, Le44;->z:Landroid/view/View;

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_40
    and-long v6, v10, v21

    cmp-long v0, v6, v4

    if-eqz v0, :cond_41

    iget-object v0, v1, Le44;->z:Landroid/view/View;

    check-cast v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    if-eq v2, v1, :cond_41

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_41
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    monitor-enter p0

    :try_start_4
    iget-wide v2, v1, Le44;->x:J

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Le44;->x:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v1, Le44;->D:Ljava/lang/Object;

    check-cast v0, Lbyf0;

    const-wide/16 v7, 0x2f

    and-long/2addr v7, v2

    cmp-long v7, v7, v5

    const-wide/16 v10, 0x2c

    const-wide/16 v12, 0x2a

    const-wide/16 v14, 0x29

    const-wide/16 v17, 0x28

    if-eqz v7, :cond_4c

    and-long v7, v2, v17

    cmp-long v7, v7, v5

    if-eqz v7, :cond_42

    if-eqz v0, :cond_42

    iget-object v7, v0, Lbyf0;->a:Ljava/lang/String;

    iget-object v8, v0, Lbyf0;->b:Ljava/lang/String;

    goto :goto_2c

    :cond_42
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2c
    and-long v19, v2, v14

    cmp-long v19, v19, v5

    if-eqz v19, :cond_45

    if-eqz v0, :cond_43

    iget-object v5, v0, Lbyf0;->e:Ldqx;

    :goto_2d
    const/4 v6, 0x0

    goto :goto_2e

    :cond_43
    const/4 v5, 0x0

    goto :goto_2d

    :goto_2e
    invoke-virtual {v1, v6, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_2f

    :cond_44
    const/4 v5, 0x0

    :goto_2f
    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_30

    :cond_45
    const/4 v6, 0x0

    move v5, v6

    :goto_30
    and-long v19, v2, v12

    const-wide/16 v38, 0x0

    cmp-long v19, v19, v38

    if-eqz v19, :cond_48

    if-eqz v0, :cond_46

    iget-object v6, v0, Lbyf0;->c:Ldqx;

    goto :goto_31

    :cond_46
    const/4 v6, 0x0

    :goto_31
    invoke-virtual {v1, v9, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_32

    :cond_47
    const/4 v6, 0x0

    :goto_32
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_33

    :cond_48
    const/4 v6, 0x0

    :goto_33
    and-long v19, v2, v10

    const-wide/16 v38, 0x0

    cmp-long v9, v19, v38

    if-eqz v9, :cond_4b

    if-eqz v0, :cond_49

    iget-object v0, v0, Lbyf0;->d:Ldqx;

    goto :goto_34

    :cond_49
    const/4 v0, 0x0

    :goto_34
    invoke-virtual {v1, v4, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_35

    :cond_4a
    const/4 v4, 0x0

    :goto_35
    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    move-object v4, v8

    move v8, v0

    goto :goto_37

    :cond_4b
    move-object v4, v8

    :goto_36
    const/4 v8, 0x0

    goto :goto_37

    :cond_4c
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_36

    :goto_37
    const-wide/16 v19, 0x20

    and-long v19, v2, v19

    const-wide/16 v38, 0x0

    cmp-long v0, v19, v38

    if-eqz v0, :cond_4d

    iget-object v0, v1, Le44;->v:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v9, v1, Le44;->F:Ljava/lang/Object;

    check-cast v9, Lm4y;

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Le44;->y:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    iget-object v9, v1, Le44;->E:Ljava/lang/Object;

    check-cast v9, Lk40;

    move-wide/from16 v19, v10

    const/4 v10, 0x0

    invoke-static {v0, v10, v10, v9, v10}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v0, v1, Le44;->w:Landroid/widget/TextView;

    iget-object v9, v1, Le44;->G:Ljava/lang/Object;

    check-cast v9, Lm4y;

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_38

    :cond_4d
    move-wide/from16 v19, v10

    :goto_38
    and-long v9, v2, v19

    const-wide/16 v38, 0x0

    cmp-long v0, v9, v38

    if-eqz v0, :cond_4e

    iget-object v0, v1, Le44;->v:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_4e
    and-long v8, v2, v17

    cmp-long v0, v8, v38

    if-eqz v0, :cond_4f

    iget-object v0, v1, Le44;->y:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Le44;->w:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4f
    and-long v7, v2, v12

    cmp-long v0, v7, v38

    if-eqz v0, :cond_50

    iget-object v0, v1, Le44;->z:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Le44;->A:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_50
    and-long/2addr v2, v14

    cmp-long v0, v2, v38

    if-eqz v0, :cond_51

    iget-object v0, v1, Le44;->B:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/progress/layout/CircularProgressView;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_51
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2
    const/4 v10, 0x0

    monitor-enter p0

    :try_start_6
    iget-wide v2, v1, Le44;->x:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Le44;->x:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v0, v1, Le44;->F:Ljava/lang/Object;

    check-cast v0, Lzql;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_56

    if-eqz v0, :cond_52

    iget-object v7, v0, Lzql;->g:Ljava/lang/CharSequence;

    iget-object v4, v0, Lzql;->c:Ljava/lang/String;

    iget v5, v0, Lzql;->b:I

    iget-object v8, v0, Lzql;->d:Ljava/lang/String;

    iget-object v10, v0, Lzql;->e:Ljava/lang/String;

    iget-object v0, v0, Lzql;->f:Ljava/lang/String;

    goto :goto_39

    :cond_52
    move-object v0, v10

    move-object v4, v0

    move-object v7, v4

    move-object v8, v7

    const/4 v5, 0x0

    :goto_39
    if-eqz v7, :cond_53

    move v11, v9

    goto :goto_3a

    :cond_53
    const/4 v11, 0x0

    :goto_3a
    if-eqz v8, :cond_54

    move v12, v9

    goto :goto_3b

    :cond_54
    const/4 v12, 0x0

    :goto_3b
    if-eqz v0, :cond_55

    move/from16 v37, v9

    goto :goto_3c

    :cond_55
    const/16 v37, 0x0

    :goto_3c
    move/from16 v9, v37

    move/from16 v37, v11

    goto :goto_3d

    :cond_56
    move-object v0, v10

    move-object v4, v0

    move-object v7, v4

    move-object v8, v7

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v37, 0x0

    :goto_3d
    if-eqz v6, :cond_57

    iget-object v6, v1, Le44;->w:Landroid/widget/TextView;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6, v11}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Le44;->w:Landroid/widget/TextView;

    invoke-static {v6, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v6, v1, Le44;->v:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v1, Le44;->y:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Le44;->y:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, v1, Le44;->z:Landroid/view/View;

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Le44;->z:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Le44;->A:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Le44;->B:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_57
    const-wide/16 v4, 0x4

    and-long/2addr v2, v4

    const-wide/16 v38, 0x0

    cmp-long v0, v2, v38

    if-eqz v0, :cond_58

    iget-object v0, v1, Le44;->C:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1402be

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    iget-object v0, v1, Le44;->D:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Le44;->G:Ljava/lang/Object;

    check-cast v1, Lku;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_58
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
