.class public final Ljh8;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lq2y;
.implements Ll1y;
.implements Ld9l;
.implements Ln3y;
.implements Lc4y;
.implements Ll2y;
.implements Lt2y;
.implements Lu2y;
.implements Lf3y;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:J

.field public final w:Landroid/view/View;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 10

    iput p2, p0, Ljh8;->u:I

    const/16 v0, 0x1a

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const v4, 0x7f0b057d

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object p2, p2, v9

    check-cast p2, Landroid/widget/RadioButton;

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Ljh8;->w:Landroid/view/View;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, v8, p2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_0
    invoke-static {p1, v2, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v9

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v1, p2, v8

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, p1, v8, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Ljh8;->w:Landroid/view/View;

    iput-object v1, p0, Ljh8;->x:Ljava/lang/Object;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v3

    check-cast p2, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object p2, p0, Ljh8;->z:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v8, p2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_1
    invoke-static {p1, v2, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v8

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v1, p2, v3

    check-cast v1, Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Ljh8;->w:Landroid/view/View;

    iput-object v1, p0, Ljh8;->x:Ljava/lang/Object;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lp5r;

    invoke-direct {p1, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_2
    invoke-static {p1, v3, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v8

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Ljh8;->w:Landroid/view/View;

    iput-wide v5, p0, Ljh8;->v:J

    aget-object p2, p2, v9

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Ljh8;->z:Ljava/lang/Object;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v8, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_3
    invoke-static {p1, v2, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v3

    check-cast v0, Landroid/widget/TextView;

    aget-object v1, p2, v8

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Ljh8;->w:Landroid/view/View;

    iput-object v1, p0, Ljh8;->x:Ljava/lang/Object;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v8, v9}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_4
    invoke-static {p1, v2, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v3

    check-cast v0, Landroid/widget/TextView;

    aget-object v1, p2, v8

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Ljh8;->w:Landroid/view/View;

    iput-object v1, p0, Ljh8;->x:Ljava/lang/Object;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v8, p2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_5
    invoke-static {p1, v2, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v3

    check-cast v0, Landroid/widget/TextView;

    aget-object v1, p2, v8

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Ljh8;->w:Landroid/view/View;

    iput-object v1, p0, Ljh8;->x:Ljava/lang/Object;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, v8, p2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_6
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object p2, p2, v9

    check-cast p2, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-direct {p0, p1, v1, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Ljh8;->w:Landroid/view/View;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Li8;

    invoke-direct {p1, p0, v3, v0}, Li8;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljh8;->z:Ljava/lang/Object;

    new-instance p1, Lnto;

    invoke-direct {p1, p0}, Lnto;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_7
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object p2, p2, v9

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Ljh8;->w:Landroid/view/View;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v8, p2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_8
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object p2, p2, v9

    check-cast p2, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-direct {p0, p1, v1, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Ljh8;->w:Landroid/view/View;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lnto;

    invoke-direct {p1, p0}, Lnto;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljh8;->z:Ljava/lang/Object;

    new-instance p1, Li8;

    invoke-direct {p1, p0, v3, v0}, Li8;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_9
    invoke-static {p1, v2, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object v0, p2, v3

    check-cast v0, Landroid/widget/TextView;

    aget-object v1, p2, v8

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v0, p0, Ljh8;->w:Landroid/view/View;

    iput-object v1, p0, Ljh8;->x:Ljava/lang/Object;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object p2, p2, v9

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ls5y;

    invoke-direct {p1, p0, v8}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    :pswitch_a
    invoke-static {p1, v8, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p2

    aget-object p2, p2, v9

    check-cast p2, Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-direct {p0, p1, v9, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p2, p0, Ljh8;->w:Landroid/view/View;

    iput-wide v5, p0, Ljh8;->v:J

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lp5r;

    invoke-direct {p1, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljh8;->A:Ljava/lang/Object;

    invoke-virtual {p0}, Ljh8;->G()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final D()Z
    .locals 4

    iget v0, p0, Ljh8;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljh8;->v:J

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
    iget-wide v0, p0, Ljh8;->v:J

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
    iget-wide v0, p0, Ljh8;->v:J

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
    iget-wide v0, p0, Ljh8;->v:J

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
    iget-wide v0, p0, Ljh8;->v:J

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

    :pswitch_4
    monitor-enter p0

    :try_start_5
    iget-wide v0, p0, Ljh8;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_5
    monitor-exit p0

    const/4 p0, 0x0

    :goto_a
    return p0

    :goto_b
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v0

    :pswitch_5
    monitor-enter p0

    :try_start_6
    iget-wide v0, p0, Ljh8;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_c

    :catchall_6
    move-exception v0

    goto :goto_d

    :cond_6
    monitor-exit p0

    const/4 p0, 0x0

    :goto_c
    return p0

    :goto_d
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw v0

    :pswitch_6
    monitor-enter p0

    :try_start_7
    iget-wide v0, p0, Ljh8;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_e

    :catchall_7
    move-exception v0

    goto :goto_f

    :cond_7
    monitor-exit p0

    const/4 p0, 0x0

    :goto_e
    return p0

    :goto_f
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw v0

    :pswitch_7
    monitor-enter p0

    :try_start_8
    iget-wide v0, p0, Ljh8;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_10

    :catchall_8
    move-exception v0

    goto :goto_11

    :cond_8
    monitor-exit p0

    const/4 p0, 0x0

    :goto_10
    return p0

    :goto_11
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw v0

    :pswitch_8
    monitor-enter p0

    :try_start_9
    iget-wide v0, p0, Ljh8;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_12

    :catchall_9
    move-exception v0

    goto :goto_13

    :cond_9
    monitor-exit p0

    const/4 p0, 0x0

    :goto_12
    return p0

    :goto_13
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw v0

    :pswitch_9
    monitor-enter p0

    :try_start_a
    iget-wide v0, p0, Ljh8;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_14

    :catchall_a
    move-exception v0

    goto :goto_15

    :cond_a
    monitor-exit p0

    const/4 p0, 0x0

    :goto_14
    return p0

    :goto_15
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw v0

    :pswitch_a
    monitor-enter p0

    :try_start_b
    iget-wide v0, p0, Ljh8;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_16

    :catchall_b
    move-exception v0

    goto :goto_17

    :cond_b
    monitor-exit p0

    const/4 p0, 0x0

    :goto_16
    return p0

    :goto_17
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Ljh8;->u:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Ljh8;->v:J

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
    iput-wide v0, p0, Ljh8;->v:J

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
    iput-wide v0, p0, Ljh8;->v:J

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
    iput-wide v0, p0, Ljh8;->v:J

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

    const-wide/16 v0, 0x4

    :try_start_8
    iput-wide v0, p0, Ljh8;->v:J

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

    :pswitch_4
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_a
    iput-wide v0, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :pswitch_5
    monitor-enter p0

    const-wide/16 v0, 0x80

    :try_start_c
    iput-wide v0, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :pswitch_6
    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_e
    iput-wide v0, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_7
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :pswitch_7
    monitor-enter p0

    const-wide/16 v0, 0x80

    :try_start_10
    iput-wide v0, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_8
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw v0

    :pswitch_8
    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_12
    iput-wide v0, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_9
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0

    :pswitch_9
    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_14
    iput-wide v0, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_a
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw v0

    :pswitch_a
    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_16
    iput-wide v0, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_b
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 3

    iget v0, p0, Ljh8;->u:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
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

    :pswitch_4
    const/4 p0, 0x0

    return p0

    :pswitch_5
    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_7

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    check-cast p3, Le7w;

    if-nez p2, :cond_7

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    goto :goto_3

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    goto :goto_3

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_5
    check-cast p3, Le7w;

    if-nez p2, :cond_7

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    goto :goto_3

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_6
    check-cast p3, Le7w;

    if-nez p2, :cond_7

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    goto :goto_3

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_7
    :goto_2
    const/4 v0, 0x0

    :goto_3
    return v0

    :pswitch_6
    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 v0, 0x1

    if-eqz p1, :cond_c

    if-eq p1, v0, :cond_b

    const/4 v1, 0x2

    if-eq p1, v1, :cond_a

    const/4 v1, 0x3

    if-eq p1, v1, :cond_9

    const/4 v1, 0x4

    if-eq p1, v1, :cond_8

    goto :goto_4

    :cond_8
    check-cast p3, Lbf80;

    if-nez p2, :cond_d

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    goto :goto_5

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_9
    check-cast p3, Le7w;

    if-nez p2, :cond_d

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    goto :goto_5

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_a
    check-cast p3, Lbf80;

    if-nez p2, :cond_d

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    goto :goto_5

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_b
    check-cast p3, Le7w;

    if-nez p2, :cond_d

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    goto :goto_5

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_c
    check-cast p3, Le7w;

    if-nez p2, :cond_d

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0

    goto :goto_5

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_d
    :goto_4
    const/4 v0, 0x0

    :goto_5
    return v0

    :pswitch_8
    const/4 p0, 0x0

    return p0

    :pswitch_9
    const/4 p0, 0x0

    return p0

    :pswitch_a
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    iget v0, p0, Ljh8;->u:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x75

    if-ne v0, p1, :cond_0

    check-cast p2, Lc330;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljh8;->v:J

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

    const/16 v1, 0x77

    if-ne v1, p1, :cond_1

    check-cast p2, Lpbu;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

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
    const/16 v1, 0x56

    if-ne v1, p1, :cond_2

    check-cast p2, Lpju;

    iput-object p2, p0, Ljh8;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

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
    const/4 v0, 0x1

    const/16 v1, 0x6e

    if-ne v1, p1, :cond_3

    check-cast p2, Lidu;

    iput-object p2, p0, Ljh8;->x:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_2

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/16 v1, 0x56

    if-ne v1, p1, :cond_4

    check-cast p2, Lhdu;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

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
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_2
    const/4 v0, 0x1

    const/16 v1, 0x4d

    if-ne v1, p1, :cond_5

    check-cast p2, Ljjx;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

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
    const/16 v1, 0x4e

    if-ne v1, p1, :cond_6

    check-cast p2, Lyjx;

    iput-object p2, p0, Ljh8;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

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
    const/4 v0, 0x0

    :goto_3
    return v0

    :pswitch_3
    const/4 v0, 0x1

    const/16 v1, 0x55

    if-ne v1, p1, :cond_7

    check-cast p2, Lo2n;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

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
    const/16 v1, 0x77

    if-ne v1, p1, :cond_8

    check-cast p2, Lvpm;

    iput-object p2, p0, Ljh8;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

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

    :pswitch_4
    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_9

    check-cast p2, Lj84;

    iput-object p2, p0, Ljh8;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_5

    :catchall_9
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw p1

    :cond_9
    const/16 v1, 0x54

    if-ne v1, p1, :cond_a

    check-cast p2, Lca4;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_14
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_5

    :catchall_a
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw p1

    :cond_a
    const/4 v0, 0x0

    :goto_5
    return v0

    :pswitch_5
    const/4 v0, 0x1

    const/16 v1, 0xc4

    if-ne v1, p1, :cond_b

    check-cast p2, Lpf8;

    iput-object p2, p0, Ljh8;->x:Ljava/lang/Object;

    monitor-enter p0

    :try_start_16
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_6

    :catchall_b
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw p1

    :cond_b
    const/16 v1, 0x56

    if-ne v1, p1, :cond_c

    check-cast p2, Lff8;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_18
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_6

    :catchall_c
    move-exception p1

    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    throw p1

    :cond_c
    const/4 v0, 0x0

    :goto_6
    return v0

    :pswitch_6
    const/4 v0, 0x1

    const/16 v1, 0x81

    if-ne v1, p1, :cond_d

    check-cast p2, Lzf30;

    iput-object p2, p0, Ljh8;->x:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1a
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_7

    :catchall_d
    move-exception p1

    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    throw p1

    :cond_d
    const/16 v1, 0xc4

    if-ne v1, p1, :cond_e

    check-cast p2, Lpgx;

    iput-object p2, p0, Ljh8;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1c
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_7

    :catchall_e
    move-exception p1

    :try_start_1d
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    throw p1

    :cond_e
    const/16 v1, 0x56

    if-ne v1, p1, :cond_f

    check-cast p2, Lv90;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1e
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_7

    :catchall_f
    move-exception p1

    :try_start_1f
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    throw p1

    :cond_f
    const/4 v0, 0x0

    :goto_7
    return v0

    :pswitch_7
    const/4 v0, 0x1

    const/16 v1, 0xc4

    if-ne v1, p1, :cond_10

    check-cast p2, Lof8;

    iput-object p2, p0, Ljh8;->x:Ljava/lang/Object;

    monitor-enter p0

    :try_start_20
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_8

    :catchall_10
    move-exception p1

    :try_start_21
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    throw p1

    :cond_10
    const/16 v1, 0x56

    if-ne v1, p1, :cond_11

    check-cast p2, Lff8;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_22
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_8

    :catchall_11
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    throw p1

    :cond_11
    const/4 v0, 0x0

    :goto_8
    return v0

    :pswitch_8
    const/4 v0, 0x1

    const/16 v1, 0xc4

    if-ne v1, p1, :cond_12

    check-cast p2, Lk79;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_24
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_9

    :catchall_12
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    throw p1

    :cond_12
    const/16 v1, 0x56

    if-ne v1, p1, :cond_13

    check-cast p2, Lr79;

    iput-object p2, p0, Ljh8;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_26
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_9

    :catchall_13
    move-exception p1

    :try_start_27
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    throw p1

    :cond_13
    const/4 v0, 0x0

    :goto_9
    return v0

    :pswitch_9
    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_14

    check-cast p2, Lh0v;

    iput-object p2, p0, Ljh8;->x:Ljava/lang/Object;

    monitor-enter p0

    :try_start_28
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_a

    :catchall_14
    move-exception p1

    :try_start_29
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    throw p1

    :cond_14
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_15

    check-cast p2, Le0v;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2a
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_a

    :catchall_15
    move-exception p1

    :try_start_2b
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    throw p1

    :cond_15
    const/16 v1, 0x78

    if-ne v1, p1, :cond_16

    check-cast p2, Lrfu;

    iput-object p2, p0, Ljh8;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2c
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_a

    :catchall_16
    move-exception p1

    :try_start_2d
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    throw p1

    :cond_16
    const/4 v0, 0x0

    :goto_a
    return v0

    :pswitch_a
    const/4 v0, 0x1

    const/16 v1, 0x67

    if-ne v1, p1, :cond_17

    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, Ljh8;->z:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2e
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_17

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_b

    :catchall_17
    move-exception p1

    :try_start_2f
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_17

    throw p1

    :cond_17
    const/16 v1, 0x71

    if-ne v1, p1, :cond_18

    check-cast p2, Leh8;

    iput-object p2, p0, Ljh8;->x:Ljava/lang/Object;

    monitor-enter p0

    :try_start_30
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_b

    :catchall_18
    move-exception p1

    :try_start_31
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_18

    throw p1

    :cond_18
    const/16 v1, 0xa3

    if-ne v1, p1, :cond_19

    check-cast p2, Lk9v;

    iput-object p2, p0, Ljh8;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_32
    iget-wide p1, p0, Ljh8;->v:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ljh8;->v:J

    monitor-exit p0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_19

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    goto :goto_b

    :catchall_19
    move-exception p1

    :try_start_33
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_19

    throw p1

    :cond_19
    const/4 v0, 0x0

    :goto_b
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/view/View;I)V
    .locals 10

    iget p1, p0, Ljh8;->u:I

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p0, Lc330;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lc330;->b:Ls;

    invoke-virtual {p0}, Ls;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Ljh8;->x:Ljava/lang/Object;

    check-cast p1, Lidu;

    iget-object p0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p0, Lhdu;

    if-eqz p0, :cond_1

    check-cast p0, Ledu;

    invoke-virtual {p0, p1}, Ledu;->F2(Lidu;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p0, Ljjx;

    if-eqz p0, :cond_4

    iget-object p1, p0, Ljjx;->V0:Lejx;

    sget-object v2, Ljjx;->Z0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onHeaderButtonClicked: clearing notifications, screenType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v2, Lsww;->a:Lwqs;

    new-instance v3, Lhad0;

    sget-object v2, Lhjx;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-ne p1, v1, :cond_3

    const/4 v7, 0x0

    const/16 v8, 0xe

    const-string v4, "clear_all_likes_comments"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Ln4c;->d(Lfu;)V

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    iget-object v2, p0, Ljjx;->U0:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    invoke-static {p1, v2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    new-instance v2, Lgjx;

    invoke-direct {v2, p0, p2, v1}, Lgjx;-><init>(Ljjx;Lmy9;I)V

    invoke-static {p1, p2, p2, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p0, Lo2n;

    if-eqz p0, :cond_6

    iget-boolean p1, p0, Lo2n;->X0:Z

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v1, p0, Lo2n;->X0:Z

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    iget-object v1, p0, Lo2n;->T0:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    invoke-static {p1, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    new-instance v1, Lx4l;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p2, v2}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p2, p2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    :goto_1
    return-void

    :pswitch_4
    iget-object p1, p0, Ljh8;->z:Ljava/lang/Object;

    check-cast p1, Lj84;

    iget-object p0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p0, Lca4;

    if-eqz p0, :cond_d

    iget-object v2, p0, Lca4;->c1:Ljava/lang/String;

    iget-object v3, p0, Lca4;->d1:Lg5b0;

    iget-object v4, p0, Lca4;->R0:Lc540;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lk84;->a:Lk84;

    sget-object p1, Laa4;->b:[I

    const/4 v5, 0x0

    aget p1, p1, v5

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lca4;->f1:Lpa70;

    new-instance v1, Lcvw;

    invoke-direct {v1, p2}, Lcvw;-><init>(Lh84;)V

    invoke-virtual {p1, v1}, Lpa70;->n(Ljava/lang/Object;)V

    sget-object p1, Lz74;->e:Lz74;

    invoke-static {p1}, Lca4;->E2(Lz74;)V

    invoke-virtual {p0}, Lca4;->D2()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lm84;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lh84;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_8
    move-object v1, p2

    :goto_2
    check-cast v1, Lm84;

    if-eqz v1, :cond_b

    const-wide/16 v5, 0x0

    const-string p1, "lastReadTimelinePostID"

    invoke-virtual {v4, p1, v5, v6}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v5

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "updateLastReadPostId: currentId="

    invoke-static {v5, v6, v8}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v2, v8, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    check-cast v1, Lh84;

    iget-wide v8, v1, Lh84;->l:J

    cmp-long v1, v5, v8

    if-gez v1, :cond_b

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "updateLastReadPostId: update to "

    invoke-static {v8, v9, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v2, v1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v4, p1, v8, v9}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    :cond_b
    new-instance p1, Ly94;

    invoke-direct {p1, p0, p2, v0}, Ly94;-><init>(Lca4;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :cond_d
    :goto_3
    return-void

    :pswitch_5
    iget-object p1, p0, Ljh8;->x:Ljava/lang/Object;

    check-cast p1, Lzf30;

    iget-object p0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p0, Lv90;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Lv90;->H2(Lzf30;)V

    :cond_e
    return-void

    :pswitch_6
    iget-object p1, p0, Ljh8;->x:Ljava/lang/Object;

    check-cast p1, Leh8;

    iget-object p0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p0, Lk9v;

    if-eqz p1, :cond_11

    iget-object p2, p1, Leh8;->a:Lfh8;

    iget-object v0, p2, Lfh8;->o:Lk9v;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    iget v0, p2, Lfh8;->n:I

    if-ltz v0, :cond_10

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    :cond_10
    iget p1, p1, Leh8;->b:I

    iput p1, p2, Lfh8;->n:I

    iput-object p0, p2, Lfh8;->o:Lk9v;

    iget-object p1, p2, Lfh8;->m:Llh8;

    iget-object p2, p1, Llh8;->b1:Lkpx;

    invoke-virtual {p2, v1}, Lkpx;->y(Z)V

    iput-object p0, p1, Llh8;->h1:Lk9v;

    :cond_11
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d()Lkotlin/Unit;
    .locals 2

    iget v0, p0, Ljh8;->u:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljh8;->x:Ljava/lang/Object;

    check-cast v0, Lpf8;

    iget-object p0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p0, Lff8;

    if-eqz p0, :cond_0

    check-cast p0, Lv59;

    invoke-virtual {p0, v0}, Lv59;->O2(Lrf8;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ljh8;->x:Ljava/lang/Object;

    check-cast v0, Lof8;

    iget-object p0, p0, Ljh8;->y:Ljava/lang/Object;

    check-cast p0, Lff8;

    if-eqz p0, :cond_1

    check-cast p0, Lv59;

    invoke-virtual {p0, v0}, Lv59;->O2(Lrf8;)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/text/Editable;)V
    .locals 1

    iget v0, p0, Ljh8;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljh8;->x:Ljava/lang/Object;

    check-cast p0, Lpf8;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpf8;->j:Ltwb;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p1}, Ltwb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ljh8;->x:Ljava/lang/Object;

    check-cast p0, Lof8;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lof8;->j:Ltwb;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p1}, Ltwb;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, Ljh8;->u:I

    const/4 v7, 0x3

    const/4 v8, 0x4

    const-wide/16 v17, 0xaa

    const-wide/16 v19, 0xa4

    const-wide/16 v21, 0xc

    const-wide/16 v23, 0x6

    const-wide/16 v25, 0x8

    const-wide/16 v27, 0x5

    const/4 v3, 0x1

    const-wide/16 v29, 0x80

    const/4 v5, 0x0

    const-wide/16 v31, 0x4

    const-wide/16 v33, 0xbf

    const-wide/16 v9, 0x0

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ljh8;->v:J

    iput-wide v9, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ljh8;->y:Ljava/lang/Object;

    check-cast v0, Lc330;

    const-wide/16 v7, 0x7

    and-long/2addr v7, v2

    cmp-long v4, v7, v9

    if-eqz v4, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lc330;->c:Lkpx;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v5, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkpx;->x()Z

    move-result v5

    :cond_1
    xor-int/lit8 v0, v5, 0x1

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-long v2, v2, v31

    cmp-long v2, v2, v9

    if-eqz v2, :cond_3

    iget-object v2, v1, Ljh8;->w:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v3, Ll4y;

    invoke-static {v2, v3}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v4, :cond_4

    iget-object v2, v1, Ljh8;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v1, v1, Ljh8;->x:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_4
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
    iget-wide v2, v1, Ljh8;->v:J

    iput-wide v9, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Ljh8;->y:Ljava/lang/Object;

    check-cast v0, Lpbu;

    and-long v4, v2, v27

    cmp-long v4, v4, v9

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    iget v5, v0, Lpbu;->i:F

    iget-object v6, v0, Lpbu;->f:Ljava/lang/String;

    move-object v12, v6

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_2
    if-eqz v4, :cond_6

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v5}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    move-object v11, v0

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_6
    and-long v2, v2, v31

    cmp-long v0, v2, v9

    if-eqz v0, :cond_7

    iget-object v0, v1, Ljh8;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/nsfw/contract/ui/view/NsfwView;

    iget-object v1, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v1, Lp5r;

    invoke-virtual {v0, v1}, Lme/tango/nsfw/contract/ui/view/NsfwView;->setOnShowClickListener(Lfnx;)V

    :cond_7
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
    iget-wide v2, v1, Ljh8;->v:J

    iput-wide v9, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v1, Ljh8;->x:Ljava/lang/Object;

    check-cast v0, Lidu;

    and-long v4, v2, v27

    cmp-long v4, v4, v9

    if-eqz v4, :cond_8

    if-eqz v0, :cond_8

    iget-object v6, v0, Lidu;->e:Ljava/lang/String;

    move-object v12, v6

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    and-long v2, v2, v31

    cmp-long v0, v2, v9

    if-eqz v0, :cond_9

    iget-object v0, v1, Ljh8;->z:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v2, Ll4y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080aaa

    invoke-static {v3, v2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v0, v2}, Llcb;->k(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    move-object v11, v0

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_a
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
    iget-wide v2, v1, Ljh8;->v:J

    iput-wide v9, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v0, v1, Ljh8;->z:Ljava/lang/Object;

    check-cast v0, Lyjx;

    and-long v4, v2, v23

    cmp-long v4, v4, v9

    if-eqz v4, :cond_b

    if-eqz v0, :cond_b

    iget-object v6, v0, Lyjx;->b:Ljava/lang/String;

    iget-object v0, v0, Lyjx;->c:Ljava/lang/String;

    move-object/from16 v42, v6

    move-object v6, v0

    move-object/from16 v0, v42

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_4
    and-long v2, v2, v31

    cmp-long v2, v2, v9

    if-eqz v2, :cond_c

    iget-object v2, v1, Ljh8;->w:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v3, Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    if-eqz v4, :cond_d

    iget-object v2, v1, Ljh8;->w:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, v1, Ljh8;->x:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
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
    iget-wide v2, v1, Ljh8;->v:J

    iput-wide v9, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iget-object v0, v1, Ljh8;->z:Ljava/lang/Object;

    check-cast v0, Lvpm;

    and-long v4, v2, v23

    cmp-long v4, v4, v9

    if-eqz v4, :cond_e

    if-eqz v0, :cond_e

    iget-object v6, v0, Lvpm;->b:Ljava/lang/String;

    iget-object v0, v0, Lvpm;->c:Ljava/lang/String;

    move-object/from16 v42, v6

    move-object v6, v0

    move-object/from16 v0, v42

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_5
    if-eqz v4, :cond_f

    iget-object v4, v1, Ljh8;->w:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Ljh8;->x:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    and-long v2, v2, v31

    cmp-long v0, v2, v9

    if-eqz v0, :cond_10

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v1, Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    return-void

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :pswitch_4
    monitor-enter p0

    :try_start_a
    iget-wide v2, v1, Ljh8;->v:J

    iput-wide v9, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    iget-object v0, v1, Ljh8;->z:Ljava/lang/Object;

    check-cast v0, Lj84;

    and-long v7, v2, v27

    cmp-long v4, v7, v9

    if-eqz v4, :cond_11

    if-eqz v0, :cond_11

    iget-object v6, v0, Lj84;->b:Ljava/lang/String;

    iget-object v0, v0, Lj84;->c:Ljava/lang/String;

    const v7, 0x7f0809bd

    move-object/from16 v42, v6

    move-object v6, v0

    move-object/from16 v0, v42

    goto :goto_6

    :cond_11
    move v7, v5

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_6
    and-long v2, v2, v31

    cmp-long v2, v2, v9

    if-eqz v2, :cond_12

    iget-object v2, v1, Ljh8;->w:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v3, Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    if-eqz v4, :cond_13

    iget-object v2, v1, Ljh8;->w:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Ljh8;->w:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v5, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v1, v1, Ljh8;->x:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    return-void

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :pswitch_5
    monitor-enter p0

    const-wide/16 v23, 0xa0

    :try_start_c
    iget-wide v11, v1, Ljh8;->v:J

    iput-wide v9, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    iget-object v0, v1, Ljh8;->x:Ljava/lang/Object;

    check-cast v0, Lpf8;

    and-long v21, v11, v33

    cmp-long v21, v21, v9

    if-eqz v21, :cond_26

    and-long v21, v11, v23

    cmp-long v21, v21, v9

    if-eqz v21, :cond_16

    if-eqz v0, :cond_14

    const-wide/16 v35, 0xb0

    iget v13, v0, Lpf8;->f:I

    iget-object v14, v0, Lpf8;->i:La39;

    const-wide/16 v37, 0xa1

    iget v15, v0, Lpf8;->g:I

    move-wide/from16 v39, v9

    iget-object v9, v0, Lpf8;->h:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    move-wide/from16 v39, v9

    const-wide/16 v35, 0xb0

    const-wide/16 v37, 0xa1

    move v13, v5

    move v15, v13

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_15

    iget-object v10, v14, La39;->e:Ljava/lang/String;

    iget-object v6, v14, La39;->c:Ljava/lang/String;

    goto :goto_8

    :cond_15
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto :goto_8

    :cond_16
    move-wide/from16 v39, v9

    const-wide/16 v35, 0xb0

    const-wide/16 v37, 0xa1

    move v13, v5

    move v15, v13

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_8
    and-long v21, v11, v35

    cmp-long v21, v21, v39

    if-eqz v21, :cond_1a

    if-eqz v0, :cond_17

    iget-object v4, v0, Lpf8;->j:Ltwb;

    goto :goto_9

    :cond_17
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_18

    iget-object v4, v4, Ltwb;->d:Ljava/lang/Object;

    check-cast v4, Lj530;

    goto :goto_a

    :cond_18
    const/4 v4, 0x0

    :goto_a
    invoke-static {v1, v8, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_19

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldf8;

    goto :goto_b

    :cond_19
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_1a

    iget-object v4, v4, Ldf8;->a:Ljava/lang/String;

    goto :goto_c

    :cond_1a
    const/4 v4, 0x0

    :goto_c
    and-long v21, v11, v37

    cmp-long v8, v21, v39

    if-eqz v8, :cond_1d

    if-eqz v0, :cond_1b

    iget-object v8, v0, Lrf8;->e:Lef80;

    goto :goto_d

    :cond_1b
    const/4 v8, 0x0

    :goto_d
    invoke-static {v1, v5, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_e

    :cond_1c
    const/4 v8, 0x0

    :goto_e
    invoke-static {v8}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    goto :goto_f

    :cond_1d
    move v8, v5

    :goto_f
    and-long v21, v11, v17

    cmp-long v21, v21, v39

    if-eqz v21, :cond_21

    if-eqz v0, :cond_1e

    iget-object v5, v0, Lrf8;->d:Lef80;

    iget-object v2, v0, Lrf8;->c:Lef80;

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_10
    invoke-static {v1, v3, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    invoke-static {v1, v7, v2}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_11

    :cond_1f
    const/4 v5, 0x0

    :goto_11
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_12

    :cond_20
    const/4 v2, 0x0

    goto :goto_12

    :cond_21
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_12
    and-long v21, v11, v19

    cmp-long v7, v21, v39

    if-eqz v7, :cond_25

    if-eqz v0, :cond_22

    iget-object v0, v0, Lpf8;->k:Luqb;

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_23

    iget-object v0, v0, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Lef80;

    :goto_14
    const/4 v7, 0x2

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    invoke-static {v1, v7, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_16

    :cond_24
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_17

    :cond_25
    const/4 v0, 0x0

    goto :goto_17

    :cond_26
    move-wide/from16 v39, v9

    const-wide/16 v35, 0xb0

    const-wide/16 v37, 0xa1

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_17
    and-long v21, v11, v37

    cmp-long v7, v21, v39

    if-eqz v7, :cond_27

    iget-object v7, v1, Ljh8;->w:Landroid/view/View;

    check-cast v7, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-virtual {v7, v8}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setEnabled(Z)V

    :cond_27
    and-long v7, v11, v29

    cmp-long v7, v7, v39

    if-eqz v7, :cond_28

    iget-object v7, v1, Ljh8;->w:Landroid/view/View;

    check-cast v7, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    iget-object v8, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v8, Lnto;

    invoke-virtual {v7}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v7

    new-instance v3, Ld60;

    move/from16 v21, v0

    const/16 v0, 0x13

    invoke-direct {v3, v8, v0}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0}, Lqpa0;->c(Lme/tango/widget/input/TextInputLayoutWithHeaderView;)V

    goto :goto_18

    :cond_28
    move/from16 v21, v0

    :goto_18
    and-long v7, v11, v23

    cmp-long v0, v7, v39

    if-eqz v0, :cond_31

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-virtual {v0, v15}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setInputType(I)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v13}, Lqpa0;->d(Lme/tango/widget/input/TextInputLayoutWithHeaderView;I)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    if-eqz v14, :cond_29

    iget-object v3, v14, La39;->b:Lj39;

    goto :goto_19

    :cond_29
    const/4 v3, 0x0

    :goto_19
    sget-object v7, Lj39;->d:Lj39;

    if-ne v3, v7, :cond_30

    invoke-virtual {v0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    const-string v3, "+"

    sget-object v7, Llso;->a:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v13, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v8, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v22

    if-eqz v22, :cond_2a

    move-wide/from16 v25, v11

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v22, v2

    const-string v2, "prefillSymbol, char=+ text="

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v15, v8, v13, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_2a
    move-object/from16 v22, v2

    move-wide/from16 v25, v11

    :goto_1a
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2b

    const-string v8, "prefillSymbol, init insert char=+"

    const/4 v11, 0x0

    invoke-static {v15, v2, v7, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_2c
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "prefillSymbol, init insert char=+ before "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v15, v2, v7, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2e

    const/4 v7, 0x0

    invoke-interface {v2, v7, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    goto :goto_1b

    :cond_2e
    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    :goto_1c
    new-instance v2, Lqhi;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lqhi;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lyx;

    invoke-direct {v2, v0, v3}, Lyx;-><init>(Lcom/google/android/material/textfield/TextInputEditText;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_1d

    :cond_30
    move-object/from16 v22, v2

    move-wide/from16 v25, v11

    :goto_1d
    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v14}, Ln5n;->z(Lme/tango/widget/input/TextInputLayoutWithHeaderView;La39;)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    iget-object v2, v1, Ljh8;->z:Ljava/lang/Object;

    check-cast v2, Li8;

    invoke-static {v0, v9, v2}, Lqpa0;->b(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/Integer;Li8;)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v6}, Lqpa0;->e(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v10}, Lqpa0;->a(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V

    goto :goto_1e

    :cond_31
    move-object/from16 v22, v2

    move-wide/from16 v25, v11

    :goto_1e
    and-long v2, v25, v19

    cmp-long v0, v2, v39

    if-eqz v0, :cond_32

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    if-eqz v21, :cond_32

    invoke-virtual {v0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_32
    and-long v2, v25, v35

    cmp-long v0, v2, v39

    if-eqz v0, :cond_33

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v4}, Lqpa0;->f(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V

    :cond_33
    and-long v2, v25, v17

    cmp-long v0, v2, v39

    if-eqz v0, :cond_34

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    move-object/from16 v2, v22

    invoke-static {v0, v2, v5}, Lqpa0;->h(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    :cond_34
    return-void

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :pswitch_6
    move-wide/from16 v39, v9

    monitor-enter p0

    :try_start_e
    iget-wide v2, v1, Ljh8;->v:J

    move-wide/from16 v4, v39

    iput-wide v4, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    iget-object v0, v1, Ljh8;->z:Ljava/lang/Object;

    check-cast v0, Lpgx;

    const-wide/16 v6, 0xa

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_37

    if-eqz v0, :cond_35

    iget-object v0, v0, Lpgx;->a:Lsg30;

    goto :goto_1f

    :cond_35
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_36

    iget v5, v0, Lsg30;->c:I

    goto :goto_21

    :cond_36
    :goto_20
    const/4 v5, 0x0

    goto :goto_21

    :cond_37
    const/4 v0, 0x0

    goto :goto_20

    :goto_21
    if-eqz v6, :cond_38

    iget-object v4, v1, Ljh8;->w:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4, v0}, Lm5n;->n(Lcom/facebook/drawee/view/SimpleDraweeView;Lsg30;)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v0, v4, v11}, Lm5n;->l(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_38
    and-long v2, v2, v25

    const-wide/16 v39, 0x0

    cmp-long v0, v2, v39

    if-eqz v0, :cond_39

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v1, Ll4y;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_39
    return-void

    :catchall_7
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :pswitch_7
    const-wide/16 v23, 0xa0

    const-wide/16 v35, 0xb0

    const-wide/16 v37, 0xa1

    monitor-enter p0

    :try_start_10
    iget-wide v2, v1, Ljh8;->v:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    iget-object v0, v1, Ljh8;->x:Ljava/lang/Object;

    check-cast v0, Lof8;

    and-long v9, v2, v33

    cmp-long v6, v9, v4

    if-eqz v6, :cond_4c

    and-long v9, v2, v23

    cmp-long v6, v9, v4

    if-eqz v6, :cond_3c

    if-eqz v0, :cond_3a

    iget v4, v0, Lof8;->f:I

    iget-object v11, v0, Lof8;->i:La39;

    iget v5, v0, Lof8;->g:I

    iget-object v6, v0, Lof8;->h:Ljava/lang/Integer;

    goto :goto_22

    :cond_3a
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_22
    if-eqz v11, :cond_3b

    iget-object v9, v11, La39;->e:Ljava/lang/String;

    iget-object v10, v11, La39;->c:Ljava/lang/String;

    move-object/from16 v42, v9

    move-object v9, v6

    move-object v6, v11

    move-object/from16 v11, v42

    goto :goto_24

    :cond_3b
    move-object v9, v6

    move-object v6, v11

    :goto_23
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_24

    :cond_3c
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_23

    :goto_24
    and-long v12, v2, v35

    const-wide/16 v39, 0x0

    cmp-long v12, v12, v39

    if-eqz v12, :cond_40

    if-eqz v0, :cond_3d

    iget-object v12, v0, Lof8;->j:Ltwb;

    goto :goto_25

    :cond_3d
    const/4 v12, 0x0

    :goto_25
    if-eqz v12, :cond_3e

    iget-object v12, v12, Ltwb;->d:Ljava/lang/Object;

    check-cast v12, Lj530;

    goto :goto_26

    :cond_3e
    const/4 v12, 0x0

    :goto_26
    invoke-static {v1, v8, v12}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v12, :cond_3f

    iget-object v8, v12, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldf8;

    goto :goto_27

    :cond_3f
    const/4 v8, 0x0

    :goto_27
    if-eqz v8, :cond_40

    iget-object v8, v8, Ldf8;->a:Ljava/lang/String;

    goto :goto_28

    :cond_40
    const/4 v8, 0x0

    :goto_28
    and-long v12, v2, v37

    const-wide/16 v39, 0x0

    cmp-long v12, v12, v39

    if-eqz v12, :cond_43

    if-eqz v0, :cond_41

    iget-object v12, v0, Lrf8;->e:Lef80;

    move-object v13, v12

    :goto_29
    const/4 v12, 0x0

    goto :goto_2a

    :cond_41
    const/4 v13, 0x0

    goto :goto_29

    :goto_2a
    invoke-static {v1, v12, v13}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v13, :cond_42

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_2b

    :cond_42
    const/4 v13, 0x0

    :goto_2b
    invoke-static {v13}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    goto :goto_2c

    :cond_43
    const/4 v12, 0x0

    move v13, v12

    :goto_2c
    and-long v14, v2, v17

    const-wide/16 v39, 0x0

    cmp-long v14, v14, v39

    if-eqz v14, :cond_47

    if-eqz v0, :cond_44

    iget-object v14, v0, Lrf8;->d:Lef80;

    iget-object v15, v0, Lrf8;->c:Lef80;

    :goto_2d
    const/4 v12, 0x1

    goto :goto_2e

    :cond_44
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_2d

    :goto_2e
    invoke-static {v1, v12, v14}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    invoke-static {v1, v7, v15}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v14, :cond_45

    invoke-virtual {v14}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_2f

    :cond_45
    const/4 v7, 0x0

    :goto_2f
    if-eqz v15, :cond_46

    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_31

    :cond_46
    :goto_30
    const/4 v12, 0x0

    goto :goto_31

    :cond_47
    const/4 v7, 0x0

    goto :goto_30

    :goto_31
    and-long v14, v2, v19

    const-wide/16 v39, 0x0

    cmp-long v14, v14, v39

    if-eqz v14, :cond_4b

    if-eqz v0, :cond_48

    iget-object v0, v0, Lof8;->k:Luqb;

    goto :goto_32

    :cond_48
    const/4 v0, 0x0

    :goto_32
    if-eqz v0, :cond_49

    iget-object v0, v0, Luqb;->c:Ljava/lang/Object;

    check-cast v0, Lef80;

    :goto_33
    const/4 v14, 0x2

    goto :goto_34

    :cond_49
    const/4 v0, 0x0

    goto :goto_33

    :goto_34
    invoke-static {v1, v14, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_35

    :cond_4a
    const/4 v0, 0x0

    :goto_35
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    move/from16 v41, v0

    move v0, v5

    move v5, v13

    goto :goto_37

    :cond_4b
    move v0, v5

    move v5, v13

    :goto_36
    const/16 v41, 0x0

    goto :goto_37

    :cond_4c
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_36

    :goto_37
    and-long v13, v2, v37

    const-wide/16 v39, 0x0

    cmp-long v13, v13, v39

    if-eqz v13, :cond_4d

    iget-object v13, v1, Ljh8;->w:Landroid/view/View;

    check-cast v13, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-virtual {v13, v5}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setEnabled(Z)V

    :cond_4d
    and-long v13, v2, v29

    cmp-long v5, v13, v39

    if-eqz v5, :cond_4e

    iget-object v5, v1, Ljh8;->w:Landroid/view/View;

    check-cast v5, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    iget-object v13, v1, Ljh8;->z:Ljava/lang/Object;

    check-cast v13, Lnto;

    invoke-virtual {v5}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v5

    new-instance v14, Ld60;

    const/16 v15, 0x13

    invoke-direct {v14, v13, v15}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v5, v1, Ljh8;->w:Landroid/view/View;

    check-cast v5, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v5}, Lqpa0;->c(Lme/tango/widget/input/TextInputLayoutWithHeaderView;)V

    :cond_4e
    and-long v13, v2, v23

    const-wide/16 v39, 0x0

    cmp-long v5, v13, v39

    if-eqz v5, :cond_4f

    iget-object v5, v1, Ljh8;->w:Landroid/view/View;

    check-cast v5, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-virtual {v5, v0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->setInputType(I)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v4}, Lqpa0;->d(Lme/tango/widget/input/TextInputLayoutWithHeaderView;I)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v6}, Ln5n;->z(Lme/tango/widget/input/TextInputLayoutWithHeaderView;La39;)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    iget-object v4, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v4, Li8;

    invoke-static {v0, v9, v4}, Lqpa0;->b(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/Integer;Li8;)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v10}, Lqpa0;->e(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v11}, Lqpa0;->a(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V

    :cond_4f
    and-long v4, v2, v35

    const-wide/16 v39, 0x0

    cmp-long v0, v4, v39

    if-eqz v0, :cond_50

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v8}, Lqpa0;->f(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/String;)V

    :cond_50
    and-long v4, v2, v19

    cmp-long v0, v4, v39

    if-eqz v0, :cond_51

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    if-eqz v41, :cond_51

    invoke-virtual {v0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_51
    and-long v2, v2, v17

    const-wide/16 v39, 0x0

    cmp-long v0, v2, v39

    if-eqz v0, :cond_52

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    invoke-static {v0, v12, v7}, Lqpa0;->h(Lme/tango/widget/input/TextInputLayoutWithHeaderView;Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    :cond_52
    return-void

    :catchall_8
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw v0

    :pswitch_8
    monitor-enter p0

    :try_start_12
    iget-wide v2, v1, Ljh8;->v:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    iget-object v0, v1, Ljh8;->y:Ljava/lang/Object;

    check-cast v0, Lk79;

    and-long v6, v2, v27

    cmp-long v6, v6, v4

    if-eqz v6, :cond_53

    if-eqz v0, :cond_53

    iget-object v11, v0, Lk79;->v:Ljava/lang/String;

    iget-object v0, v0, Lk79;->w:Ljava/lang/String;

    move-object/from16 v42, v11

    move-object v11, v0

    move-object/from16 v0, v42

    goto :goto_38

    :cond_53
    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_38
    if-eqz v6, :cond_54

    iget-object v4, v1, Ljh8;->w:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Ljh8;->x:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    const/4 v11, 0x0

    invoke-static {v4, v0, v11}, Lgqa0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    :cond_54
    and-long v2, v2, v31

    const-wide/16 v39, 0x0

    cmp-long v0, v2, v39

    if-eqz v0, :cond_55

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v1, Ls5y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_55
    return-void

    :catchall_9
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    throw v0

    :pswitch_9
    monitor-enter p0

    :try_start_14
    iget-wide v2, v1, Ljh8;->v:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    iget-object v0, v1, Ljh8;->z:Ljava/lang/Object;

    check-cast v0, Lrfu;

    and-long v6, v2, v21

    cmp-long v6, v6, v4

    if-eqz v6, :cond_56

    iget-object v6, v1, Ljh8;->w:Landroid/view/View;

    check-cast v6, Lme/tango/nsfw/contract/ui/view/NsfwView;

    instance-of v0, v0, Lqfu;

    invoke-static {v6, v0}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_56
    and-long v2, v2, v25

    cmp-long v0, v2, v4

    if-eqz v0, :cond_57

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Lme/tango/nsfw/contract/ui/view/NsfwView;

    iget-object v1, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v1, Lp5r;

    invoke-virtual {v0, v1}, Lme/tango/nsfw/contract/ui/view/NsfwView;->setOnShowClickListener(Lfnx;)V

    :cond_57
    return-void

    :catchall_a
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw v0

    :pswitch_a
    const/4 v11, 0x0

    monitor-enter p0

    :try_start_16
    iget-wide v2, v1, Ljh8;->v:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ljh8;->v:J

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    iget-object v0, v1, Ljh8;->z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v6, v1, Ljh8;->y:Ljava/lang/Object;

    check-cast v6, Lk9v;

    const-wide/16 v7, 0x9

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_58

    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_39

    :cond_58
    const/4 v0, 0x0

    :goto_39
    and-long v8, v2, v21

    cmp-long v8, v8, v4

    if-eqz v8, :cond_59

    if-eqz v6, :cond_59

    iget-object v6, v6, Lk9v;->b:Ljava/lang/String;

    goto :goto_3a

    :cond_59
    move-object v6, v11

    :goto_3a
    if-eqz v7, :cond_5a

    iget-object v4, v1, Ljh8;->w:Landroid/view/View;

    check-cast v4, Landroid/widget/RadioButton;

    invoke-static {v4, v0}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_5a
    and-long v2, v2, v25

    const-wide/16 v39, 0x0

    cmp-long v0, v2, v39

    if-eqz v0, :cond_5b

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Landroid/widget/RadioButton;

    iget-object v2, v1, Ljh8;->A:Ljava/lang/Object;

    check-cast v2, Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5b
    if-eqz v8, :cond_5c

    iget-object v0, v1, Ljh8;->w:Landroid/view/View;

    check-cast v0, Landroid/widget/RadioButton;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5c
    return-void

    :catchall_b
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
