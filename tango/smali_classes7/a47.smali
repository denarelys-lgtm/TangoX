.class public final La47;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Ld4y;
.implements Lj3y;
.implements Ly2y;
.implements Lg2y;


# instance fields
.field public final A:Landroid/view/View;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final E:Landroid/view/View$OnClickListener;

.field public final F:Ljava/lang/Object;

.field public final synthetic u:I

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/view/View;

.field public final y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 13

    iput p2, p0, La47;->u:I

    const/4 v0, 0x6

    const v1, 0x7f0b057d

    const-wide/16 v2, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, v6, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v5

    check-cast v0, Landroid/widget/TextView;

    aget-object v4, p2, v4

    check-cast v4, Landroid/widget/ImageView;

    aget-object v5, p2, v9

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v6, p2, v8

    check-cast v6, Landroid/widget/TextView;

    invoke-direct {p0, p1, v10, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, La47;->w:Landroid/widget/TextView;

    iput-object v4, p0, La47;->A:Landroid/view/View;

    iput-object v5, p0, La47;->v:Landroid/widget/ImageView;

    iput-object v6, p0, La47;->x:Landroid/view/View;

    iput-wide v2, p0, La47;->z:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v10

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, La47;->y:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v9, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->E:Landroid/view/View$OnClickListener;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v8, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->F:Ljava/lang/Object;

    invoke-virtual {p0}, La47;->G()V

    return-void

    :pswitch_0
    invoke-static {p1, v6, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v4

    check-cast v0, Landroid/widget/TextView;

    aget-object v4, p2, v9

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v6, p2, v8

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v11, p2, v5

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p0, p1, v10, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, La47;->w:Landroid/widget/TextView;

    iput-object v4, p0, La47;->v:Landroid/widget/ImageView;

    iput-object v6, p0, La47;->x:Landroid/view/View;

    iput-object v11, p0, La47;->A:Landroid/view/View;

    iput-wide v2, p0, La47;->z:J

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1411c5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v10

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v5, p2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->C:Ljava/lang/Object;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v9, p2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->D:Ljava/lang/Object;

    new-instance p1, Llz40;

    invoke-direct {p1, p0}, Llz40;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La47;->y:Ljava/lang/Object;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v8, p2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->E:Landroid/view/View$OnClickListener;

    new-instance p1, Lmtb;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lmtb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La47;->F:Ljava/lang/Object;

    invoke-virtual {p0}, La47;->G()V

    return-void

    :pswitch_1
    invoke-static {p1, v6, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v6, p2, v9

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    aget-object v4, p2, v4

    check-cast v4, Landroid/widget/ImageButton;

    aget-object v11, p2, v5

    check-cast v11, Landroid/widget/ImageButton;

    invoke-direct {p0, p1, v10, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v6, p0, La47;->x:Landroid/view/View;

    iput-object v4, p0, La47;->A:Landroid/view/View;

    iput-object v11, p0, La47;->v:Landroid/widget/ImageView;

    iput-wide v2, p0, La47;->z:J

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, p2, v10

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, La47;->y:Ljava/lang/Object;

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v8

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, La47;->w:Landroid/widget/TextView;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->D:Ljava/lang/Object;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v9, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->E:Landroid/view/View$OnClickListener;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v8, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->F:Ljava/lang/Object;

    invoke-virtual {p0}, La47;->G()V

    return-void

    :pswitch_2
    const/16 p2, 0x8

    invoke-static {p1, p2, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    const/4 v11, 0x7

    aget-object v11, p2, v11

    check-cast v11, Lme/tango/widget/button/TangoButton;

    aget-object v5, p2, v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v12, p2, v8

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v4, p2, v4

    check-cast v4, Landroid/widget/TextView;

    aget-object v6, p2, v6

    check-cast v6, Lme/tango/widget/button/TangoButton;

    invoke-direct {p0, p1, v10, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v11, p0, La47;->A:Landroid/view/View;

    iput-object v5, p0, La47;->v:Landroid/widget/ImageView;

    iput-object v12, p0, La47;->B:Ljava/lang/Object;

    iput-object v4, p0, La47;->w:Landroid/widget/TextView;

    iput-object v6, p0, La47;->C:Ljava/lang/Object;

    iput-wide v2, p0, La47;->z:J

    invoke-virtual {v11, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, p2, v10

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, p2, v9

    check-cast v2, Landroid/view/View;

    iput-object v2, p0, La47;->y:Ljava/lang/Object;

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v0

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, La47;->x:Landroid/view/View;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v9, p2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->E:Landroid/view/View$OnClickListener;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v8, p2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->F:Ljava/lang/Object;

    invoke-virtual {p0}, La47;->G()V

    return-void

    :pswitch_3
    invoke-static {p1, v0, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v9

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v4, p2, v4

    check-cast v4, Landroid/widget/TextView;

    aget-object v6, p2, v6

    check-cast v6, Landroid/widget/TextView;

    aget-object v5, p2, v5

    check-cast v5, Landroid/widget/TextView;

    aget-object v11, p2, v8

    check-cast v11, Landroid/widget/TextView;

    invoke-direct {p0, p1, v10, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, La47;->v:Landroid/widget/ImageView;

    iput-object v4, p0, La47;->w:Landroid/widget/TextView;

    iput-object v6, p0, La47;->x:Landroid/view/View;

    iput-object v5, p0, La47;->A:Landroid/view/View;

    iput-object v11, p0, La47;->B:Ljava/lang/Object;

    iput-wide v2, p0, La47;->z:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v10

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, La47;->y:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v9, v9}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->E:Landroid/view/View$OnClickListener;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v8, v9}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, La47;->F:Ljava/lang/Object;

    invoke-virtual {p0}, La47;->G()V

    return-void

    nop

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

    iget v0, p0, La47;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, La47;->z:J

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
    iget-wide v0, p0, La47;->z:J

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
    iget-wide v0, p0, La47;->z:J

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
    iget-wide v0, p0, La47;->z:J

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
    iget-wide v0, p0, La47;->z:J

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

    iget v0, p0, La47;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, La47;->z:J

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
    iput-wide v0, p0, La47;->z:J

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

    const-wide/16 v0, 0x2

    :try_start_4
    iput-wide v0, p0, La47;->z:J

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
    iput-wide v0, p0, La47;->z:J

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

    const-wide/16 v0, 0x8

    :try_start_8
    iput-wide v0, p0, La47;->z:J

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
    .locals 0

    iget p0, p0, La47;->u:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x0

    return p0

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

    iget v0, p0, La47;->u:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x99

    if-ne v0, p1, :cond_0

    check-cast p2, Lw8w;

    iput-object p2, p0, La47;->B:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, La47;->z:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, La47;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_1

    check-cast p2, Ljj00;

    iput-object p2, p0, La47;->B:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, La47;->z:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, La47;->z:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_1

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

    check-cast p2, Lpj00;

    iput-object p2, p0, La47;->C:Ljava/lang/Object;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, La47;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, La47;->z:J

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
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    const/16 v0, 0x75

    if-ne v0, p1, :cond_3

    check-cast p2, Lev0;

    iput-object p2, p0, La47;->D:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, La47;->z:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, La47;->z:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    goto :goto_2

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    const/4 v0, 0x1

    const/16 v1, 0x55

    if-ne v1, p1, :cond_4

    check-cast p2, Le4a0;

    iput-object p2, p0, La47;->D:Ljava/lang/Object;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, La47;->z:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, La47;->z:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_3

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :cond_4
    const/16 v1, 0x30

    if-ne v1, p1, :cond_5

    check-cast p2, Lw0a0;

    iput-object p2, p0, La47;->C:Ljava/lang/Object;

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, La47;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, La47;->z:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_3

    :catchall_5
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1

    :cond_5
    const/4 v0, 0x0

    :goto_3
    return v0

    :pswitch_3
    const/4 v0, 0x1

    const/16 v1, 0x4c

    if-ne v1, p1, :cond_6

    check-cast p2, Lvso;

    iput-object p2, p0, La47;->D:Ljava/lang/Object;

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, La47;->z:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, La47;->z:J

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_4

    :catchall_6
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw p1

    :cond_6
    const/16 v1, 0x78

    if-ne v1, p1, :cond_7

    check-cast p2, Lrfu;

    iput-object p2, p0, La47;->B:Ljava/lang/Object;

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, La47;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, La47;->z:J

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_4

    :catchall_7
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw p1

    :cond_7
    const/16 v1, 0x56

    if-ne v1, p1, :cond_8

    check-cast p2, Lt47;

    iput-object p2, p0, La47;->C:Ljava/lang/Object;

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, La47;->z:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, La47;->z:J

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
    .locals 6

    iget p1, p0, La47;->u:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    if-eq p2, v3, :cond_2

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La47;->B:Ljava/lang/Object;

    check-cast p0, Lw8w;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lw8w;->j:Lvrb;

    invoke-virtual {p1, p0}, Lvrb;->f(Lgmp;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, La47;->B:Ljava/lang/Object;

    check-cast p0, Lw8w;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lw8w;->j:Lvrb;

    invoke-virtual {p1, p0}, Lvrb;->f(Lgmp;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, La47;->B:Ljava/lang/Object;

    check-cast p0, Lw8w;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lw8w;->j:Lvrb;

    invoke-virtual {p1, p0}, Lvrb;->f(Lgmp;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    if-eq p2, v3, :cond_7

    if-eq p2, v2, :cond_6

    if-eq p2, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, La47;->B:Ljava/lang/Object;

    check-cast p1, Ljj00;

    iget-object p0, p0, La47;->C:Ljava/lang/Object;

    check-cast p0, Lpj00;

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p0, Lpj00;->b:Ljava/lang/String;

    if-eqz p0, :cond_8

    iget-object p1, p1, Ljj00;->a:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    iget-object p1, p1, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Q0:Lcdd;

    if-eqz p1, :cond_5

    move-object v0, p1

    :cond_5
    sget-object p1, Lam2;->a:[Lam2;

    iget-object p1, v0, Lcdd;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltp5;

    sget-object p2, Luje0;->b:Luje0;

    invoke-virtual {p1, p0, p2}, Ltp5;->n(Ljava/lang/String;Luje0;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, La47;->B:Ljava/lang/Object;

    check-cast p1, Ljj00;

    iget-object p0, p0, La47;->C:Ljava/lang/Object;

    check-cast p0, Lpj00;

    if-eqz p1, :cond_8

    iget-object p1, p1, Ljj00;->a:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    sget-object p2, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-virtual {p1}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgk00;->E2(Lpj00;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, La47;->B:Ljava/lang/Object;

    check-cast p1, Ljj00;

    iget-object p0, p0, La47;->C:Ljava/lang/Object;

    check-cast p0, Lpj00;

    if-eqz p1, :cond_8

    iget-object p1, p1, Ljj00;->a:Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    sget-object p2, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    invoke-virtual {p1}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgk00;->E2(Lpj00;)V

    :cond_8
    :goto_1
    return-void

    :pswitch_1
    if-eq p2, v3, :cond_a

    if-eq p2, v2, :cond_9

    goto :goto_2

    :cond_9
    iget-object p0, p0, La47;->D:Ljava/lang/Object;

    check-cast p0, Lev0;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lev0;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    goto :goto_2

    :cond_a
    iget-object p0, p0, La47;->D:Ljava/lang/Object;

    check-cast p0, Lev0;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lev0;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    :cond_b
    :goto_2
    return-void

    :pswitch_2
    if-eq p2, v3, :cond_d

    if-eq p2, v2, :cond_c

    goto :goto_3

    :cond_c
    iget-object p1, p0, La47;->D:Ljava/lang/Object;

    check-cast p1, Le4a0;

    iget-object p0, p0, La47;->C:Ljava/lang/Object;

    check-cast p0, Lw0a0;

    if-eqz p1, :cond_e

    if-eqz p0, :cond_e

    iget-object v1, p0, Lw0a0;->b:Ljava/lang/String;

    iget-object v0, p1, Le4a0;->U0:Lwr10;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_3

    :cond_d
    iget-object p1, p0, La47;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Le4a0;

    iget-object p0, p0, La47;->C:Ljava/lang/Object;

    check-cast p0, Lw0a0;

    if-eqz v0, :cond_e

    if-eqz p0, :cond_e

    iget-object v1, p0, Lw0a0;->b:Ljava/lang/String;

    iget-object v2, p0, Lw0a0;->h:Ljava/lang/String;

    iget-object v3, p0, Lw0a0;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lw0a0;->i:Z

    iget-object v5, p0, Lw0a0;->k:Lx0a0;

    invoke-virtual/range {v0 .. v5}, Le4a0;->D2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLx0a0;)V

    :cond_e
    :goto_3
    return-void

    :pswitch_3
    if-eq p2, v3, :cond_11

    if-eq p2, v2, :cond_f

    goto :goto_4

    :cond_f
    iget-object p0, p0, La47;->C:Ljava/lang/Object;

    check-cast p0, Lt47;

    if-eqz p0, :cond_12

    check-cast p0, Lnl7;

    iget-object p1, p0, Lnl7;->V4:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Lvso;

    if-eqz p1, :cond_10

    iget-object v0, p1, Lvso;->b:Lyso;

    :cond_10
    instance-of p1, v0, Lxso;

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lnl7;->F2(Z)V

    goto :goto_4

    :cond_11
    iget-object p0, p0, La47;->C:Ljava/lang/Object;

    check-cast p0, Lt47;

    if-eqz p0, :cond_12

    check-cast p0, Lnl7;

    iget-object p1, p0, Lnl7;->V4:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Lvso;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lvso;->a:Lltu;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lltu;->b:Luvu;

    invoke-virtual {p0}, Lnl7;->M2()Lylw;

    move-result-object p0

    sget-object p2, Lbmz;->a:Lbmz;

    invoke-virtual {p0, p1, p2}, Lylw;->c(Luvu;Lbmz;)V

    :cond_12
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, La47;->u:I

    const-wide/16 v2, 0x4

    const-wide/16 v4, 0x6

    const-wide/16 v8, 0x3

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, La47;->z:J

    iput-wide v13, v1, La47;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, La47;->B:Ljava/lang/Object;

    check-cast v0, Lw8w;

    and-long v4, v2, v8

    cmp-long v4, v4, v13

    if-eqz v4, :cond_b

    iget-object v5, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v8, 0x7f04058d

    invoke-static {v8, v5}, Lh8d0;->O(ILandroid/content/Context;)I

    move-result v5

    if-eqz v0, :cond_8

    iget-object v8, v0, Lw8w;->h:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-le v8, v10, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lw8w;->h:Ljava/util/List;

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Led10;

    if-eqz v9, :cond_1

    iget-object v9, v9, Led10;->f:Lkd10;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lkd10;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    iget-object v15, v0, Lw8w;->h:Ljava/util/List;

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    const-wide/16 v16, 0x2

    const/4 v6, 0x3

    if-lt v15, v6, :cond_3

    move v6, v10

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    iget-object v7, v0, Lw8w;->h:Ljava/util/List;

    const/4 v15, 0x2

    invoke-static {v15, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Led10;

    if-eqz v7, :cond_4

    iget-object v7, v7, Led10;->f:Lkd10;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lkd10;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    iget-object v15, v0, Lw8w;->h:Ljava/util/List;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Led10;

    if-eqz v15, :cond_6

    iget-object v15, v15, Led10;->f:Lkd10;

    if-eqz v15, :cond_6

    iget-object v12, v15, Lkd10;->b:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    if-nez v12, :cond_7

    const-string v12, ""

    :cond_7
    move-object/from16 v36, v9

    move-object v9, v7

    move-object v7, v12

    move-object/from16 v12, v36

    goto :goto_5

    :cond_8
    const-wide/16 v16, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    xor-int/2addr v15, v10

    xor-int/2addr v11, v10

    move-object/from16 v29, v7

    move/from16 v22, v11

    move-object/from16 v19, v12

    move/from16 v27, v15

    move v11, v8

    move-object v12, v9

    goto :goto_8

    :cond_b
    const-wide/16 v16, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    :goto_8
    if-eqz v4, :cond_c

    iget-object v4, v1, La47;->w:Landroid/widget/TextView;

    iget-object v7, v1, La47;->F:Ljava/lang/Object;

    check-cast v7, Lmtb;

    iget-object v8, v1, La47;->y:Ljava/lang/Object;

    check-cast v8, Llz40;

    invoke-static {v4, v0, v7, v8}, Lwfb;->G(Landroid/widget/TextView;Lgmp;Lmtb;Llz40;)V

    iget-object v0, v1, La47;->v:Landroid/widget/ImageView;

    move-object/from16 v28, v0

    check-cast v28, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v28 .. v35}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, La47;->x:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, La47;->x:Landroid/view/View;

    move-object/from16 v18, v0

    check-cast v18, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070856

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    iget-object v0, v1, La47;->x:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f070855

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Ll6l;->i(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FFZZLjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v1, La47;->A:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, La47;->A:Landroid/view/View;

    move-object/from16 v23, v0

    check-cast v23, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    iget-object v0, v1, La47;->A:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v26

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v28, 0x0

    move-object/from16 v24, v12

    invoke-static/range {v23 .. v30}, Ll6l;->i(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FFZZLjava/lang/Integer;Ljava/lang/Integer;)V

    :cond_c
    and-long v2, v2, v16

    cmp-long v0, v2, v13

    if-eqz v0, :cond_d

    iget-object v0, v1, La47;->v:Landroid/widget/ImageView;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v1, La47;->D:Ljava/lang/Object;

    check-cast v2, Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, La47;->x:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v1, La47;->E:Landroid/view/View$OnClickListener;

    check-cast v2, Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, La47;->A:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v1, La47;->C:Ljava/lang/Object;

    check-cast v1, Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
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
    iget-wide v6, v1, La47;->z:J

    iput-wide v13, v1, La47;->z:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, La47;->C:Ljava/lang/Object;

    check-cast v0, Lpj00;

    and-long/2addr v4, v6

    cmp-long v4, v4, v13

    if-eqz v4, :cond_10

    if-eqz v0, :cond_e

    iget-boolean v11, v0, Lpj00;->f:Z

    iget-object v5, v0, Lpj00;->p:Lzif0;

    iget-object v8, v0, Lpj00;->e:Ll73;

    iget-boolean v9, v0, Lpj00;->l:Z

    iget-object v0, v0, Lpj00;->c:Ljava/lang/String;

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_9
    if-eqz v8, :cond_f

    invoke-interface {v8}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    move-object/from16 v36, v5

    move-object v5, v0

    move-object v0, v12

    move-object/from16 v12, v36

    goto :goto_a

    :cond_f
    move-object v12, v5

    move-object v5, v0

    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    if-eqz v4, :cond_11

    iget-object v4, v1, La47;->x:Landroid/view/View;

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v4, v12}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v4, v1, La47;->x:Landroid/view/View;

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v4, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, La47;->A:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v11}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, La47;->v:Landroid/widget/ImageView;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, La47;->w:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long/2addr v2, v6

    cmp-long v0, v2, v13

    if-eqz v0, :cond_12

    iget-object v0, v1, La47;->A:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    iget-object v2, v1, La47;->D:Ljava/lang/Object;

    check-cast v2, Ll4y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, La47;->v:Landroid/widget/ImageView;

    check-cast v0, Landroid/widget/ImageButton;

    iget-object v2, v1, La47;->F:Ljava/lang/Object;

    check-cast v2, Ll4y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, La47;->y:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, La47;->E:Landroid/view/View$OnClickListener;

    check-cast v1, Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    const-wide/16 v16, 0x2

    monitor-enter p0

    :try_start_4
    iget-wide v2, v1, La47;->z:J

    iput-wide v13, v1, La47;->z:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v1, La47;->D:Ljava/lang/Object;

    check-cast v0, Lev0;

    and-long v4, v2, v8

    cmp-long v4, v4, v13

    if-eqz v4, :cond_14

    if-eqz v0, :cond_13

    iget-object v12, v0, Lev0;->g:Ljava/lang/String;

    iget-object v5, v0, Lev0;->c:Ljava/lang/String;

    iget-boolean v11, v0, Lev0;->h:Z

    iget-object v6, v0, Lev0;->f:Ljava/lang/String;

    iget-object v0, v0, Lev0;->d:Ljava/lang/String;

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_b
    xor-int/lit8 v7, v11, 0x1

    move-object/from16 v19, v0

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_c
    if-eqz v4, :cond_15

    iget-object v0, v1, La47;->A:Landroid/view/View;

    check-cast v0, Lme/tango/widget/button/TangoButton;

    invoke-virtual {v0, v12}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, La47;->A:Landroid/view/View;

    check-cast v0, Lme/tango/widget/button/TangoButton;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, La47;->v:Landroid/widget/ImageView;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, La47;->v:Landroid/widget/ImageView;

    move-object/from16 v18, v0

    check-cast v18, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, La47;->B:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, La47;->B:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v27}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, La47;->w:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, La47;->w:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, La47;->C:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/button/TangoButton;

    invoke-virtual {v0, v12}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, La47;->C:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/button/TangoButton;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, La47;->y:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, La47;->x:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, La47;->x:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_15
    and-long v2, v2, v16

    cmp-long v0, v2, v13

    if-eqz v0, :cond_16

    iget-object v0, v1, La47;->A:Landroid/view/View;

    check-cast v0, Lme/tango/widget/button/TangoButton;

    iget-object v2, v1, La47;->F:Ljava/lang/Object;

    check-cast v2, Ll4y;

    invoke-static {v0, v2}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, La47;->C:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/button/TangoButton;

    iget-object v1, v1, La47;->E:Landroid/view/View$OnClickListener;

    check-cast v1, Ll4y;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_16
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
    iget-wide v6, v1, La47;->z:J

    iput-wide v13, v1, La47;->z:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v0, v1, La47;->C:Ljava/lang/Object;

    check-cast v0, Lw0a0;

    and-long/2addr v4, v6

    cmp-long v4, v4, v13

    if-eqz v4, :cond_18

    if-eqz v0, :cond_17

    iget-object v5, v0, Lw0a0;->c:Ljava/lang/String;

    iget-object v8, v0, Lw0a0;->e:Ljava/lang/String;

    iget v11, v0, Lw0a0;->j:I

    iget-object v9, v0, Lw0a0;->d:Ljava/lang/String;

    iget-object v0, v0, Lw0a0;->k:Lx0a0;

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_d
    iget-object v10, v1, La47;->B:Ljava/lang/Object;

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v16, v2

    const v2, 0x7f120046

    invoke-virtual {v10, v2, v11, v15}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v1, La47;->B:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v2, v11, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v5

    goto :goto_e

    :cond_18
    move-wide/from16 v16, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    :goto_e
    and-long v5, v6, v16

    cmp-long v3, v5, v13

    if-eqz v3, :cond_19

    iget-object v3, v1, La47;->v:Landroid/widget/ImageView;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v1, La47;->F:Ljava/lang/Object;

    check-cast v5, Lm4y;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, La47;->y:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, v1, La47;->E:Landroid/view/View$OnClickListener;

    check-cast v5, Lm4y;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    if-eqz v4, :cond_1b

    iget-object v3, v1, La47;->v:Landroid/widget/ImageView;

    move-object/from16 v18, v3

    check-cast v18, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v3, v1, La47;->w:Landroid/widget/TextView;

    invoke-static {v3, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, v1, La47;->x:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, Lgfb;->c0(Lx0a0;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_1a
    const/4 v12, 0x0

    :goto_f
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, La47;->A:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, La47;->B:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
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

    :try_start_8
    iget-wide v2, v1, La47;->z:J

    iput-wide v13, v1, La47;->z:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v0, v1, La47;->D:Ljava/lang/Object;

    check-cast v0, Lvso;

    iget-object v4, v1, La47;->B:Ljava/lang/Object;

    check-cast v4, Lrfu;

    const-wide/16 v5, 0xb

    and-long/2addr v5, v2

    cmp-long v5, v5, v13

    const-wide/16 v6, 0x9

    if-eqz v5, :cond_20

    and-long v8, v2, v6

    cmp-long v8, v8, v13

    if-eqz v8, :cond_1d

    if-eqz v0, :cond_1c

    iget-object v8, v0, Lvso;->b:Lyso;

    goto :goto_10

    :cond_1c
    const/4 v8, 0x0

    :goto_10
    if-eqz v0, :cond_1e

    move v9, v10

    goto :goto_11

    :cond_1d
    const/4 v8, 0x0

    :cond_1e
    const/4 v9, 0x0

    :goto_11
    if-eqz v0, :cond_1f

    iget-object v0, v0, Lvso;->a:Lltu;

    goto :goto_12

    :cond_1f
    const/4 v0, 0x0

    :goto_12
    if-eqz v4, :cond_21

    goto :goto_13

    :cond_20
    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_21
    const/4 v10, 0x0

    :goto_13
    and-long/2addr v6, v2

    cmp-long v4, v6, v13

    if-eqz v4, :cond_32

    iget-object v4, v1, La47;->w:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v0, :cond_22

    iget-object v15, v0, Lltu;->g:Lfzu;

    goto :goto_14

    :cond_22
    const/4 v15, 0x0

    :goto_14
    if-nez v15, :cond_23

    const/4 v15, -0x1

    goto :goto_15

    :cond_23
    sget-object v16, Laj7;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    :goto_15
    const v6, 0x7f1410ce

    packed-switch v15, :pswitch_data_1

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_24
    :goto_16
    move-wide/from16 v19, v13

    goto/16 :goto_1b

    :pswitch_4
    const v15, 0x7f14070d

    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_16

    :pswitch_5
    const v15, 0x7f1405c0

    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v0, Lltu;->t:Lpk9;

    if-eqz v11, :cond_25

    new-instance v12, Lkk40;

    invoke-direct {v12, v7}, Lkk40;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v11, v12}, Lzi7;->c(Lpk9;Ljk40;)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :cond_25
    const/4 v11, 0x0

    :goto_17
    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_26

    goto :goto_16

    :cond_26
    const-string v12, " ("

    move-wide/from16 v19, v13

    const-string v13, ")"

    invoke-static {v15, v12, v11, v13}, Lub50;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    goto/16 :goto_1b

    :pswitch_6
    move-wide/from16 v19, v13

    const v11, 0x7f14045e

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1b

    :pswitch_7
    move-wide/from16 v19, v13

    const v11, 0x7f141100

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1b

    :pswitch_8
    move-wide/from16 v19, v13

    const v11, 0x7f14045c

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1b

    :pswitch_9
    move-wide/from16 v19, v13

    iget-object v11, v0, Lltu;->r:Lqqm;

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lqqm;->e()Lpqm;

    move-result-object v11

    goto :goto_18

    :cond_27
    const/4 v11, 0x0

    :goto_18
    sget-object v12, Lpqm;->c:Lpqm;

    if-ne v11, v12, :cond_2d

    iget-object v11, v0, Lltu;->r:Lqqm;

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Lqqm;->c()Lpk9;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Lpk9;->c()Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_2a

    :cond_28
    if-eqz v11, :cond_29

    invoke-virtual {v11}, Lqqm;->m()Ljava/lang/Integer;

    move-result-object v12

    goto :goto_19

    :cond_29
    const/4 v12, 0x0

    :cond_2a
    :goto_19
    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v12, Lxnx;->a:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/text/NumberFormat;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :cond_2b
    const/4 v11, 0x0

    :goto_1a
    const v12, 0x7f1405c2

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_2c

    const-string v13, " \u00b7 "

    invoke-static {v11, v13, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_2c
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v13, "[coins_placeholder] "

    invoke-static {v13, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v11, v15}, Lfj7;->i(Landroid/content/Context;Landroid/text/SpannableString;)V

    goto :goto_1b

    :cond_2d
    const v11, 0x7f140aae

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1b

    :pswitch_a
    move-wide/from16 v19, v13

    const v11, 0x7f14044e

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1b

    :pswitch_b
    move-wide/from16 v19, v13

    const v11, 0x7f141581

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1b

    :pswitch_c
    move-wide/from16 v19, v13

    const v11, 0x7f14045d

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1b

    :pswitch_d
    move-wide/from16 v19, v13

    const v11, 0x7f140449

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1b

    :pswitch_e
    move-wide/from16 v19, v13

    const v11, 0x7f141d1b

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1b

    :pswitch_f
    move-wide/from16 v19, v13

    iget-object v15, v0, Lltu;->d:Ljava/lang/String;

    :goto_1b
    if-nez v15, :cond_2e

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_2e
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, La47;->y:Ljava/lang/Object;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, La47;->x:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    instance-of v6, v8, Lwso;

    if-nez v6, :cond_31

    if-nez v8, :cond_2f

    goto :goto_1c

    :cond_2f
    instance-of v6, v8, Lxso;

    if-eqz v6, :cond_30

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    check-cast v8, Lxso;

    iget-object v7, v8, Lxso;->a:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f141da2

    invoke-virtual {v6, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1d

    :cond_30
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_29

    :cond_31
    :goto_1c
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140444

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1d
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1e

    :cond_32
    move-wide/from16 v19, v13

    :goto_1e
    const-wide/16 v6, 0x8

    and-long/2addr v2, v6

    cmp-long v2, v2, v19

    if-eqz v2, :cond_33

    iget-object v2, v1, La47;->A:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, v1, La47;->F:Ljava/lang/Object;

    check-cast v3, Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, La47;->v:Landroid/widget/ImageView;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070718

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {v2, v3}, Lfj7;->o(Landroid/view/View;F)V

    iget-object v2, v1, La47;->y:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, La47;->E:Landroid/view/View$OnClickListener;

    check-cast v3, Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_33
    if-eqz v5, :cond_3f

    iget-object v1, v1, La47;->v:Landroid/widget/ImageView;

    move-object/from16 v19, v1

    check-cast v19, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_34

    iget-object v2, v0, Lltu;->g:Lfzu;

    goto :goto_1f

    :cond_34
    const/4 v2, 0x0

    :goto_1f
    if-nez v2, :cond_35

    const/4 v6, -0x1

    goto :goto_20

    :cond_35
    sget-object v3, Laj7;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v6, v3, v2

    :goto_20
    packed-switch v6, :pswitch_data_2

    :cond_36
    :goto_21
    :pswitch_10
    const/16 v20, 0x0

    goto/16 :goto_25

    :pswitch_11
    iget-object v0, v0, Lltu;->u:Ldym;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ldym;->d()Ljava/lang/String;

    move-result-object v0

    :goto_22
    move-object/from16 v20, v0

    goto/16 :goto_25

    :pswitch_12
    iget-object v2, v0, Lltu;->t:Lpk9;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lpk9;->f()Lpk9$a;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lpk9$a;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    goto :goto_23

    :cond_37
    move-object/from16 v20, v2

    goto :goto_25

    :cond_38
    :goto_23
    iget-object v0, v0, Lltu;->t:Lpk9;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lpk9;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk9$a;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :pswitch_13
    iget-object v0, v0, Lltu;->n:Ljau;

    if-eqz v0, :cond_36

    iget-object v2, v0, Ljau;->d:Ljava/lang/String;

    if-nez v2, :cond_39

    iget-object v0, v0, Ljau;->c:Ljava/lang/String;

    goto :goto_22

    :cond_39
    move-object v0, v2

    goto :goto_22

    :pswitch_14
    iget-object v2, v0, Lltu;->r:Lqqm;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lqqm;->e()Lpqm;

    move-result-object v2

    goto :goto_24

    :cond_3a
    const/4 v2, 0x0

    :goto_24
    sget-object v3, Lpqm;->c:Lpqm;

    if-ne v2, v3, :cond_3b

    goto :goto_21

    :cond_3b
    iget-object v0, v0, Lltu;->r:Lqqm;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lqqm;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :pswitch_15
    iget-object v0, v0, Lltu;->n:Ljau;

    if-eqz v0, :cond_36

    iget-object v2, v0, Ljau;->m:Ljava/lang/String;

    if-nez v2, :cond_39

    iget-object v0, v0, Ljau;->d:Ljava/lang/String;

    goto :goto_22

    :goto_25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v1, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xa

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v1

    goto :goto_26

    :cond_3c
    const/16 v21, 0x0

    :goto_26
    const/16 v29, 0x0

    const/16 v30, 0xffc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v19 .. v30}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    move-object/from16 v1, v19

    if-eqz v20, :cond_3e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_27

    :cond_3d
    const/4 v11, 0x0

    goto :goto_28

    :cond_3e
    :goto_27
    const/16 v11, 0x8

    :goto_28
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_3f
    :goto_29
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_15
        :pswitch_15
        :pswitch_10
        :pswitch_10
        :pswitch_14
        :pswitch_13
        :pswitch_10
        :pswitch_15
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
