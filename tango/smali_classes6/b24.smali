.class public final Lb24;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final C:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final D:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final E:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/TextView;

.field public H:J

.field public final u:Lme/tango/competition_streams/presentation/view/BattleProgressView;

.field public final v:Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

.field public final w:Lme/tango/widget/text/SkewTextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lb24;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0b046c

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01e4

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e83

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b162f

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e8b

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b046f

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b046d

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b162e

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0473

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0479

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0478

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0477

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0476

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xf

    sget-object v3, Lb24;->I:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v3, v2, v3

    check-cast v3, Lme/tango/competition_streams/presentation/view/BattleProgressView;

    const/4 v5, 0x0

    aget-object v6, v2, v5

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x2

    aget-object v7, v2, v7

    check-cast v7, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

    const/16 v8, 0x8

    aget-object v8, v2, v8

    check-cast v8, Lme/tango/widget/text/SkewTextView;

    const/4 v9, 0x7

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0xa

    aget-object v10, v2, v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v11, 0xe

    aget-object v11, v2, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0xd

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v13, 0xc

    aget-object v13, v2, v13

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v14, 0xb

    aget-object v14, v2, v14

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v15, 0x4

    aget-object v15, v2, v15

    check-cast v15, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/16 v16, 0x6

    aget-object v16, v2, v16

    check-cast v16, Landroid/widget/Space;

    const/16 v16, 0x1

    aget-object v16, v2, v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x9

    aget-object v16, v2, v16

    move-object/from16 v5, v16

    check-cast v5, Landroid/widget/TextView;

    const/16 v16, 0x5

    aget-object v2, v2, v16

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v1, v2, v6}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lb24;->u:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    iput-object v7, v0, Lb24;->v:Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

    iput-object v8, v0, Lb24;->w:Lme/tango/widget/text/SkewTextView;

    iput-object v9, v0, Lb24;->x:Landroid/widget/TextView;

    iput-object v10, v0, Lb24;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v11, v0, Lb24;->z:Landroid/widget/TextView;

    iput-object v12, v0, Lb24;->A:Landroid/widget/TextView;

    iput-object v13, v0, Lb24;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v14, v0, Lb24;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v15, v0, Lb24;->D:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v4, v0, Lb24;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, v0, Lb24;->F:Landroid/widget/TextView;

    move-object/from16 v2, v17

    iput-object v2, v0, Lb24;->G:Landroid/widget/TextView;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lb24;->H:J

    move-object/from16 v6, v16

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lb24;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lb24;->H:J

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

    const-wide/16 v0, 0x1

    :try_start_0
    iput-wide v0, p0, Lb24;->H:J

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
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lb24;->H:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lb24;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb24;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, v0, v1}, Lpqa0;->o(Landroid/view/View;D)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
