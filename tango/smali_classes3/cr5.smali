.class public final Lcr5;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Li4y;


# static fields
.field public static final b0:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/ImageButton;

.field public final B:Landroid/widget/FrameLayout;

.field public final C:Landroid/widget/ImageButton;

.field public final D:Landroid/widget/ImageButton;

.field public final E:Landroid/widget/ImageButton;

.field public final F:Lme/tango/stream/animation/LiveGiftAnimationContainer;

.field public final G:Landroid/widget/ImageButton;

.field public final H:Landroid/widget/ImageButton;

.field public final I:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final J:Landroid/widget/ImageButton;

.field public final K:Landroid/widget/ImageButton;

.field public final L:Landroid/widget/FrameLayout;

.field public final M:Landroidx/constraintlayout/widget/Guideline;

.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/widget/TextView;

.field public P:La7x;

.field public Q:Lor5;

.field public final R:Ltoh;

.field public final S:Ltoh;

.field public final T:Ltoh;

.field public final U:Ltoh;

.field public final V:Ltoh;

.field public final W:Ltoh;

.field public final X:Ltoh;

.field public final Y:Ltoh;

.field public final Z:Ltoh;

.field public a0:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroidx/constraintlayout/widget/Guideline;

.field public final y:Lme/tango/android/widget/CallButtonsSliderView;

.field public final z:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcr5;->b0:Landroid/util/SparseIntArray;

    const v1, 0x7f0b10ab

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14fb

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14f5

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b04c8

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0316

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08ff

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0891

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b12e1

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0889

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0224

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0225

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1421

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0247

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x18

    sget-object v3, Lcr5;->b0:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v6, 0x14

    aget-object v6, v2, v6

    check-cast v6, Lme/tango/android/biganimation/view/BigAnimationView;

    const/16 v7, 0x15

    aget-object v7, v2, v7

    check-cast v7, Landroid/widget/TextView;

    const/16 v8, 0x17

    aget-object v8, v2, v8

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    const/16 v9, 0xf

    aget-object v9, v2, v9

    check-cast v9, Lme/tango/android/widget/CallButtonsSliderView;

    const/4 v10, 0x5

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/ImageButton;

    const/4 v12, 0x3

    aget-object v13, v2, v12

    check-cast v13, Landroid/widget/ImageButton;

    const/16 v14, 0xe

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v15, 0x8

    aget-object v16, v2, v15

    move-object/from16 v12, v16

    check-cast v12, Landroid/widget/ImageButton;

    const/16 v16, 0xa

    aget-object v16, v2, v16

    move-object/from16 v10, v16

    check-cast v10, Landroid/widget/ImageButton;

    const/16 v15, 0x9

    aget-object v17, v2, v15

    move-object/from16 v15, v17

    check-cast v15, Landroid/widget/ImageButton;

    const/16 v17, 0x13

    aget-object v17, v2, v17

    check-cast v17, Landroidx/fragment/app/FragmentContainerView;

    const/16 v17, 0x11

    aget-object v17, v2, v17

    move-object/from16 v3, v17

    check-cast v3, Lme/tango/stream/animation/LiveGiftAnimationContainer;

    const/16 v17, 0x10

    aget-object v17, v2, v17

    check-cast v17, Landroidx/constraintlayout/widget/Guideline;

    const/4 v4, 0x6

    aget-object v18, v2, v4

    move-object/from16 v4, v18

    check-cast v4, Landroid/widget/ImageButton;

    move-object/from16 v18, v2

    const/4 v2, 0x2

    aget-object v19, v18, v2

    move-object/from16 v2, v19

    check-cast v2, Landroid/widget/ImageButton;

    const/16 v19, 0xb

    aget-object v19, v18, v19

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v19, v2

    const/4 v2, 0x4

    aget-object v21, v18, v2

    move-object/from16 v2, v21

    check-cast v2, Landroid/widget/ImageButton;

    move-object/from16 v21, v2

    const/4 v2, 0x7

    aget-object v22, v18, v2

    move-object/from16 v2, v22

    check-cast v2, Landroid/widget/ImageButton;

    const/16 v22, 0x12

    aget-object v22, v18, v22

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, Landroid/widget/FrameLayout;

    const/16 v22, 0x16

    aget-object v22, v18, v22

    move-object/from16 v24, v2

    move-object/from16 v2, v22

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    const/16 v22, 0xd

    aget-object v22, v18, v22

    move-object/from16 v25, v2

    move-object/from16 v2, v22

    check-cast v2, Landroid/widget/TextView;

    const/16 v22, 0xc

    aget-object v22, v18, v22

    move-object/from16 v26, v2

    move-object/from16 v2, v22

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v22, v2

    move-object/from16 v27, v4

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lcr5;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v6, v0, Lcr5;->v:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object v7, v0, Lcr5;->w:Landroid/widget/TextView;

    iput-object v8, v0, Lcr5;->x:Landroidx/constraintlayout/widget/Guideline;

    iput-object v9, v0, Lcr5;->y:Lme/tango/android/widget/CallButtonsSliderView;

    iput-object v11, v0, Lcr5;->z:Landroid/widget/ImageButton;

    iput-object v13, v0, Lcr5;->A:Landroid/widget/ImageButton;

    iput-object v14, v0, Lcr5;->B:Landroid/widget/FrameLayout;

    iput-object v12, v0, Lcr5;->C:Landroid/widget/ImageButton;

    iput-object v10, v0, Lcr5;->D:Landroid/widget/ImageButton;

    iput-object v15, v0, Lcr5;->E:Landroid/widget/ImageButton;

    iput-object v3, v0, Lcr5;->F:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    move-object/from16 v2, v27

    iput-object v2, v0, Lcr5;->G:Landroid/widget/ImageButton;

    move-object/from16 v3, v20

    iput-object v3, v0, Lcr5;->H:Landroid/widget/ImageButton;

    move-object/from16 v4, v19

    iput-object v4, v0, Lcr5;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v4, v21

    iput-object v4, v0, Lcr5;->J:Landroid/widget/ImageButton;

    move-object/from16 v6, v23

    iput-object v6, v0, Lcr5;->K:Landroid/widget/ImageButton;

    move-object/from16 v7, v24

    iput-object v7, v0, Lcr5;->L:Landroid/widget/FrameLayout;

    move-object/from16 v7, v25

    iput-object v7, v0, Lcr5;->M:Landroidx/constraintlayout/widget/Guideline;

    move-object/from16 v7, v26

    iput-object v7, v0, Lcr5;->N:Landroid/widget/TextView;

    move-object/from16 v7, v22

    iput-object v7, v0, Lcr5;->O:Landroid/widget/TextView;

    const-wide/16 v7, -0x1

    iput-wide v7, v0, Lcr5;->a0:J

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v5, v18, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/16 v2, 0x8

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcr5;->R:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcr5;->S:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcr5;->T:Ltoh;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v3, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcr5;->U:Ltoh;

    new-instance v1, Ltoh;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcr5;->V:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcr5;->W:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcr5;->X:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcr5;->Y:Ltoh;

    new-instance v1, Ltoh;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcr5;->Z:Ltoh;

    invoke-virtual {v0}, Lcr5;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcr5;->a0:J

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
    iput-wide v0, p0, Lcr5;->a0:J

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
    iget-wide p1, p0, Lcr5;->a0:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcr5;->a0:J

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

    const/16 v0, 0xcc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lor5;

    invoke-virtual {p0, p2}, Lcr5;->h0(Lor5;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, La7x;

    invoke-virtual {p0, p2}, Lcr5;->e0(La7x;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 5

    const/4 p1, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p0, p0, Lcr5;->P:La7x;

    if-eqz p0, :cond_e

    check-cast p0, Lor5;

    sget-object p2, Lor5;->K1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onFiltersClicked"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lor5;->Z0:Lat60;

    sget-object p1, Lc44;->I:Lc44;

    invoke-virtual {p0, p1}, Lat60;->b(Lc44;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcr5;->P:La7x;

    if-eqz p0, :cond_e

    check-cast p0, Lor5;

    iget-object p2, p0, Lor5;->R0:Ltp5;

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onOpenGiftPopupClicked"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lor5;->s1:Lb6w;

    new-instance v0, Lup5;

    iget-object v1, p2, Ltp5;->S:Lgq5;

    if-eqz v1, :cond_2

    iget-object p1, v1, Lgq5;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {p2}, Ltp5;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lup5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcr5;->P:La7x;

    if-eqz p0, :cond_e

    check-cast p0, Lor5;

    invoke-virtual {p0}, Lor5;->J2()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcr5;->P:La7x;

    if-eqz p0, :cond_e

    check-cast p0, Lor5;

    iget-object p2, p0, Lor5;->c1:Lly5;

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onSwitchCameraClicked"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast p2, Lnfg;

    invoke-virtual {p2}, Lnfg;->k()V

    iget-object p0, p0, Lor5;->p1:Lb6w;

    invoke-virtual {p2}, Lnfg;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcr5;->P:La7x;

    if-eqz p0, :cond_e

    check-cast p0, Lor5;

    sget-object p2, Lor5;->K1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onMicClicked"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lor5;->l1:Lb6w;

    iget-object p0, p0, Lor5;->R0:Ltp5;

    iget-boolean p2, p0, Ltp5;->y:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Ltp5;->y:Z

    iget-object v0, p0, Ltp5;->D:Lux3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lux3;->d(Z)V

    :cond_5
    iget-boolean p0, p0, Ltp5;->y:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcr5;->P:La7x;

    if-eqz p0, :cond_e

    check-cast p0, Lor5;

    sget-object p2, Lor5;->K1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "onCameraClicked"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lor5;->c1:Lly5;

    check-cast p1, Lnfg;

    iget-boolean p1, p1, Lnfg;->n:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lor5;->G2()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lor5;->I2()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lcr5;->P:La7x;

    if-eqz p0, :cond_e

    check-cast p0, Lor5;

    iget-object p2, p0, Lor5;->R0:Ltp5;

    iget-object v0, p2, Ltp5;->q:Ltr4;

    sget-object v1, Ltp5;->V:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "switchAudioOutput"

    invoke-static {v3, v2, v1, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Ltr4;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p2, p0, Lor5;->o1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzx70;

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onSoundOutputClicked: open sound output chooser with type: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz p2, :cond_e

    iget-object p0, p0, Lor5;->n1:Lb6w;

    invoke-virtual {p0, p2}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object p0, v0, Ltr4;->g:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lzx70;->b:Lzx70;

    invoke-virtual {p2, p0}, Ltp5;->a(Lzx70;)V

    return-void

    :cond_b
    sget-object p0, Lzx70;->a:Lzx70;

    invoke-virtual {p2, p0}, Ltp5;->a(Lzx70;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lcr5;->P:La7x;

    if-eqz p0, :cond_e

    check-cast p0, Lor5;

    sget-object p2, Lor5;->K1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "onCaptionsClicked"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lor5;->z1:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object p0, p0, Lcr5;->P:La7x;

    if-eqz p0, :cond_e

    check-cast p0, Lor5;

    sget-object p2, Lor5;->K1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "onMinimizeClicked"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, p0, Lor5;->B1:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_e
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final e0(La7x;)V
    .locals 4

    iput-object p1, p0, Lcr5;->P:La7x;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcr5;->a0:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcr5;->a0:J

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

.method public final h0(Lor5;)V
    .locals 4

    iput-object p1, p0, Lcr5;->Q:Lor5;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcr5;->a0:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcr5;->a0:J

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
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcr5;->a0:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcr5;->a0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcr5;->Q:Lor5;

    const-wide/16 v5, 0xb

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    if-eqz v4, :cond_0

    iget-object v4, v4, Lor5;->k1:Lb6w;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {p0, v7, v4}, Ltqe0;->b0(ILmpr;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Led10;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Led10;->f:Lkd10;

    goto :goto_2

    :cond_2
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_3

    iget-object v6, v4, Lkd10;->b:Ljava/lang/String;

    :cond_3
    move-object v8, v6

    if-eqz v5, :cond_4

    iget-object v7, p0, Lcr5;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_4
    const-wide/16 v4, 0x8

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcr5;->z:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcr5;->T:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcr5;->A:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcr5;->U:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcr5;->C:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcr5;->W:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcr5;->D:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcr5;->V:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcr5;->E:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcr5;->R:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcr5;->G:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcr5;->X:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcr5;->H:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcr5;->Z:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcr5;->J:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcr5;->Y:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcr5;->K:Landroid/widget/ImageButton;

    iget-object p0, p0, Lcr5;->S:Ltoh;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
