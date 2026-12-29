.class public final Leve0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lg2y;


# static fields
.field public static final P:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final C:Landroid/widget/TextView;

.field public final D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public E:Lpk10;

.field public F:Lf3i;

.field public final G:Ltoh;

.field public final H:Ltoh;

.field public final I:Ltoh;

.field public final J:Ltoh;

.field public final K:Ltoh;

.field public final L:Ltoh;

.field public final M:Ltoh;

.field public final N:Ltoh;

.field public O:J

.field public final u:Landroid/widget/ImageButton;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Landroid/widget/ImageButton;

.field public final y:Landroid/widget/ImageButton;

.field public final z:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Leve0;->P:Landroid/util/SparseIntArray;

    const v1, 0x7f0b030f

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    sget-object v3, Leve0;->P:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x8

    aget-object v5, v2, v3

    check-cast v5, Landroid/widget/ImageButton;

    const/16 v6, 0x9

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/ImageView;

    const/16 v7, 0xa

    aget-object v7, v2, v7

    check-cast v7, Landroid/widget/ImageButton;

    const/4 v8, 0x4

    aget-object v9, v2, v8

    check-cast v9, Landroid/widget/ImageButton;

    const/4 v10, 0x7

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/ImageButton;

    const/4 v12, 0x5

    aget-object v13, v2, v12

    check-cast v13, Landroid/widget/ImageButton;

    const/4 v14, 0x2

    aget-object v15, v2, v14

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageButton;

    const/16 v8, 0xb

    aget-object v16, v2, v8

    check-cast v16, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v3, 0x6

    aget-object v17, v2, v3

    move-object/from16 v3, v17

    check-cast v3, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v10, 0x3

    aget-object v18, v2, v10

    move-object/from16 v10, v18

    check-cast v10, Landroid/widget/TextView;

    const/4 v12, 0x1

    aget-object v19, v2, v12

    move-object/from16 v8, v19

    check-cast v8, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct {v0, v1, v12, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Leve0;->u:Landroid/widget/ImageButton;

    iput-object v6, v0, Leve0;->v:Landroid/widget/ImageView;

    iput-object v7, v0, Leve0;->w:Landroid/widget/ImageButton;

    iput-object v9, v0, Leve0;->x:Landroid/widget/ImageButton;

    iput-object v11, v0, Leve0;->y:Landroid/widget/ImageButton;

    iput-object v13, v0, Leve0;->z:Landroid/widget/ImageButton;

    iput-object v15, v0, Leve0;->A:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v3, v0, Leve0;->B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v10, v0, Leve0;->C:Landroid/widget/TextView;

    iput-object v8, v0, Leve0;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    move-object/from16 v20, v15

    const-wide/16 v14, -0x1

    iput-wide v14, v0, Leve0;->O:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v15, v20

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/4 v2, 0x2

    const/16 v3, 0xb

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Leve0;->G:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Leve0;->H:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Leve0;->I:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Leve0;->J:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Leve0;->K:Ltoh;

    new-instance v1, Ltoh;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Leve0;->L:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Leve0;->M:Ltoh;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v12, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Leve0;->N:Ltoh;

    invoke-virtual {v0}, Leve0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Leve0;->O:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Leve0;->O:J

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
    check-cast p3, Lmpr;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Leve0;->O:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Leve0;->O:J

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
    .locals 2

    const/16 v0, 0x39

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lf3i;

    invoke-virtual {p0, p2}, Leve0;->e0(Lf3i;)V

    return v1

    :cond_0
    const/16 v0, 0x9b

    if-ne v0, p1, :cond_1

    check-cast p2, Lpk10;

    invoke-virtual {p0, p2}, Leve0;->h0(Lpk10;)V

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
    iget-object p0, p0, Leve0;->E:Lpk10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpk10;->n:Lok10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lok10;->g()V

    return-void

    :pswitch_1
    iget-object p0, p0, Leve0;->E:Lpk10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpk10;->n:Lok10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lok10;->c()V

    return-void

    :pswitch_2
    iget-object p0, p0, Leve0;->E:Lpk10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpk10;->n:Lok10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lok10;->n()V

    return-void

    :pswitch_3
    iget-object p0, p0, Leve0;->E:Lpk10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpk10;->n:Lok10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lok10;->e()V

    return-void

    :pswitch_4
    iget-object p0, p0, Leve0;->E:Lpk10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpk10;->n:Lok10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lok10;->r()V

    return-void

    :pswitch_5
    iget-object p0, p0, Leve0;->E:Lpk10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpk10;->n:Lok10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lok10;->a()V

    return-void

    :pswitch_6
    iget-object p0, p0, Leve0;->E:Lpk10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpk10;->n:Lok10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lok10;->s()V

    return-void

    :pswitch_7
    iget-object p0, p0, Leve0;->E:Lpk10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpk10;->n:Lok10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lok10;->R()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final e0(Lf3i;)V
    .locals 4

    iput-object p1, p0, Leve0;->F:Lf3i;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Leve0;->O:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Leve0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x39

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

.method public final h0(Lpk10;)V
    .locals 4

    iput-object p1, p0, Leve0;->E:Lpk10;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Leve0;->O:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Leve0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x9b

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
    iget-wide v2, v1, Leve0;->O:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Leve0;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Leve0;->F:Lf3i;

    iget-object v6, v1, Leve0;->E:Lpk10;

    const-wide/16 v7, 0xf

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v16, 0xe

    move-wide/from16 v18, v4

    if-eqz v7, :cond_15

    and-long v20, v2, v16

    cmp-long v5, v20, v18

    if-eqz v5, :cond_e

    if-eqz v6, :cond_0

    iget-boolean v7, v6, Lpk10;->i:Z

    const-wide/16 v20, 0xd

    iget-boolean v8, v6, Lpk10;->j:Z

    iget-boolean v9, v6, Lpk10;->h:Z

    const-wide/32 v22, 0x80000

    iget-boolean v10, v6, Lpk10;->g:Z

    iget-boolean v11, v6, Lpk10;->k:Z

    const-wide/16 v24, 0xc

    iget-boolean v12, v6, Lpk10;->a:Z

    goto :goto_0

    :cond_0
    const-wide/16 v20, 0xd

    const-wide/32 v22, 0x80000

    const-wide/16 v24, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-eqz v5, :cond_2

    if-eqz v7, :cond_1

    const-wide/32 v26, 0x200000

    :goto_1
    or-long v2, v2, v26

    goto :goto_2

    :cond_1
    const-wide/32 v26, 0x100000

    goto :goto_1

    :cond_2
    :goto_2
    and-long v26, v2, v16

    cmp-long v5, v26, v18

    if-eqz v5, :cond_4

    if-eqz v8, :cond_3

    const-wide/32 v26, 0x2000000

    :goto_3
    or-long v2, v2, v26

    goto :goto_4

    :cond_3
    const-wide/32 v26, 0x1000000

    goto :goto_3

    :cond_4
    :goto_4
    and-long v26, v2, v16

    cmp-long v5, v26, v18

    if-eqz v5, :cond_6

    if-eqz v9, :cond_5

    const-wide/16 v26, 0x80

    :goto_5
    or-long v2, v2, v26

    goto :goto_6

    :cond_5
    const-wide/16 v26, 0x40

    goto :goto_5

    :cond_6
    :goto_6
    and-long v26, v2, v16

    cmp-long v5, v26, v18

    if-eqz v5, :cond_8

    if-eqz v10, :cond_7

    const-wide/16 v26, 0x2000

    :goto_7
    or-long v2, v2, v26

    goto :goto_8

    :cond_7
    const-wide/16 v26, 0x1000

    goto :goto_7

    :cond_8
    :goto_8
    and-long v26, v2, v16

    cmp-long v5, v26, v18

    if-eqz v5, :cond_a

    if-eqz v11, :cond_9

    const-wide/16 v26, 0x20

    :goto_9
    or-long v2, v2, v26

    goto :goto_a

    :cond_9
    const-wide/16 v26, 0x10

    goto :goto_9

    :cond_a
    :goto_a
    and-long v26, v2, v16

    cmp-long v5, v26, v18

    if-eqz v5, :cond_c

    if-eqz v12, :cond_b

    or-long v2, v2, v22

    goto :goto_b

    :cond_b
    const-wide/32 v26, 0x40000

    or-long v2, v2, v26

    :cond_c
    :goto_b
    and-long v26, v2, v24

    cmp-long v5, v26, v18

    if-eqz v5, :cond_d

    xor-int/lit8 v5, v12, 0x1

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    goto :goto_c

    :cond_e
    const-wide/16 v20, 0xd

    const-wide/32 v22, 0x80000

    const-wide/16 v24, 0xc

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_c
    and-long v26, v2, v24

    cmp-long v13, v26, v18

    if-eqz v13, :cond_10

    if-eqz v6, :cond_f

    iget-boolean v13, v6, Lpk10;->l:Z

    const/16 v26, 0x1

    iget v14, v6, Lpk10;->o:I

    iget v15, v6, Lpk10;->c:I

    iget-boolean v4, v6, Lpk10;->d:Z

    move-wide/from16 v29, v2

    iget-object v2, v6, Lpk10;->e:Ljava/lang/CharSequence;

    goto :goto_d

    :cond_f
    move-wide/from16 v29, v2

    const/16 v26, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_d
    xor-int/lit8 v3, v13, 0x1

    goto :goto_e

    :cond_10
    move-wide/from16 v29, v2

    const/16 v26, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_e
    and-long v31, v29, v20

    cmp-long v13, v31, v18

    if-eqz v13, :cond_13

    if-eqz v6, :cond_11

    iget-object v6, v6, Lpk10;->n:Lok10;

    goto :goto_f

    :cond_11
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_12

    invoke-interface {v6}, Lok10;->i()Lb6w;

    move-result-object v6

    :goto_10
    const/4 v13, 0x0

    goto :goto_11

    :cond_12
    const/4 v6, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual {v1, v13, v6}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw74;

    move/from16 v28, v14

    move v13, v15

    move v14, v11

    move v15, v12

    move v11, v9

    move v12, v10

    move v9, v7

    move v10, v8

    move v7, v5

    move-object v8, v6

    move v5, v3

    move v6, v4

    move-object v4, v2

    :goto_12
    move-wide/from16 v2, v29

    goto :goto_13

    :cond_13
    const/4 v13, 0x0

    :cond_14
    move v6, v4

    move/from16 v28, v14

    move v13, v15

    move-object v4, v2

    move v14, v11

    move v15, v12

    move v11, v9

    move v12, v10

    move v9, v7

    move v10, v8

    const/4 v8, 0x0

    move v7, v5

    move v5, v3

    goto :goto_12

    :cond_15
    const/4 v13, 0x0

    const-wide/16 v20, 0xd

    const-wide/32 v22, 0x80000

    const-wide/16 v24, 0xc

    const/16 v26, 0x1

    move v5, v13

    move v6, v5

    move v7, v6

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move v14, v12

    move v15, v14

    move/from16 v28, v15

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_13
    const-wide/32 v30, 0x22020a0

    and-long v30, v2, v30

    cmp-long v30, v30, v18

    if-eqz v30, :cond_16

    xor-int/lit8 v7, v15, 0x1

    :cond_16
    and-long v22, v2, v22

    cmp-long v22, v22, v18

    if-eqz v22, :cond_17

    move-wide/from16 v22, v2

    sget-object v2, Lf3i;->a:Lf3i;

    if-ne v0, v2, :cond_18

    move/from16 v2, v26

    goto :goto_14

    :cond_17
    move-wide/from16 v22, v2

    :cond_18
    const/4 v2, 0x0

    :goto_14
    and-long v30, v22, v16

    cmp-long v3, v30, v18

    if-eqz v3, :cond_28

    if-eqz v14, :cond_19

    move v14, v7

    goto :goto_15

    :cond_19
    const/4 v14, 0x0

    :goto_15
    if-eqz v11, :cond_1a

    move v11, v7

    goto :goto_16

    :cond_1a
    const/4 v11, 0x0

    :goto_16
    if-eqz v12, :cond_1b

    move v12, v7

    goto :goto_17

    :cond_1b
    const/4 v12, 0x0

    :goto_17
    if-eqz v15, :cond_1c

    move v15, v2

    goto :goto_18

    :cond_1c
    const/4 v15, 0x0

    :goto_18
    if-eqz v9, :cond_1d

    move v9, v7

    goto :goto_19

    :cond_1d
    const/4 v9, 0x0

    :goto_19
    if-eqz v10, :cond_1e

    move v10, v7

    goto :goto_1a

    :cond_1e
    const/4 v10, 0x0

    :goto_1a
    if-eqz v3, :cond_20

    if-eqz v14, :cond_1f

    const-wide/32 v30, 0x20000

    :goto_1b
    or-long v22, v22, v30

    goto :goto_1c

    :cond_1f
    const-wide/32 v30, 0x10000

    goto :goto_1b

    :cond_20
    :goto_1c
    and-long v30, v22, v16

    cmp-long v3, v30, v18

    if-eqz v3, :cond_22

    if-eqz v11, :cond_21

    const-wide/32 v30, 0x800000

    :goto_1d
    or-long v22, v22, v30

    goto :goto_1e

    :cond_21
    const-wide/32 v30, 0x400000

    goto :goto_1d

    :cond_22
    :goto_1e
    and-long v30, v22, v16

    cmp-long v3, v30, v18

    if-eqz v3, :cond_24

    if-eqz v12, :cond_23

    const-wide/16 v30, 0x200

    :goto_1f
    or-long v22, v22, v30

    goto :goto_20

    :cond_23
    const-wide/16 v30, 0x100

    goto :goto_1f

    :cond_24
    :goto_20
    and-long v30, v22, v16

    cmp-long v3, v30, v18

    if-eqz v3, :cond_26

    if-eqz v9, :cond_25

    const-wide/32 v30, 0x8000

    :goto_21
    or-long v22, v22, v30

    goto :goto_22

    :cond_25
    const-wide/16 v30, 0x4000

    goto :goto_21

    :cond_26
    :goto_22
    and-long v30, v22, v16

    cmp-long v3, v30, v18

    if-eqz v3, :cond_29

    if-eqz v10, :cond_27

    const-wide/16 v30, 0x800

    :goto_23
    or-long v22, v22, v30

    goto :goto_24

    :cond_27
    const-wide/16 v30, 0x400

    goto :goto_23

    :cond_28
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_29
    :goto_24
    const-wide/32 v30, 0x828a00

    and-long v30, v22, v30

    cmp-long v3, v30, v18

    if-eqz v3, :cond_2b

    sget-object v2, Lf3i;->a:Lf3i;

    if-ne v0, v2, :cond_2a

    goto :goto_25

    :cond_2a
    const/16 v26, 0x0

    :goto_25
    move/from16 v2, v26

    :cond_2b
    and-long v16, v22, v16

    cmp-long v0, v16, v18

    if-eqz v0, :cond_31

    if-eqz v12, :cond_2c

    move v3, v2

    goto :goto_26

    :cond_2c
    const/4 v3, 0x0

    :goto_26
    if-eqz v10, :cond_2d

    move v10, v2

    goto :goto_27

    :cond_2d
    const/4 v10, 0x0

    :goto_27
    if-eqz v9, :cond_2e

    move v9, v2

    goto :goto_28

    :cond_2e
    const/4 v9, 0x0

    :goto_28
    if-eqz v14, :cond_2f

    move v12, v2

    goto :goto_29

    :cond_2f
    const/4 v12, 0x0

    :goto_29
    if-eqz v11, :cond_30

    goto :goto_2a

    :cond_30
    const/4 v2, 0x0

    goto :goto_2a

    :cond_31
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_2a
    const-wide/16 v16, 0x8

    and-long v16, v22, v16

    cmp-long v11, v16, v18

    if-eqz v11, :cond_32

    iget-object v11, v1, Leve0;->u:Landroid/widget/ImageButton;

    iget-object v14, v1, Leve0;->J:Ltoh;

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Leve0;->w:Landroid/widget/ImageButton;

    iget-object v14, v1, Leve0;->L:Ltoh;

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Leve0;->x:Landroid/widget/ImageButton;

    iget-object v14, v1, Leve0;->I:Ltoh;

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Leve0;->y:Landroid/widget/ImageButton;

    iget-object v14, v1, Leve0;->K:Ltoh;

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Leve0;->z:Landroid/widget/ImageButton;

    iget-object v14, v1, Leve0;->M:Ltoh;

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Leve0;->A:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v14, v1, Leve0;->N:Ltoh;

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Leve0;->B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object v14, v1, Leve0;->H:Ltoh;

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Leve0;->C:Landroid/widget/TextView;

    iget-object v14, v1, Leve0;->G:Ltoh;

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Leve0;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v11}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_32
    if-eqz v0, :cond_33

    iget-object v0, v1, Leve0;->u:Landroid/widget/ImageButton;

    invoke-static {v0, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Leve0;->w:Landroid/widget/ImageButton;

    invoke-static {v0, v12}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Leve0;->x:Landroid/widget/ImageButton;

    invoke-static {v0, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Leve0;->y:Landroid/widget/ImageButton;

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Leve0;->z:Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Leve0;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v15}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v0, v1, Leve0;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_33
    and-long v2, v22, v24

    cmp-long v0, v2, v18

    if-eqz v0, :cond_34

    iget-object v0, v1, Leve0;->u:Landroid/widget/ImageButton;

    invoke-static {v0, v13}, Ljgb;->u(Landroid/widget/ImageView;I)V

    iget-object v0, v1, Leve0;->v:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Leve0;->A:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Leve0;->C:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Leve0;->C:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Leve0;->C:Landroid/widget/TextView;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v2}, Lj5n;->O(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_34
    and-long v2, v22, v20

    cmp-long v0, v2, v18

    if-eqz v0, :cond_37

    iget-object v0, v1, Leve0;->B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-nez v8, :cond_35

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :cond_35
    iget-boolean v1, v8, Lw74;->b:Z

    if-eqz v1, :cond_36

    const v2, 0x7f08084a

    goto :goto_2b

    :cond_36
    const v2, 0x7f080849

    :goto_2b
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-boolean v2, v8, Lw74;->a:Z

    invoke-static {v0, v2}, Lopa0;->D(Landroid/view/View;Z)V

    iget-boolean v2, v8, Lw74;->c:Z

    if-eqz v2, :cond_37

    if-nez v1, :cond_37

    const-string v1, "https://resources.tango.me/animations/AndroidLottie/notification_bell_animation_v_2.json.zip"

    invoke-virtual {v0, v1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    new-instance v1, Lmu;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    :cond_37
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
