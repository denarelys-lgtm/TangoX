.class public final Li0l;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld4y;


# static fields
.field public static final b0:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/ImageButton;

.field public final B:Landroid/widget/ProgressBar;

.field public final C:Landroid/widget/ImageView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/view/View;

.field public final H:Landroid/widget/TextView;

.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/widget/TextView;

.field public final K:Lcom/google/android/material/button/MaterialButton;

.field public final L:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

.field public final M:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final N:Lme/tango/subscriptions/presentation/utils/ShadowImageView;

.field public final O:Landroid/widget/TextView;

.field public final P:Landroid/widget/ImageView;

.field public final Q:Landroid/widget/TextView;

.field public final R:Landroid/widget/TextView;

.field public S:La2a0;

.field public T:Ly1a0;

.field public final U:Lm4y;

.field public final V:Lm4y;

.field public final W:Lm4y;

.field public final X:Lm4y;

.field public final Y:Lm4y;

.field public final Z:Lm4y;

.field public a0:J

.field public final u:Landroid/widget/Button;

.field public final v:Landroid/view/View;

.field public final w:Landroidx/constraintlayout/widget/Guideline;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Lme/tango/subscriptions/presentation/utils/ShadowImageView;

.field public final z:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Li0l;->b0:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0de9

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b05e2

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b124a

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b026b

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1249

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b026a

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13f0

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ca2

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09b5

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01cd

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07a0

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07a1

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0fdf

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0fe0

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13a6

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13a7

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e4a

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1252

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1240

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x1a

    sget-object v3, Li0l;->b0:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    aget-object v5, v2, v3

    check-cast v5, Landroid/widget/Button;

    const/4 v6, 0x1

    aget-object v7, v2, v6

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x2

    aget-object v9, v2, v8

    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    const/16 v10, 0x10

    aget-object v10, v2, v10

    check-cast v10, Landroidx/constraintlayout/widget/Barrier;

    const/16 v10, 0xc

    aget-object v10, v2, v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v11, 0xa

    aget-object v11, v2, v11

    check-cast v11, Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    const/4 v12, 0x6

    aget-object v13, v2, v12

    check-cast v13, Landroid/widget/ImageButton;

    const/4 v14, 0x3

    aget-object v15, v2, v14

    check-cast v15, Landroid/widget/ImageButton;

    const/4 v14, 0x0

    aget-object v16, v2, v14

    move-object/from16 v3, v16

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v16, 0x8

    aget-object v16, v2, v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/widget/ProgressBar;

    const/16 v16, 0x11

    aget-object v16, v2, v16

    move-object/from16 v6, v16

    check-cast v6, Landroid/widget/ImageView;

    const/16 v16, 0x12

    aget-object v16, v2, v16

    move-object/from16 v12, v16

    check-cast v12, Landroid/widget/TextView;

    const/16 v16, 0xf

    aget-object v16, v2, v16

    move-object/from16 v4, v16

    check-cast v4, Landroid/widget/TextView;

    const/16 v16, 0xe

    aget-object v16, v2, v16

    move-object/from16 v14, v16

    check-cast v14, Landroid/widget/TextView;

    const/16 v16, 0x7

    aget-object v16, v2, v16

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    check-cast v2, Landroid/view/View;

    const/16 v16, 0x17

    aget-object v16, v18, v16

    move-object/from16 v19, v3

    move-object/from16 v3, v16

    check-cast v3, Landroid/widget/TextView;

    const/16 v16, 0x13

    aget-object v16, v18, v16

    move-object/from16 v20, v3

    move-object/from16 v3, v16

    check-cast v3, Landroid/widget/ImageView;

    const/16 v16, 0x14

    aget-object v16, v18, v16

    move-object/from16 v21, v3

    move-object/from16 v3, v16

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v16, v3

    const/4 v3, 0x4

    aget-object v22, v18, v3

    move-object/from16 v3, v22

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/16 v22, 0x19

    aget-object v22, v18, v22

    move-object/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    const/16 v22, 0xb

    aget-object v22, v18, v22

    move-object/from16 v24, v3

    move-object/from16 v3, v22

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v22, 0x9

    aget-object v22, v18, v22

    move-object/from16 v25, v3

    move-object/from16 v3, v22

    check-cast v3, Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    const/16 v22, 0x18

    aget-object v22, v18, v22

    move-object/from16 v26, v3

    move-object/from16 v3, v22

    check-cast v3, Landroid/widget/TextView;

    const/16 v22, 0x15

    aget-object v22, v18, v22

    move-object/from16 v27, v3

    move-object/from16 v3, v22

    check-cast v3, Landroid/widget/ImageView;

    const/16 v22, 0x16

    aget-object v22, v18, v22

    move-object/from16 v28, v3

    move-object/from16 v3, v22

    check-cast v3, Landroid/widget/TextView;

    const/16 v22, 0xd

    aget-object v18, v18, v22

    move-object/from16 v22, v3

    move-object/from16 v3, v18

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Li0l;->u:Landroid/widget/Button;

    iput-object v7, v0, Li0l;->v:Landroid/view/View;

    iput-object v9, v0, Li0l;->w:Landroidx/constraintlayout/widget/Guideline;

    iput-object v10, v0, Li0l;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v11, v0, Li0l;->y:Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    iput-object v13, v0, Li0l;->z:Landroid/widget/ImageButton;

    iput-object v15, v0, Li0l;->A:Landroid/widget/ImageButton;

    iput-object v8, v0, Li0l;->B:Landroid/widget/ProgressBar;

    iput-object v6, v0, Li0l;->C:Landroid/widget/ImageView;

    iput-object v12, v0, Li0l;->D:Landroid/widget/TextView;

    iput-object v4, v0, Li0l;->E:Landroid/widget/TextView;

    iput-object v14, v0, Li0l;->F:Landroid/widget/TextView;

    move-object/from16 v2, v17

    iput-object v2, v0, Li0l;->G:Landroid/view/View;

    move-object/from16 v2, v20

    iput-object v2, v0, Li0l;->H:Landroid/widget/TextView;

    move-object/from16 v2, v21

    iput-object v2, v0, Li0l;->I:Landroid/widget/ImageView;

    move-object/from16 v2, v16

    iput-object v2, v0, Li0l;->J:Landroid/widget/TextView;

    move-object/from16 v2, v23

    iput-object v2, v0, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    move-object/from16 v3, v24

    iput-object v3, v0, Li0l;->L:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    move-object/from16 v3, v25

    iput-object v3, v0, Li0l;->M:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v3, v26

    iput-object v3, v0, Li0l;->N:Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    move-object/from16 v3, v27

    iput-object v3, v0, Li0l;->O:Landroid/widget/TextView;

    move-object/from16 v3, v28

    iput-object v3, v0, Li0l;->P:Landroid/widget/ImageView;

    move-object/from16 v3, v22

    iput-object v3, v0, Li0l;->Q:Landroid/widget/TextView;

    move-object/from16 v3, v18

    iput-object v3, v0, Li0l;->R:Landroid/widget/TextView;

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Li0l;->a0:J

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lm4y;

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Li0l;->U:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Li0l;->V:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Li0l;->W:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Li0l;->X:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Li0l;->Y:Lm4y;

    new-instance v1, Lm4y;

    invoke-direct {v1, v0, v2, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Li0l;->Z:Lm4y;

    invoke-virtual {v0}, Li0l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Li0l;->a0:J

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
    iput-wide v0, p0, Li0l;->a0:J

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
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xcc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, La2a0;

    invoke-virtual {p0, p2}, Li0l;->h0(La2a0;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Ly1a0;

    invoke-virtual {p0, p2}, Li0l;->e0(Ly1a0;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Li0l;->T:Ly1a0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly1a0;->g3()V

    return-void

    :pswitch_1
    iget-object p0, p0, Li0l;->T:Ly1a0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly1a0;->unsubscribe()V

    return-void

    :pswitch_2
    iget-object p0, p0, Li0l;->T:Ly1a0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly1a0;->V0()V

    return-void

    :pswitch_3
    iget-object p0, p0, Li0l;->T:Ly1a0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly1a0;->g3()V

    return-void

    :pswitch_4
    iget-object p0, p0, Li0l;->T:Ly1a0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly1a0;->cancel()V

    return-void

    :pswitch_5
    iget-object p0, p0, Li0l;->T:Ly1a0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly1a0;->cancel()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Ly1a0;)V
    .locals 4

    iput-object p1, p0, Li0l;->T:Ly1a0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Li0l;->a0:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Li0l;->a0:J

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

.method public final h0(La2a0;)V
    .locals 4

    iput-object p1, p0, Li0l;->S:La2a0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Li0l;->a0:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Li0l;->a0:J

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
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Li0l;->a0:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Li0l;->a0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Li0l;->S:La2a0;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v4, v4, La2a0;->e1:Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-wide/16 v6, 0x4

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Li0l;->u:Landroid/widget/Button;

    iget-object v1, p0, Li0l;->X:Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Li0l;->v:Landroid/view/View;

    iget-object v1, p0, Li0l;->Z:Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Li0l;->w:Landroidx/constraintlayout/widget/Guideline;

    iget-object v1, p0, Li0l;->W:Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Li0l;->z:Landroid/widget/ImageButton;

    iget-object v1, p0, Li0l;->U:Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Li0l;->A:Landroid/widget/ImageButton;

    iget-object v1, p0, Li0l;->Y:Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Li0l;->K:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Li0l;->V:Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object p0, p0, Li0l;->z:Landroid/widget/ImageButton;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
