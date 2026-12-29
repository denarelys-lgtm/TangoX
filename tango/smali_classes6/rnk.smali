.class public final Lrnk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Ln5y;
.implements Lm5y;
.implements Lj2y;
.implements Ls3y;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public C:J

.field public final D:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public final synthetic u:I

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public x:Ljava/lang/Object;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iput v2, v0, Lrnk;->u:I

    const/4 v3, 0x7

    const/4 v4, 0x6

    const v5, 0x7f0b057d

    const-wide/16 v6, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v10, v11, v11}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    aget-object v3, v2, v13

    check-cast v3, Landroid/view/View;

    aget-object v4, v2, v9

    check-cast v4, Landroid/widget/TextView;

    aget-object v8, v2, v8

    check-cast v8, Landroid/widget/TextView;

    aget-object v9, v2, v14

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v0, v1, v15, v11}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lrnk;->z:Landroid/view/View;

    iput-object v4, v0, Lrnk;->v:Landroid/widget/TextView;

    iput-object v8, v0, Lrnk;->w:Landroid/widget/TextView;

    iput-object v9, v0, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-wide v6, v0, Lrnk;->C:J

    invoke-virtual {v3, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v15

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v13, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->A:Ljava/lang/Object;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v14, v13}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Lrnk;->G()V

    return-void

    :pswitch_0
    invoke-static {v1, v3, v11, v11}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    aget-object v3, v2, v14

    check-cast v3, Landroid/widget/ImageButton;

    aget-object v12, v2, v13

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v16, v2, v8

    move/from16 v17, v10

    move-object/from16 v10, v16

    check-cast v10, Landroid/widget/ImageButton;

    aget-object v16, v2, v17

    move/from16 v18, v9

    move-object/from16 v9, v16

    check-cast v9, Landroid/widget/TextView;

    aget-object v4, v2, v4

    check-cast v4, Landroid/widget/TextView;

    aget-object v16, v2, v18

    move/from16 v19, v15

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/TextView;

    invoke-direct {v0, v1, v8, v11}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lrnk;->z:Landroid/view/View;

    iput-object v12, v0, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v10, v0, Lrnk;->E:Ljava/lang/Object;

    iput-object v9, v0, Lrnk;->v:Landroid/widget/TextView;

    iput-object v4, v0, Lrnk;->w:Landroid/widget/TextView;

    iput-object v15, v0, Lrnk;->F:Ljava/lang/Object;

    iput-wide v6, v0, Lrnk;->C:J

    invoke-virtual {v3, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v19

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v14, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->x:Ljava/lang/Object;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v8, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->A:Ljava/lang/Object;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v13, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Lrnk;->G()V

    return-void

    :pswitch_1
    move/from16 v18, v9

    move/from16 v17, v10

    move/from16 v19, v15

    invoke-static {v1, v4, v11, v11}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    aget-object v3, v2, v8

    check-cast v3, Landroid/widget/TextView;

    aget-object v4, v2, v18

    check-cast v4, Landroid/widget/TextView;

    aget-object v9, v2, v17

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    aget-object v10, v2, v13

    check-cast v10, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    aget-object v15, v2, v14

    check-cast v15, Landroid/widget/TextView;

    move/from16 v13, v19

    invoke-direct {v0, v1, v13, v11}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lrnk;->v:Landroid/widget/TextView;

    iput-object v4, v0, Lrnk;->w:Landroid/widget/TextView;

    iput-object v9, v0, Lrnk;->z:Landroid/view/View;

    iput-object v10, v0, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v15, v0, Lrnk;->E:Ljava/lang/Object;

    iput-wide v6, v0, Lrnk;->C:J

    invoke-virtual {v3, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v13

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v14, v12}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->H:Ljava/lang/Object;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v8, v12}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->x:Ljava/lang/Object;

    new-instance v1, Lr5y;

    const/4 v2, 0x1

    const/4 v13, 0x0

    invoke-direct {v1, v0, v2, v13}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->A:Ljava/lang/Object;

    new-instance v1, Ltoh;

    move/from16 v2, v18

    invoke-direct {v1, v0, v2, v12}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Lrnk;->G()V

    return-void

    :pswitch_2
    move v2, v9

    move/from16 v17, v10

    invoke-static {v1, v4, v11, v11}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    aget-object v4, v3, v2

    check-cast v4, Landroid/widget/TextView;

    aget-object v2, v3, v17

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    aget-object v9, v3, v8

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x1

    aget-object v10, v3, v16

    check-cast v10, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    aget-object v13, v3, v14

    check-cast v13, Landroid/widget/TextView;

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v11}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, v0, Lrnk;->v:Landroid/widget/TextView;

    iput-object v2, v0, Lrnk;->z:Landroid/view/View;

    iput-object v9, v0, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v10, v0, Lrnk;->E:Ljava/lang/Object;

    iput-object v13, v0, Lrnk;->w:Landroid/widget/TextView;

    iput-wide v6, v0, Lrnk;->C:J

    invoke-virtual {v4, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v3, v15

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lr5y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v15}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->H:Ljava/lang/Object;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v14, v12}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->x:Ljava/lang/Object;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v8, v12}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->A:Ljava/lang/Object;

    new-instance v1, Ltoh;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v12}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Lrnk;->G()V

    return-void

    :pswitch_3
    move v2, v9

    move/from16 v17, v10

    invoke-static {v1, v3, v11, v11}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    aget-object v9, v3, v14

    check-cast v9, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/16 v16, 0x1

    aget-object v10, v3, v16

    check-cast v10, Landroid/widget/ImageView;

    aget-object v2, v3, v2

    check-cast v2, Landroid/widget/TextView;

    aget-object v12, v3, v8

    check-cast v12, Landroid/widget/TextView;

    aget-object v13, v3, v17

    check-cast v13, Landroid/widget/TextView;

    invoke-direct {v0, v1, v14, v11}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v9, v0, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v10, v0, Lrnk;->E:Ljava/lang/Object;

    iput-object v2, v0, Lrnk;->v:Landroid/widget/TextView;

    iput-object v12, v0, Lrnk;->w:Landroid/widget/TextView;

    iput-object v13, v0, Lrnk;->F:Ljava/lang/Object;

    iput-wide v6, v0, Lrnk;->C:J

    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v6, v3, v19

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v0, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v3, v4

    check-cast v3, Landroid/view/View;

    iput-object v3, v0, Lrnk;->z:Landroid/view/View;

    invoke-virtual {v3, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v8, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->A:Ljava/lang/Object;

    new-instance v1, Ll4y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->H:Ljava/lang/Object;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v14, v2}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrnk;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Lrnk;->G()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D()Z
    .locals 4

    iget v0, p0, Lrnk;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrnk;->C:J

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
    iget-wide v0, p0, Lrnk;->C:J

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
    iget-wide v0, p0, Lrnk;->C:J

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
    iget-wide v0, p0, Lrnk;->C:J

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

    :pswitch_3
    monitor-enter p0

    :try_start_4
    iget-wide v0, p0, Lrnk;->C:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_9

    :cond_4
    monitor-exit p0

    const/4 p0, 0x0

    :goto_8
    return p0

    :goto_9
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Lrnk;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lrnk;->C:J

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

    const-wide/16 v0, 0x4

    :try_start_2
    iput-wide v0, p0, Lrnk;->C:J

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

    const-wide/16 v0, 0x4

    :try_start_4
    iput-wide v0, p0, Lrnk;->C:J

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

    const-wide/16 v0, 0x10

    :try_start_6
    iput-wide v0, p0, Lrnk;->C:J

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

    :pswitch_3
    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_8
    iput-wide v0, p0, Lrnk;->C:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lrnk;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrnk;->C:J

    monitor-exit p0

    goto :goto_1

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
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrnk;->C:J

    monitor-exit p0

    goto :goto_1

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
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrnk;->C:J

    monitor-exit p0

    goto :goto_1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Lmpr;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrnk;->C:J

    monitor-exit p0

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_5
    check-cast p3, Lmpr;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrnk;->C:J

    monitor-exit p0

    goto :goto_3

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_6
    :goto_2
    const/4 v0, 0x0

    :goto_3
    return v0

    :pswitch_3
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lrnk;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lqv50;

    iput-object p2, p0, Lrnk;->H:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_1

    check-cast p2, Lxw50;

    iput-object p2, p0, Lrnk;->G:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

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

    const/16 v1, 0x88

    if-ne v1, p1, :cond_2

    check-cast p2, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iput-object p2, p0, Lrnk;->G:Ljava/lang/Object;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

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
    const/16 v1, 0x2f

    if-ne v1, p1, :cond_3

    check-cast p2, Ltjb0;

    iput-object p2, p0, Lrnk;->F:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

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

    const/16 v1, 0x88

    if-ne v1, p1, :cond_4

    check-cast p2, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iput-object p2, p0, Lrnk;->G:Ljava/lang/Object;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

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
    const/16 v1, 0x2f

    if-ne v1, p1, :cond_5

    check-cast p2, Ltjb0;

    iput-object p2, p0, Lrnk;->F:Ljava/lang/Object;

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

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

    const/16 v1, 0x54

    if-ne v1, p1, :cond_6

    check-cast p2, Lh0v;

    iput-object p2, p0, Lrnk;->x:Ljava/lang/Object;

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_7

    check-cast p2, Lk5f0;

    iput-object p2, p0, Lrnk;->G:Ljava/lang/Object;

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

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

    :pswitch_3
    const/4 v0, 0x1

    const/16 v1, 0x50

    if-ne v1, p1, :cond_8

    check-cast p2, Ln940;

    iput-object p2, p0, Lrnk;->G:Ljava/lang/Object;

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_4

    :catchall_8
    move-exception p1

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw p1

    :cond_8
    const/16 v1, 0x72

    if-ne v1, p1, :cond_9

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lrnk;->F:Ljava/lang/Object;

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_4

    :catchall_9
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw p1

    :cond_9
    const/16 v1, 0x78

    if-ne v1, p1, :cond_a

    check-cast p2, Lrfu;

    iput-object p2, p0, Lrnk;->H:Ljava/lang/Object;

    monitor-enter p0

    :try_start_14
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_4

    :catchall_a
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw p1

    :cond_a
    const/16 v1, 0x54

    if-ne v1, p1, :cond_b

    check-cast p2, Lh0v;

    iput-object p2, p0, Lrnk;->x:Ljava/lang/Object;

    monitor-enter p0

    :try_start_16
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_4

    :catchall_b
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw p1

    :cond_b
    const/16 v1, 0x5f

    if-ne v1, p1, :cond_c

    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, Lrnk;->E:Ljava/lang/Object;

    monitor-enter p0

    :try_start_18
    iget-wide p1, p0, Lrnk;->C:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrnk;->C:J

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_4

    :catchall_c
    move-exception p1

    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    throw p1

    :cond_c
    const/4 v0, 0x0

    :goto_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/View;I)V
    .locals 8

    iget v0, p0, Lrnk;->u:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    if-eq p2, v2, :cond_7

    const/4 p1, 0x0

    if-eq p2, v3, :cond_3

    if-eq p2, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p0, Lxw50;

    if-eqz p0, :cond_8

    sget-object p2, Lxw50;->b1:Lwqs;

    iget-object v0, p0, Lxw50;->a1:Led10;

    if-nez v0, :cond_1

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "startCall: skipped, profile not loaded yet"

    invoke-static {v0, p0, p2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lxw50;->Z0:Lkpx;

    iget-boolean v1, v1, Lkpx;->b:Z

    if-nez v1, :cond_2

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "startCall: skipped, not a friend"

    invoke-static {v0, p0, p2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_2
    iget-object p0, p0, Lxw50;->W0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp5;

    iget-object p1, v0, Led10;->a:Ljava/lang/String;

    sget-object p2, Luje0;->b:Luje0;

    invoke-virtual {p0, p1, p2}, Ltp5;->n(Ljava/lang/String;Luje0;)V

    goto/16 :goto_2

    :cond_3
    iget-object p2, p0, Lrnk;->H:Ljava/lang/Object;

    check-cast p2, Lqv50;

    iget-object p0, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p0, Lxw50;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lxw50;->X0:Lkpx;

    if-eqz p0, :cond_8

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_6

    if-eqz p2, :cond_8

    iget p0, p2, Lqv50;->a:I

    const/16 v0, 0xe

    packed-switch p0, :pswitch_data_1

    iget-object p0, p2, Lqv50;->d:Landroidx/recyclerview/widget/c;

    check-cast p0, Luud0;

    iget-object p0, p0, Luud0;->o:Lme/tango/search/presentation/SearchFragment;

    iget-object v1, p2, Lqv50;->b:Lxw50;

    iget p2, p2, Lqv50;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqt5;

    invoke-direct {v4, p0, v1, p2, v0}, Lqt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->R0:Llge;

    if-eqz p0, :cond_4

    move-object v2, p0

    goto :goto_0

    :cond_4
    move-object v2, p1

    :goto_0
    sget-object v3, Ldon;->y:Ldon;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Llge;->d(Llge;Ldon;Ljava/lang/Runnable;Llnn;Lxzx;I)V

    goto :goto_2

    :pswitch_0
    iget-object p0, p2, Lqv50;->d:Landroidx/recyclerview/widget/c;

    check-cast p0, Lsv50;

    iget-object p0, p0, Lsv50;->p:Lme/tango/search/presentation/SearchFragment;

    iget-object v1, p2, Lqv50;->b:Lxw50;

    iget p2, p2, Lqv50;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqt5;

    invoke-direct {v4, p0, v1, p2, v0}, Lqt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->R0:Llge;

    if-eqz p0, :cond_5

    move-object v2, p0

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    sget-object v3, Ldon;->y:Ldon;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Llge;->d(Llge;Ldon;Ljava/lang/Runnable;Llnn;Lxzx;I)V

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_8

    iget p0, p2, Lqv50;->a:I

    packed-switch p0, :pswitch_data_2

    iget-object p0, p2, Lqv50;->d:Landroidx/recyclerview/widget/c;

    check-cast p0, Luud0;

    iget-object p0, p0, Luud0;->o:Lme/tango/search/presentation/SearchFragment;

    iget-object p1, p2, Lqv50;->b:Lxw50;

    iget p2, p2, Lqv50;->c:I

    invoke-virtual {p0, p1, p2}, Lme/tango/search/presentation/SearchFragment;->M3(Lxw50;I)V

    goto :goto_2

    :pswitch_1
    iget-object p0, p2, Lqv50;->d:Landroidx/recyclerview/widget/c;

    check-cast p0, Lsv50;

    iget-object p0, p0, Lsv50;->p:Lme/tango/search/presentation/SearchFragment;

    iget-object p1, p2, Lqv50;->b:Lxw50;

    iget p2, p2, Lqv50;->c:I

    invoke-virtual {p0, p1, p2}, Lme/tango/search/presentation/SearchFragment;->M3(Lxw50;I)V

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lrnk;->H:Ljava/lang/Object;

    check-cast p0, Lqv50;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lxfp;->c()V

    :cond_8
    :goto_2
    return-void

    :pswitch_2
    if-eq p2, v3, :cond_b

    if-eq p2, v4, :cond_a

    if-eq p2, v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object p2, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p2, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lrnk;->F:Ljava/lang/Object;

    check-cast p0, Ltjb0;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1, p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->b4(Landroid/view/View;Ltjb0;)Z

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lrnk;->F:Ljava/lang/Object;

    check-cast p0, Ltjb0;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->c4(Ltjb0;)V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lrnk;->F:Ljava/lang/Object;

    check-cast p0, Ltjb0;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->c4(Ltjb0;)V

    :cond_c
    :goto_3
    return-void

    :pswitch_3
    if-eq p2, v3, :cond_f

    if-eq p2, v4, :cond_e

    if-eq p2, v1, :cond_d

    goto :goto_4

    :cond_d
    iget-object p2, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p2, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lrnk;->F:Ljava/lang/Object;

    check-cast p0, Ltjb0;

    if-eqz p2, :cond_10

    invoke-virtual {p2, p1, p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->b4(Landroid/view/View;Ltjb0;)Z

    goto :goto_4

    :cond_e
    iget-object p1, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lrnk;->F:Ljava/lang/Object;

    check-cast p0, Ltjb0;

    if-eqz p1, :cond_10

    invoke-virtual {p1, p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->c4(Ltjb0;)V

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lrnk;->F:Ljava/lang/Object;

    check-cast p0, Ltjb0;

    if-eqz p1, :cond_10

    invoke-virtual {p1, p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->c4(Ltjb0;)V

    :cond_10
    :goto_4
    return-void

    :pswitch_4
    if-eq p2, v2, :cond_12

    if-eq p2, v4, :cond_11

    goto :goto_5

    :cond_11
    iget-object p1, p0, Lrnk;->x:Ljava/lang/Object;

    check-cast p1, Lh0v;

    iget-object p0, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p0, Lk5f0;

    if-eqz p1, :cond_13

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    goto :goto_5

    :cond_12
    iget-object p1, p0, Lrnk;->x:Ljava/lang/Object;

    check-cast p1, Lh0v;

    iget-object p0, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p0, Lk5f0;

    if-eqz p1, :cond_13

    if-eqz p0, :cond_13

    iget-wide v0, p0, Lk5f0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_13
    :goto_5
    return-void

    :pswitch_5
    iget-object p1, p0, Lrnk;->x:Ljava/lang/Object;

    check-cast p1, Lh0v;

    iget-object p2, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p2, Ln940;

    iget-object p0, p0, Lrnk;->F:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    if-eqz p1, :cond_14

    if-eqz p2, :cond_14

    iget-object v0, p2, Ln940;->a:Luvu;

    iget-boolean p2, p2, Ln940;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, p2}, Lnl7;->G3(Luvu;Z)V

    :cond_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Landroid/view/View;I)Z
    .locals 3

    iget p2, p0, Lrnk;->u:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p2, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lrnk;->F:Ljava/lang/Object;

    check-cast p0, Ltjb0;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->b4(Landroid/view/View;Ltjb0;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    iget-object p2, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p2, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lrnk;->F:Ljava/lang/Object;

    check-cast p0, Ltjb0;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->b4(Landroid/view/View;Ltjb0;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    iget-object p1, p0, Lrnk;->x:Ljava/lang/Object;

    check-cast p1, Lh0v;

    iget-object p0, p0, Lrnk;->G:Ljava/lang/Object;

    check-cast p0, Lk5f0;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lk5f0;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :pswitch_2
    iget-object p1, p0, Lrnk;->x:Ljava/lang/Object;

    check-cast p1, Lh0v;

    iget-object p0, p0, Lrnk;->F:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, Lrnk;->u:I

    const-wide/16 v2, 0x4

    const-wide/16 v4, 0x6

    const-wide/16 v8, 0x30

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lrnk;->C:J

    iput-wide v12, v1, Lrnk;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lrnk;->G:Ljava/lang/Object;

    check-cast v0, Lxw50;

    const-wide/16 v4, 0x37

    and-long/2addr v4, v2

    cmp-long v4, v4, v12

    const-wide/16 v15, 0x34

    const-wide/16 v17, 0x32

    const-wide/16 v19, 0x31

    if-eqz v4, :cond_d

    and-long v4, v2, v8

    cmp-long v4, v4, v12

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    iget-object v4, v0, Lxw50;->R0:Ltw50;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lxw50;->R0:Ltw50;

    iget-object v5, v4, Ltw50;->c:Ljava/lang/String;

    const-wide/16 v21, 0x20

    iget-object v6, v4, Ltw50;->b:Ljava/lang/String;

    iget v7, v4, Ltw50;->d:I

    iget v4, v4, Ltw50;->e:I

    :goto_0
    move-wide/from16 v23, v8

    goto :goto_1

    :cond_0
    const-wide/16 v21, 0x20

    move-object v5, v11

    move-object v6, v5

    move v4, v14

    move v7, v4

    goto :goto_0

    :goto_1
    iget-object v8, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6, v11, v14}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v7, v8}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "%d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-wide/from16 v23, v8

    const-wide/16 v21, 0x20

    move-object v4, v11

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_2
    and-long v8, v2, v19

    cmp-long v8, v8, v12

    if-eqz v8, :cond_3

    if-eqz v0, :cond_2

    iget-object v8, v0, Lxw50;->Z0:Lkpx;

    goto :goto_3

    :cond_2
    move-object v8, v11

    :goto_3
    invoke-virtual {v1, v14, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_4

    :cond_3
    move v8, v14

    :goto_4
    and-long v25, v2, v17

    cmp-long v9, v25, v12

    if-eqz v9, :cond_a

    if-eqz v0, :cond_4

    iget-object v11, v0, Lxw50;->X0:Lkpx;

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v1, v10, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lkpx;->x()Z

    move-result v10

    goto :goto_6

    :cond_5
    move v10, v14

    :goto_6
    if-eqz v9, :cond_7

    if-eqz v10, :cond_6

    const-wide/16 v26, 0x280

    :goto_7
    or-long v2, v2, v26

    goto :goto_8

    :cond_6
    const-wide/16 v26, 0x140

    goto :goto_7

    :cond_7
    :goto_8
    if-eqz v10, :cond_8

    const/4 v9, 0x0

    goto :goto_9

    :cond_8
    iget-object v9, v1, Lrnk;->z:Landroid/view/View;

    check-cast v9, Landroid/widget/ImageButton;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v11, 0x7f080e46

    invoke-static {v11, v9}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_9
    iget-object v11, v1, Lrnk;->z:Landroid/view/View;

    check-cast v11, Landroid/widget/ImageButton;

    if-eqz v10, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f080653

    :goto_a
    invoke-static {v11, v10}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_b

    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f080605

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_b
    and-long v26, v2, v15

    cmp-long v11, v26, v12

    if-eqz v11, :cond_c

    if-eqz v0, :cond_b

    iget-object v11, v0, Lxw50;->Y0:Lkqx;

    goto :goto_c

    :cond_b
    const/4 v11, 0x0

    :goto_c
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lkqx;->x()I

    move-result v14

    :cond_c
    move-object/from16 v26, v5

    move-object v11, v9

    goto :goto_d

    :cond_d
    move-wide/from16 v23, v8

    const-wide/16 v21, 0x20

    move v8, v14

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v26, 0x0

    :goto_d
    and-long v17, v2, v17

    cmp-long v0, v17, v12

    if-eqz v0, :cond_e

    iget-object v0, v1, Lrnk;->z:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lrnk;->z:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    and-long v9, v2, v21

    cmp-long v0, v9, v12

    if-eqz v0, :cond_f

    iget-object v0, v1, Lrnk;->z:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    iget-object v5, v1, Lrnk;->x:Ljava/lang/Object;

    check-cast v5, Ll4y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrnk;->E:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageButton;

    iget-object v5, v1, Lrnk;->A:Ljava/lang/Object;

    check-cast v5, Ll4y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, Lrnk;->B:Ljava/lang/Object;

    check-cast v5, Ll4y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    and-long v9, v2, v15

    cmp-long v0, v9, v12

    if-eqz v0, :cond_10

    iget-object v0, v1, Lrnk;->z:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lmcb;->f0(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_10
    and-long v9, v2, v23

    cmp-long v0, v9, v12

    if-eqz v0, :cond_11

    iget-object v0, v1, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v32}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, Lrnk;->v:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lrnk;->w:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lrnk;->F:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long v2, v2, v19

    cmp-long v0, v2, v12

    if-eqz v0, :cond_12

    iget-object v0, v1, Lrnk;->E:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_12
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
    iget-wide v6, v1, Lrnk;->C:J

    iput-wide v12, v1, Lrnk;->C:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lrnk;->F:Ljava/lang/Object;

    check-cast v0, Ltjb0;

    and-long/2addr v4, v6

    cmp-long v4, v4, v12

    if-eqz v4, :cond_15

    if-eqz v0, :cond_13

    iget-wide v8, v0, Ltjb0;->d:J

    iget-object v5, v0, Ltjb0;->e:Luy2;

    iget-object v10, v0, Ltjb0;->a:Ljava/lang/String;

    iget-boolean v14, v0, Ltjb0;->f:Z

    goto :goto_e

    :cond_13
    move-wide v8, v12

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_e
    if-eqz v5, :cond_14

    iget-object v11, v5, Luy2;->b:Ljava/lang/String;

    iget-object v0, v5, Luy2;->c:Lzif0;

    move-wide/from16 v16, v8

    move-object v5, v11

    move-object v11, v10

    goto :goto_f

    :cond_14
    move-wide/from16 v16, v8

    move-object v11, v10

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_f

    :cond_15
    move-wide/from16 v16, v12

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_f
    if-eqz v4, :cond_16

    iget-object v4, v1, Lrnk;->v:Landroid/widget/TextView;

    invoke-static {v4, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lrnk;->w:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const-wide/32 v20, 0x240c8400

    const/16 v22, 0x0

    const-wide/16 v18, 0x3e8

    invoke-static/range {v15 .. v22}, Landroid/text/format/DateUtils;->getRelativeDateTimeString(Landroid/content/Context;JJJI)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lrnk;->z:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v4, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, v1, Lrnk;->E:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    and-long/2addr v2, v6

    cmp-long v0, v2, v12

    if-eqz v0, :cond_17

    iget-object v0, v1, Lrnk;->z:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v1, Lrnk;->B:Ljava/lang/Object;

    check-cast v2, Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, Lrnk;->A:Ljava/lang/Object;

    check-cast v2, Lr5y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v2, v1, Lrnk;->H:Ljava/lang/Object;

    check-cast v2, Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrnk;->E:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v1, Lrnk;->x:Ljava/lang/Object;

    check-cast v1, Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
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
    iget-wide v6, v1, Lrnk;->C:J

    iput-wide v12, v1, Lrnk;->C:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v1, Lrnk;->F:Ljava/lang/Object;

    check-cast v0, Ltjb0;

    and-long/2addr v4, v6

    cmp-long v4, v4, v12

    if-eqz v4, :cond_1a

    if-eqz v0, :cond_18

    iget-wide v8, v0, Ltjb0;->d:J

    iget-object v5, v0, Ltjb0;->e:Luy2;

    iget-object v10, v0, Ltjb0;->a:Ljava/lang/String;

    iget-boolean v14, v0, Ltjb0;->f:Z

    goto :goto_10

    :cond_18
    move-wide v8, v12

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_10
    if-eqz v5, :cond_19

    iget-object v11, v5, Luy2;->b:Ljava/lang/String;

    iget-object v0, v5, Luy2;->c:Lzif0;

    move-wide/from16 v16, v8

    move-object v5, v11

    move-object v11, v10

    goto :goto_11

    :cond_19
    move-wide/from16 v16, v8

    move-object v11, v10

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_11

    :cond_1a
    move-wide/from16 v16, v12

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_11
    if-eqz v4, :cond_1b

    iget-object v4, v1, Lrnk;->v:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const-wide/32 v20, 0x240c8400

    const/16 v22, 0x0

    const-wide/16 v18, 0x3e8

    invoke-static/range {v15 .. v22}, Landroid/text/format/DateUtils;->getRelativeDateTimeString(Landroid/content/Context;JJJI)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lrnk;->z:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v25}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v4, v1, Lrnk;->E:Ljava/lang/Object;

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v4, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, v1, Lrnk;->w:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    and-long/2addr v2, v6

    cmp-long v0, v2, v12

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lrnk;->z:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v1, Lrnk;->B:Ljava/lang/Object;

    check-cast v2, Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, Lrnk;->H:Ljava/lang/Object;

    check-cast v2, Lr5y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lrnk;->E:Ljava/lang/Object;

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v2, v1, Lrnk;->x:Ljava/lang/Object;

    check-cast v2, Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrnk;->w:Landroid/widget/TextView;

    iget-object v1, v1, Lrnk;->A:Ljava/lang/Object;

    check-cast v1, Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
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

    :try_start_6
    iget-wide v2, v1, Lrnk;->C:J

    iput-wide v12, v1, Lrnk;->C:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v0, v1, Lrnk;->G:Ljava/lang/Object;

    check-cast v0, Lk5f0;

    const-wide/16 v4, 0x1b

    and-long/2addr v4, v2

    cmp-long v4, v4, v12

    const-wide/16 v7, 0x19

    const-wide/16 v15, 0x18

    if-eqz v4, :cond_24

    and-long v17, v2, v15

    cmp-long v4, v17, v12

    if-eqz v4, :cond_1d

    if-eqz v0, :cond_1d

    iget-object v4, v0, Lk5f0;->v:Lzif0;

    iget-object v9, v0, Lk5f0;->t:Ljava/lang/String;

    iget-object v11, v0, Lk5f0;->s:Ljava/lang/String;

    const-wide/16 v17, 0x1a

    iget-object v5, v0, Lk5f0;->u:Ljava/lang/String;

    iget-object v6, v0, Lk5f0;->w:Lc6f0;

    goto :goto_12

    :cond_1d
    const-wide/16 v17, 0x1a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_12
    and-long v19, v2, v7

    cmp-long v19, v19, v12

    if-eqz v19, :cond_20

    move-wide/from16 v19, v7

    if-eqz v0, :cond_1e

    iget-object v7, v0, Le0v;->m:Lb6w;

    goto :goto_13

    :cond_1e
    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v1, v14, v7}, Ltqe0;->b0(ILmpr;)V

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_14

    :cond_1f
    const/4 v7, 0x0

    :goto_14
    invoke-static {v7}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_15

    :cond_20
    move-wide/from16 v19, v7

    move v7, v14

    :goto_15
    and-long v21, v2, v17

    cmp-long v8, v21, v12

    if-eqz v8, :cond_23

    if-eqz v0, :cond_21

    iget-object v0, v0, Le0v;->n:Lb6w;

    goto :goto_16

    :cond_21
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v1, v10, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_17

    :cond_22
    const/4 v0, 0x0

    :goto_17
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v14

    :cond_23
    move-object v0, v11

    move-object v11, v4

    move v4, v14

    move v14, v7

    goto :goto_18

    :cond_24
    move-wide/from16 v19, v7

    const-wide/16 v17, 0x1a

    move v4, v14

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_18
    and-long v7, v2, v15

    cmp-long v7, v7, v12

    if-eqz v7, :cond_27

    iget-object v7, v1, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v7, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v7, v11}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v7, v1, Lrnk;->E:Ljava/lang/Object;

    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v7, v6}, Lrqa0;->q(Landroid/view/View;Lc6f0;)V

    iget-object v7, v1, Lrnk;->v:Landroid/widget/TextView;

    invoke-static {v7, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lrnk;->v:Landroid/widget/TextView;

    if-nez v6, :cond_25

    goto :goto_19

    :cond_25
    iget v7, v6, Lc6f0;->c:I

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_19
    iget-object v5, v1, Lrnk;->w:Landroid/widget/TextView;

    invoke-static {v5, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lrnk;->w:Landroid/widget/TextView;

    if-nez v6, :cond_26

    goto :goto_1a

    :cond_26
    iget v6, v6, Lc6f0;->c:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1a
    iget-object v5, v1, Lrnk;->F:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    const-wide/16 v5, 0x10

    and-long/2addr v5, v2

    cmp-long v0, v5, v12

    if-eqz v0, :cond_28

    iget-object v0, v1, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, Lrnk;->H:Ljava/lang/Object;

    check-cast v5, Ll4y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, Lrnk;->B:Ljava/lang/Object;

    check-cast v5, Lr5y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lrnk;->z:Landroid/view/View;

    iget-object v5, v1, Lrnk;->A:Ljava/lang/Object;

    check-cast v5, Ll4y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    and-long v5, v2, v19

    cmp-long v0, v5, v12

    if-eqz v0, :cond_29

    iget-object v0, v1, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setSelected(Z)V

    :cond_29
    and-long v2, v2, v17

    cmp-long v0, v2, v12

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lrnk;->z:Landroid/view/View;

    invoke-static {v0, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_2a
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_3
    move-wide/from16 v23, v8

    const-wide/16 v21, 0x20

    monitor-enter p0

    :try_start_8
    iget-wide v2, v1, Lrnk;->C:J

    iput-wide v12, v1, Lrnk;->C:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v0, v1, Lrnk;->G:Ljava/lang/Object;

    check-cast v0, Ln940;

    iget-object v4, v1, Lrnk;->H:Ljava/lang/Object;

    check-cast v4, Lrfu;

    iget-object v5, v1, Lrnk;->E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    const-wide/16 v6, 0x25

    and-long v8, v2, v6

    cmp-long v8, v8, v12

    const-wide/16 v15, 0x21

    if-eqz v8, :cond_33

    and-long v17, v2, v15

    cmp-long v9, v17, v12

    if-eqz v9, :cond_2c

    invoke-static {v0}, Lj1c;->C(Ln940;)Z

    move-result v9

    if-eqz v0, :cond_2b

    iget-object v11, v0, Ln940;->e:Ljava/lang/String;

    goto :goto_1c

    :cond_2b
    :goto_1b
    const/4 v11, 0x0

    goto :goto_1c

    :cond_2c
    move v9, v14

    goto :goto_1b

    :goto_1c
    move-wide/from16 v17, v6

    if-eqz v0, :cond_2d

    iget-object v6, v0, Ln940;->d:Ljava/lang/String;

    goto :goto_1d

    :cond_2d
    const/4 v6, 0x0

    :goto_1d
    if-eqz v4, :cond_2e

    move v4, v10

    goto :goto_1e

    :cond_2e
    move v4, v14

    :goto_1e
    if-eqz v8, :cond_30

    if-eqz v4, :cond_2f

    const-wide/16 v7, 0x80

    :goto_1f
    or-long/2addr v2, v7

    goto :goto_20

    :cond_2f
    const-wide/16 v7, 0x40

    goto :goto_1f

    :cond_30
    :goto_20
    and-long v7, v2, v15

    cmp-long v7, v7, v12

    if-eqz v7, :cond_31

    if-eqz v6, :cond_31

    goto :goto_21

    :cond_31
    move v10, v14

    :goto_21
    if-eqz v4, :cond_32

    iget-object v7, v1, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f060119

    invoke-static {v7, v8}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v7

    goto :goto_22

    :cond_32
    move v7, v14

    :goto_22
    move-object/from16 v26, v6

    goto :goto_23

    :cond_33
    move-wide/from16 v17, v6

    move v4, v14

    move v7, v4

    move v9, v7

    move v10, v9

    const/4 v11, 0x0

    const/16 v26, 0x0

    :goto_23
    and-long v19, v2, v23

    cmp-long v6, v19, v12

    if-eqz v6, :cond_39

    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v6, :cond_35

    if-eqz v5, :cond_34

    const-wide/16 v19, 0x2a00

    :goto_24
    or-long v2, v2, v19

    goto :goto_25

    :cond_34
    const-wide/16 v19, 0x1500

    goto :goto_24

    :cond_35
    :goto_25
    iget-object v6, v1, Lrnk;->v:Landroid/widget/TextView;

    if-eqz v5, :cond_36

    const v8, 0x7f06014f

    :goto_26
    invoke-static {v6, v8}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v6

    move v14, v6

    goto :goto_27

    :cond_36
    const v8, 0x7f060134

    goto :goto_26

    :goto_27
    iget-object v6, v1, Lrnk;->z:Landroid/view/View;

    const v8, 0x7f060190

    move-wide/from16 v19, v12

    const v12, 0x7f060156

    if-eqz v5, :cond_37

    invoke-static {v6, v12}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v6

    goto :goto_28

    :cond_37
    invoke-static {v6, v8}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v6

    :goto_28
    iget-object v13, v1, Lrnk;->w:Landroid/widget/TextView;

    if-eqz v5, :cond_38

    invoke-static {v13, v12}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v5

    goto :goto_29

    :cond_38
    invoke-static {v13, v8}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v5

    :goto_29
    move/from16 v33, v14

    move v14, v6

    move/from16 v6, v33

    goto :goto_2a

    :cond_39
    move-wide/from16 v19, v12

    move v5, v14

    move v6, v5

    :goto_2a
    and-long v12, v2, v23

    cmp-long v8, v12, v19

    if-eqz v8, :cond_3b

    sget v8, Ltqe0;->o:I

    const/16 v12, 0x15

    if-lt v8, v12, :cond_3a

    iget-object v8, v1, Lrnk;->z:Landroid/view/View;

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3a
    iget-object v8, v1, Lrnk;->v:Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v1, Lrnk;->w:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3b
    and-long v5, v2, v15

    cmp-long v5, v5, v19

    if-eqz v5, :cond_3c

    iget-object v5, v1, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v5, v1, Lrnk;->v:Landroid/widget/TextView;

    invoke-static {v5, v0}, Lfj7;->e(Landroid/widget/TextView;Ln940;)V

    iget-object v0, v1, Lrnk;->w:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_3c
    and-long v5, v2, v21

    cmp-long v0, v5, v19

    if-eqz v0, :cond_3d

    iget-object v0, v1, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, Lrnk;->A:Ljava/lang/Object;

    check-cast v5, Ll4y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrnk;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, Lrnk;->B:Ljava/lang/Object;

    check-cast v5, Lr5y;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070718

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-static {v0, v5}, Lfj7;->o(Landroid/view/View;F)V

    :cond_3d
    const-wide/16 v5, 0x24

    and-long/2addr v5, v2

    cmp-long v0, v5, v19

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3e
    and-long v2, v2, v17

    cmp-long v0, v2, v19

    if-eqz v0, :cond_3f

    iget-object v0, v1, Lrnk;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v32}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_3f
    return-void

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
