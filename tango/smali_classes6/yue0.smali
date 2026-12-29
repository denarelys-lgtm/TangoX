.class public final Lyue0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lg2y;


# static fields
.field public static final S:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final F:Lme/tango/widget/text/EllipsizedTextView;

.field public final G:Landroid/widget/ImageView;

.field public H:Lik10;

.field public final I:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final J:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final K:Ltoh;

.field public final L:Ltoh;

.field public final M:Ltoh;

.field public final N:Ltoh;

.field public final O:Ltoh;

.field public final P:Ltoh;

.field public final Q:Ltoh;

.field public R:J

.field public final u:Landroid/widget/ImageButton;

.field public final v:Landroidx/constraintlayout/widget/Group;

.field public final w:Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Lme/tango/widget/text/RibbonComposeView;

.field public final z:Lme/tango/widget/text/RibbonView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lyue0;->S:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0989

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01d4

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x11

    sget-object v3, Lyue0;->S:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v5, v2, v3

    check-cast v5, Landroid/widget/ImageButton;

    const/16 v6, 0x10

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    const/16 v6, 0xc

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    const/4 v7, 0x2

    aget-object v8, v2, v7

    check-cast v8, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    const/16 v9, 0xf

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/ImageView;

    const/4 v9, 0x6

    aget-object v10, v2, v9

    check-cast v10, Landroid/widget/FrameLayout;

    const/16 v11, 0x8

    aget-object v11, v2, v11

    check-cast v11, Lme/tango/widget/text/RibbonComposeView;

    const/4 v12, 0x7

    aget-object v13, v2, v12

    check-cast v13, Lme/tango/widget/text/RibbonView;

    const/16 v14, 0x9

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0xa

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v3, 0xb

    aget-object v16, v2, v3

    move-object/from16 v12, v16

    check-cast v12, Landroid/widget/TextView;

    const/16 v16, 0xd

    aget-object v16, v2, v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/widget/TextView;

    const/4 v3, 0x4

    aget-object v17, v2, v3

    move-object/from16 v3, v17

    check-cast v3, Landroid/widget/TextView;

    const/16 v17, 0xe

    aget-object v17, v2, v17

    move-object/from16 v9, v17

    check-cast v9, Lme/tango/widget/text/EllipsizedTextView;

    const/4 v4, 0x5

    aget-object v18, v2, v4

    move-object/from16 v4, v18

    check-cast v4, Landroid/widget/ImageView;

    move-object/from16 v18, v2

    const/4 v2, 0x1

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lyue0;->u:Landroid/widget/ImageButton;

    iput-object v6, v0, Lyue0;->v:Landroidx/constraintlayout/widget/Group;

    iput-object v8, v0, Lyue0;->w:Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    iput-object v10, v0, Lyue0;->x:Landroid/widget/FrameLayout;

    iput-object v11, v0, Lyue0;->y:Lme/tango/widget/text/RibbonComposeView;

    iput-object v13, v0, Lyue0;->z:Lme/tango/widget/text/RibbonView;

    iput-object v14, v0, Lyue0;->A:Landroid/widget/TextView;

    iput-object v15, v0, Lyue0;->B:Landroid/widget/TextView;

    iput-object v12, v0, Lyue0;->C:Landroid/widget/TextView;

    iput-object v7, v0, Lyue0;->D:Landroid/widget/TextView;

    iput-object v3, v0, Lyue0;->E:Landroid/widget/TextView;

    iput-object v9, v0, Lyue0;->F:Lme/tango/widget/text/EllipsizedTextView;

    move-object/from16 v4, v19

    iput-object v4, v0, Lyue0;->G:Landroid/widget/ImageView;

    move/from16 v20, v2

    move-object/from16 v19, v3

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lyue0;->R:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v18, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, Lyue0;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v18, v20

    check-cast v3, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v3, v0, Lyue0;->J:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/4 v2, 0x6

    const/16 v3, 0xb

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyue0;->K:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyue0;->L:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyue0;->M:Ltoh;

    new-instance v1, Ltoh;

    move/from16 v2, v20

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyue0;->N:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyue0;->O:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyue0;->P:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lyue0;->Q:Ltoh;

    invoke-virtual {v0}, Lyue0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyue0;->R:J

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
    iput-wide v0, p0, Lyue0;->R:J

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
    iget-wide p1, p0, Lyue0;->R:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lyue0;->R:J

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

    const/16 v0, 0x98

    if-ne v0, p1, :cond_0

    check-cast p2, Lik10;

    invoke-virtual {p0, p2}, Lyue0;->e0(Lik10;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p0, p0, Lyue0;->H:Lik10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lik10;->w:Lhk10;

    if-eqz p0, :cond_0

    check-cast p1, Lme/tango/widget/text/EllipsizedTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lme/tango/widget/text/EllipsizedTextView;->e()Z

    invoke-virtual {p1}, Lme/tango/widget/text/EllipsizedTextView;->e()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Lhk10;->e(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lyue0;->H:Lik10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lik10;->w:Lhk10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhk10;->h()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lyue0;->H:Lik10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lik10;->w:Lhk10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhk10;->g()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lyue0;->H:Lik10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lik10;->w:Lhk10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhk10;->g()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lyue0;->H:Lik10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lik10;->w:Lhk10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhk10;->d()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lyue0;->H:Lik10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lik10;->w:Lhk10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhk10;->a()V

    return-void

    :pswitch_6
    iget-object p1, p0, Lyue0;->H:Lik10;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lik10;->w:Lhk10;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyue0;->F:Lme/tango/widget/text/EllipsizedTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/widget/text/EllipsizedTextView;->e()Z

    invoke-virtual {p0}, Lme/tango/widget/text/EllipsizedTextView;->e()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Lhk10;->f(Z)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Lik10;)V
    .locals 4

    iput-object p1, p0, Lyue0;->H:Lik10;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyue0;->R:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lyue0;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x98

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
    .locals 33

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lyue0;->R:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lyue0;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lyue0;->H:Lik10;

    const-wide/16 v6, 0x7

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v10, 0x6

    if-eqz v8, :cond_1a

    and-long v14, v2, v10

    cmp-long v8, v14, v4

    if-eqz v8, :cond_17

    if-eqz v0, :cond_0

    iget-boolean v14, v0, Lik10;->a:Z

    iget-object v15, v0, Lik10;->i:Ljava/lang/CharSequence;

    move-wide/from16 v16, v4

    iget-boolean v4, v0, Lik10;->o:Z

    iget-object v5, v0, Lik10;->d:Lzif0;

    move-wide/from16 v18, v6

    iget-object v6, v0, Lik10;->k:Ljava/lang/CharSequence;

    iget-object v7, v0, Lik10;->t:Lgv40;

    move-wide/from16 v20, v10

    iget-boolean v10, v0, Lik10;->l:Z

    iget-object v11, v0, Lik10;->m:Ljava/lang/CharSequence;

    iget-boolean v12, v0, Lik10;->j:Z

    iget-boolean v9, v0, Lik10;->s:Z

    iget-boolean v13, v0, Lik10;->q:Z

    move-wide/from16 v23, v2

    iget-boolean v2, v0, Lik10;->r:Z

    iget-boolean v3, v0, Lik10;->n:Z

    move/from16 v25, v2

    iget-object v2, v0, Lik10;->p:Ljava/lang/CharSequence;

    move/from16 v31, v3

    move-object v3, v2

    move/from16 v2, v25

    move-object/from16 v25, v15

    move v15, v14

    move v14, v13

    move v13, v12

    move-object v12, v11

    move v11, v10

    move v10, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move/from16 v4, v31

    goto :goto_0

    :cond_0
    move-wide/from16 v23, v2

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x0

    :goto_0
    if-eqz v8, :cond_2

    if-eqz v5, :cond_1

    const-wide/16 v26, 0x1000

    :goto_1
    or-long v23, v23, v26

    goto :goto_2

    :cond_1
    const-wide/16 v26, 0x800

    goto :goto_1

    :cond_2
    :goto_2
    and-long v26, v23, v20

    cmp-long v8, v26, v16

    if-eqz v8, :cond_4

    if-eqz v11, :cond_3

    const-wide/32 v26, 0x10000

    :goto_3
    or-long v23, v23, v26

    goto :goto_4

    :cond_3
    const-wide/32 v26, 0x8000

    goto :goto_3

    :cond_4
    :goto_4
    and-long v26, v23, v20

    cmp-long v8, v26, v16

    if-eqz v8, :cond_6

    if-eqz v13, :cond_5

    const-wide/32 v26, 0x100000

    :goto_5
    or-long v23, v23, v26

    goto :goto_6

    :cond_5
    const-wide/32 v26, 0x80000

    goto :goto_5

    :cond_6
    :goto_6
    and-long v26, v23, v20

    cmp-long v8, v26, v16

    if-eqz v8, :cond_8

    if-eqz v10, :cond_7

    const-wide/16 v26, 0x4000

    :goto_7
    or-long v23, v23, v26

    goto :goto_8

    :cond_7
    const-wide/16 v26, 0x2000

    goto :goto_7

    :cond_8
    :goto_8
    and-long v26, v23, v20

    cmp-long v8, v26, v16

    if-eqz v8, :cond_a

    if-eqz v14, :cond_9

    const-wide/16 v26, 0x400

    :goto_9
    or-long v23, v23, v26

    goto :goto_a

    :cond_9
    const-wide/16 v26, 0x200

    goto :goto_9

    :cond_a
    :goto_a
    and-long v26, v23, v20

    cmp-long v8, v26, v16

    if-eqz v8, :cond_c

    if-eqz v2, :cond_b

    const-wide/16 v26, 0x10

    :goto_b
    or-long v23, v23, v26

    goto :goto_c

    :cond_b
    const-wide/16 v26, 0x8

    goto :goto_b

    :cond_c
    :goto_c
    and-long v26, v23, v20

    cmp-long v8, v26, v16

    if-eqz v8, :cond_e

    if-eqz v4, :cond_d

    const-wide/16 v26, 0x100

    :goto_d
    or-long v23, v23, v26

    goto :goto_e

    :cond_d
    const-wide/16 v26, 0x80

    goto :goto_d

    :cond_e
    :goto_e
    xor-int/lit8 v8, v15, 0x1

    if-eqz v13, :cond_f

    iget-object v13, v1, Lyue0;->E:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    move/from16 v26, v2

    const v2, 0x7f080740

    invoke-static {v2, v13}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_f

    :cond_f
    move/from16 v26, v2

    const/4 v2, 0x0

    :goto_f
    if-eqz v26, :cond_10

    const/16 v26, 0x0

    goto :goto_10

    :cond_10
    const/16 v26, 0x3

    :goto_10
    and-long v27, v23, v20

    cmp-long v27, v27, v16

    if-eqz v27, :cond_12

    if-nez v15, :cond_11

    const-wide/32 v27, 0x40040

    :goto_11
    or-long v23, v23, v27

    goto :goto_12

    :cond_11
    const-wide/32 v27, 0x20020

    goto :goto_11

    :cond_12
    :goto_12
    if-eqz v9, :cond_13

    iget v13, v9, Lgv40;->a:I

    :goto_13
    move-object/from16 v28, v2

    goto :goto_14

    :cond_13
    const/4 v13, 0x0

    goto :goto_13

    :goto_14
    const/4 v2, 0x2

    if-gt v13, v2, :cond_14

    const/16 v27, 0x1

    :goto_15
    const/4 v2, 0x3

    goto :goto_16

    :cond_14
    const/16 v27, 0x0

    goto :goto_15

    :goto_16
    if-lt v13, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_17

    :cond_15
    const/4 v2, 0x0

    :goto_17
    if-lez v13, :cond_16

    const/4 v13, 0x1

    goto :goto_18

    :cond_16
    const/4 v13, 0x0

    :goto_18
    move/from16 v31, v4

    move v4, v2

    move/from16 v32, v5

    move-object v5, v3

    move-wide/from16 v2, v23

    move/from16 v23, v14

    move/from16 v24, v15

    move-object v14, v12

    move v15, v13

    move v12, v10

    move v13, v11

    move v10, v8

    move-object v11, v9

    move-object v8, v6

    move-object v9, v7

    move/from16 v6, v31

    move/from16 v7, v32

    goto :goto_19

    :cond_17
    move-wide/from16 v23, v2

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_19
    move-wide/from16 v29, v2

    if-eqz v0, :cond_18

    iget-object v2, v0, Lik10;->e:Ldqx;

    :goto_1a
    const/4 v3, 0x0

    goto :goto_1b

    :cond_18
    const/4 v2, 0x0

    goto :goto_1a

    :goto_1b
    invoke-virtual {v1, v3, v2}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj80;

    move/from16 v3, v24

    move/from16 v24, v6

    move v6, v3

    move/from16 v22, v13

    move v3, v15

    move-object/from16 v15, v28

    move-object v13, v5

    move-object v5, v2

    move-object/from16 v2, v25

    move/from16 v25, v7

    move/from16 v7, v26

    :goto_1c
    move/from16 v26, v12

    move/from16 v12, v27

    goto :goto_1d

    :cond_19
    move/from16 v2, v24

    move/from16 v24, v6

    move v6, v2

    move/from16 v22, v13

    move v3, v15

    move-object/from16 v2, v25

    move-object/from16 v15, v28

    move-object v13, v5

    move/from16 v25, v7

    move/from16 v7, v26

    const/4 v5, 0x0

    goto :goto_1c

    :cond_1a
    move-wide/from16 v23, v2

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v10

    const/4 v3, 0x0

    move v4, v3

    move v6, v4

    move v7, v6

    move v10, v7

    move v12, v10

    move/from16 v22, v12

    move/from16 v25, v22

    move/from16 v26, v25

    move-wide/from16 v29, v23

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v23, v26

    move/from16 v24, v23

    :goto_1d
    and-long v20, v29, v20

    cmp-long v20, v20, v16

    if-eqz v20, :cond_20

    if-eqz v24, :cond_1b

    move/from16 v21, v10

    goto :goto_1e

    :cond_1b
    const/16 v21, 0x0

    :goto_1e
    if-eqz v23, :cond_1c

    move/from16 v23, v10

    goto :goto_1f

    :cond_1c
    const/16 v23, 0x0

    :goto_1f
    if-eqz v25, :cond_1d

    move/from16 v24, v10

    goto :goto_20

    :cond_1d
    const/16 v24, 0x0

    :goto_20
    if-eqz v26, :cond_1e

    move/from16 v25, v10

    goto :goto_21

    :cond_1e
    const/16 v25, 0x0

    :goto_21
    if-eqz v22, :cond_1f

    move/from16 v22, v10

    goto :goto_22

    :cond_1f
    const/16 v22, 0x0

    :goto_22
    move/from16 v31, v21

    move-object/from16 v21, v5

    move/from16 v5, v31

    move/from16 v31, v23

    move/from16 v23, v7

    move/from16 v7, v24

    move/from16 v24, v31

    move/from16 v31, v25

    move-object/from16 v25, v13

    move/from16 v13, v31

    goto :goto_23

    :cond_20
    move-object/from16 v21, v5

    move/from16 v23, v7

    move-object/from16 v25, v13

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    :goto_23
    const-wide/32 v26, 0x40000

    and-long v26, v29, v26

    cmp-long v26, v26, v16

    if-eqz v26, :cond_21

    if-eqz v0, :cond_21

    move-object/from16 v26, v2

    iget-boolean v2, v0, Lik10;->c:Z

    goto :goto_24

    :cond_21
    move-object/from16 v26, v2

    const/4 v2, 0x0

    :goto_24
    const-wide/16 v27, 0x40

    and-long v27, v29, v27

    cmp-long v27, v27, v16

    if-eqz v27, :cond_22

    if-eqz v0, :cond_22

    iget-boolean v0, v0, Lik10;->u:Z

    goto :goto_25

    :cond_22
    const/4 v0, 0x0

    :goto_25
    if-eqz v20, :cond_24

    if-eqz v10, :cond_23

    goto :goto_26

    :cond_23
    const/4 v0, 0x0

    :goto_26
    if-eqz v10, :cond_25

    goto :goto_27

    :cond_24
    const/4 v0, 0x0

    :cond_25
    const/4 v2, 0x0

    :goto_27
    if-eqz v20, :cond_26

    move/from16 v20, v0

    iget-object v0, v1, Lyue0;->u:Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lyue0;->v:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lyue0;->w:Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    invoke-static {v0, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lyue0;->w:Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    invoke-virtual {v0, v8}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, v1, Lyue0;->J:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v6}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v0, v1, Lyue0;->J:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lyue0;->x:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lyue0;->y:Lme/tango/widget/text/RibbonComposeView;

    invoke-static {v0, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lyue0;->y:Lme/tango/widget/text/RibbonComposeView;

    invoke-virtual {v0, v11}, Lme/tango/widget/text/RibbonComposeView;->setRibbonInfo(Lgv40;)V

    iget-object v0, v1, Lyue0;->z:Lme/tango/widget/text/RibbonView;

    invoke-static {v0, v12}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lyue0;->z:Lme/tango/widget/text/RibbonView;

    invoke-virtual {v0, v11}, Lme/tango/widget/text/RibbonView;->setRibbonInfo(Lgv40;)V

    iget-object v0, v1, Lyue0;->A:Landroid/widget/TextView;

    invoke-static {v0, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lyue0;->B:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lyue0;->B:Landroid/widget/TextView;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lyue0;->C:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lyue0;->C:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lyue0;->E:Landroid/widget/TextView;

    invoke-static {v0, v15}, Ldqa0;->B(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lyue0;->E:Landroid/widget/TextView;

    move-object/from16 v2, v26

    invoke-static {v0, v2}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lyue0;->E:Landroid/widget/TextView;

    invoke-static {v0, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lyue0;->F:Lme/tango/widget/text/EllipsizedTextView;

    move-object/from16 v5, v25

    invoke-virtual {v0, v5}, Lme/tango/widget/text/EllipsizedTextView;->setLinkedText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lyue0;->F:Lme/tango/widget/text/EllipsizedTextView;

    move/from16 v2, v24

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lyue0;->F:Lme/tango/widget/text/EllipsizedTextView;

    move/from16 v3, v23

    invoke-virtual {v0, v3}, Lme/tango/widget/text/EllipsizedTextView;->setCustomMaxLines(I)V

    iget-object v0, v1, Lyue0;->G:Landroid/widget/ImageView;

    move/from16 v2, v20

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_26
    and-long v2, v29, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_27

    iget-object v0, v1, Lyue0;->w:Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    :cond_27
    const-wide/16 v2, 0x4

    and-long v2, v29, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_28

    iget-object v0, v1, Lyue0;->w:Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->setAnimateBorder(Z)V

    iget-object v0, v1, Lyue0;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, Lyue0;->N:Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lyue0;->J:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v0, v1, Lyue0;->y:Lme/tango/widget/text/RibbonComposeView;

    iget-object v2, v1, Lyue0;->Q:Ltoh;

    invoke-virtual {v0, v2}, Lme/tango/widget/text/RibbonComposeView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lyue0;->A:Landroid/widget/TextView;

    iget-object v2, v1, Lyue0;->O:Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lyue0;->C:Landroid/widget/TextView;

    iget-object v2, v1, Lyue0;->M:Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lyue0;->D:Landroid/widget/TextView;

    iget-object v2, v1, Lyue0;->K:Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lyue0;->E:Landroid/widget/TextView;

    iget-object v2, v1, Lyue0;->L:Ltoh;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lyue0;->F:Lme/tango/widget/text/EllipsizedTextView;

    iget-object v1, v1, Lyue0;->P:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
