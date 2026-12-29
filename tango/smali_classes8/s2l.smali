.class public final Ls2l;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lb4y;


# static fields
.field public static final P:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/EditText;

.field public final B:Landroidx/core/widget/NestedScrollView;

.field public final C:Landroidx/core/widget/ContentLoadingProgressBar;

.field public final D:Lme/tango/widget/wheel/WheelView;

.field public E:Le0g0;

.field public F:Le0g0;

.field public final G:Lm4y;

.field public final H:Lm4y;

.field public final I:Lm4y;

.field public final J:Lm4y;

.field public final K:Lm4y;

.field public final L:Lm4y;

.field public final M:Lm4y;

.field public final N:Lrfh;

.field public O:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final y:Lcom/google/android/material/button/MaterialButton;

.field public final z:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ls2l;->P:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13ea

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0fae

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    sget-object v3, Ls2l;->P:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x8

    aget-object v3, v2, v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x1

    aget-object v6, v2, v5

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v7, 0x5

    aget-object v8, v2, v7

    check-cast v8, Landroid/widget/ImageButton;

    const/4 v9, 0x2

    aget-object v10, v2, v9

    check-cast v10, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/16 v11, 0x9

    aget-object v11, v2, v11

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    const/4 v12, 0x7

    aget-object v13, v2, v12

    check-cast v13, Landroid/widget/ImageButton;

    const/4 v14, 0x0

    aget-object v15, v2, v14

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x6

    aget-object v16, v2, v12

    move-object/from16 v5, v16

    check-cast v5, Landroid/widget/EditText;

    const/16 v16, 0xb

    aget-object v16, v2, v16

    move-object/from16 v7, v16

    check-cast v7, Landroidx/core/widget/NestedScrollView;

    const/4 v12, 0x4

    aget-object v17, v2, v12

    move-object/from16 v12, v17

    check-cast v12, Landroidx/core/widget/ContentLoadingProgressBar;

    const/16 v17, 0xa

    aget-object v17, v2, v17

    check-cast v17, Landroid/widget/TextView;

    const/4 v14, 0x3

    aget-object v2, v2, v14

    check-cast v2, Lme/tango/widget/wheel/WheelView;

    invoke-direct {v0, v1, v9, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Ls2l;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, v0, Ls2l;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v8, v0, Ls2l;->w:Landroid/widget/ImageButton;

    iput-object v10, v0, Ls2l;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v11, v0, Ls2l;->y:Lcom/google/android/material/button/MaterialButton;

    iput-object v13, v0, Ls2l;->z:Landroid/widget/ImageButton;

    iput-object v5, v0, Ls2l;->A:Landroid/widget/EditText;

    iput-object v7, v0, Ls2l;->B:Landroidx/core/widget/NestedScrollView;

    iput-object v12, v0, Ls2l;->C:Landroidx/core/widget/ContentLoadingProgressBar;

    iput-object v2, v0, Ls2l;->D:Lme/tango/widget/wheel/WheelView;

    new-instance v7, Lrfh;

    const/16 v14, 0xe

    invoke-direct {v7, v0, v14}, Lrfh;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Ls2l;->N:Lrfh;

    move-object v14, v10

    const-wide/16 v9, -0x1

    iput-wide v9, v0, Ls2l;->O:J

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lm4y;

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-direct {v1, v0, v7, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ls2l;->G:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ls2l;->H:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ls2l;->I:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ls2l;->J:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ls2l;->K:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ls2l;->L:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ls2l;->M:Lm4y;

    invoke-virtual {v0}, Ls2l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ls2l;->O:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Ls2l;->O:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmpr;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ls2l;->O:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ls2l;->O:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lb6w;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ls2l;->O:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ls2l;->O:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Le0g0;

    invoke-virtual {p0, p2}, Ls2l;->h0(Le0g0;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Le0g0;

    invoke-virtual {p0, p2}, Ls2l;->e0(Le0g0;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 11

    const/4 p1, 0x3

    const/4 v0, 0x1

    const/16 v1, 0x64

    const-string v2, "action.wheel.price.step"

    sget-object v3, Ltzf0;->a:Ltzf0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object p0, p0, Ls2l;->E:Le0g0;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Le0g0;->E2()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ls2l;->E:Le0g0;

    if-eqz p0, :cond_c

    iget-object p2, p0, Le0g0;->d1:Ljp80;

    if-eqz p2, :cond_3

    iget-object v1, p0, Le0g0;->c1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lip80;->a:Lip80;

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Le0g0;->b1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget v2, p2, Ljp80;->d:I

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object p2, p2, Ljp80;->c:Ljava/util/List;

    iget-object v1, p0, Le0g0;->Z0:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/Collection;

    goto :goto_0

    :cond_1
    sget-object v1, Llqh;->a:Llqh;

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    :goto_1
    new-instance p2, Ld0g0;

    invoke-direct {p2, p0, v4, v0}, Ld0g0;-><init>(Le0g0;Lmy9;I)V

    invoke-static {p0, v4, v4, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    iget-object p0, p0, Le0g0;->Y0:Llbi;

    invoke-virtual {p0, v3}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ls2l;->E:Le0g0;

    if-eqz p0, :cond_c

    iget-object p1, p0, Le0g0;->b1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    iget-object p1, p0, Le0g0;->R0:Lqof;

    iget-object p1, p1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, Le0g0;->F2(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ls2l;->E:Le0g0;

    if-eqz p0, :cond_c

    iget-object p1, p0, Le0g0;->b1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    iget-object p1, p0, Le0g0;->R0:Lqof;

    iget-object p1, p1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p1, v2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    sub-int/2addr v5, p1

    invoke-virtual {p0, v5}, Le0g0;->F2(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ls2l;->E:Le0g0;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Le0g0;->E2()V

    return-void

    :pswitch_5
    iget-object p0, p0, Ls2l;->E:Le0g0;

    if-eqz p0, :cond_c

    iget-object p2, p0, Le0g0;->Z0:Lb6w;

    iget-object v1, p0, Le0g0;->R0:Lqof;

    iget-object v2, p0, Le0g0;->U0:La3s;

    invoke-virtual {v2}, La3s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon90;

    iget-object v2, v2, Lon90;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v3, p0, Le0g0;->T0:Lm2q;

    invoke-virtual {v3, v2}, Lm2q;->C(Ljava/lang/String;)V

    :cond_6
    const-string v2, "random"

    iput-object v2, p0, Le0g0;->f1:Ljava/lang/String;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    iget-object v3, p0, Le0g0;->Y0:Llbi;

    sget-object v6, Luzf0;->a:Luzf0;

    invoke-virtual {v3, v6}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqof;->b()I

    move-result v3

    invoke-virtual {v1}, Lqof;->a()I

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Integer;->min(II)I

    move-result v6

    if-gt v3, v6, :cond_7

    sget-object v1, Lvw20;->a:Luw20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvw20;->b:Lj7;

    invoke-virtual {v1, v3, v6}, Lvw20;->e(II)I

    move-result v1

    goto :goto_2

    :cond_7
    iget-object v1, v1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "action.wheel.segments.count.default"

    const/4 v6, 0x6

    invoke-interface {v1, v3, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lx52;

    invoke-direct {v3, v2, v0}, Lx52;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    new-instance v8, Lo9g0;

    long-to-int v9, v6

    const/16 v10, 0x20

    shr-long/2addr v6, v10

    long-to-int v6, v6

    invoke-direct {v8, v9, v6}, Lo9g0;-><init>(II)V

    new-instance v6, Ltz3;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v8, v4, v7}, Ltz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Lx52;

    invoke-direct {v3, v6, p1}, Lx52;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp80;

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lhp80;

    iget-object v8, v8, Lhp80;->a:Ljava/lang/String;

    iget-object v9, v3, Lhp80;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_9
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_a

    move v6, v0

    goto :goto_5

    :cond_a
    move v6, v5

    :goto_5
    const/16 v7, 0x6f

    invoke-static {v3, v6, v5, v7}, Lhp80;->a(Lhp80;ZZI)Lhp80;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v1}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Le0g0;->c1:Lb6w;

    sget-object p1, Lip80;->a:Lip80;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Ls2l;->E:Le0g0;

    if-eqz p0, :cond_c

    iget-object p0, p0, Le0g0;->Y0:Llbi;

    invoke-virtual {p0, v3}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    return-void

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

.method public final e0(Le0g0;)V
    .locals 4

    iput-object p1, p0, Ls2l;->E:Le0g0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ls2l;->O:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Ls2l;->O:J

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

.method public final h0(Le0g0;)V
    .locals 4

    iput-object p1, p0, Ls2l;->F:Le0g0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ls2l;->O:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Ls2l;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ls2l;->O:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ls2l;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Ls2l;->F:Le0g0;

    const-wide/16 v5, 0x17

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x16

    const-wide/16 v8, 0x15

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    and-long v12, v0, v8

    cmp-long v5, v12, v2

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    iget-object v5, v4, Le0g0;->b1:Lb6w;

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    invoke-virtual {p0, v10, v5}, Ltqe0;->b0(ILmpr;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v5, v11

    :goto_1
    const-string v12, ""

    invoke-static {v5, v12}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v11

    :goto_2
    and-long v12, v0, v6

    cmp-long v12, v12, v2

    if-eqz v12, :cond_5

    if-eqz v4, :cond_3

    iget-object v4, v4, Le0g0;->a1:Lumu;

    goto :goto_3

    :cond_3
    move-object v4, v11

    :goto_3
    const/4 v12, 0x1

    invoke-virtual {p0, v12, v4}, Ltqe0;->b0(ILmpr;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object v4, v11

    :goto_4
    if-nez v4, :cond_7

    move v10, v12

    goto :goto_5

    :cond_5
    move-object v4, v11

    goto :goto_5

    :cond_6
    move-object v4, v11

    move-object v5, v4

    :cond_7
    :goto_5
    const-wide/16 v12, 0x10

    and-long/2addr v12, v0

    cmp-long v12, v12, v2

    if-eqz v12, :cond_8

    iget-object v12, p0, Ls2l;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v13, p0, Ls2l;->H:Lm4y;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, p0, Ls2l;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v13, p0, Ls2l;->K:Lm4y;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, p0, Ls2l;->w:Landroid/widget/ImageButton;

    iget-object v13, p0, Ls2l;->I:Lm4y;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, p0, Ls2l;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object v13, p0, Ls2l;->G:Lm4y;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, p0, Ls2l;->y:Lcom/google/android/material/button/MaterialButton;

    iget-object v13, p0, Ls2l;->L:Lm4y;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, p0, Ls2l;->z:Landroid/widget/ImageButton;

    iget-object v13, p0, Ls2l;->J:Lm4y;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, p0, Ls2l;->A:Landroid/widget/EditText;

    iget-object v13, p0, Ls2l;->N:Lrfh;

    invoke-static {v12, v11, v11, v11, v13}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v12, p0, Ls2l;->D:Lme/tango/widget/wheel/WheelView;

    iget-object v13, p0, Ls2l;->M:Lm4y;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    if-eqz v8, :cond_9

    iget-object v8, p0, Ls2l;->A:Landroid/widget/EditText;

    invoke-static {v8, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    iget-object v0, p0, Ls2l;->C:Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object p0, p0, Ls2l;->D:Lme/tango/widget/wheel/WheelView;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lme/tango/widget/wheel/WheelView;->getRvWheel()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    instance-of v2, v1, Lqy50;

    if-eqz v2, :cond_a

    move-object v11, v1

    check-cast v11, Lqy50;

    :cond_a
    if-nez v11, :cond_b

    new-instance v11, Lrki;

    invoke-direct {v11, p0}, Lrki;-><init>(Lme/tango/widget/wheel/WheelView;)V

    :cond_b
    invoke-virtual {p0, v11}, Lme/tango/widget/wheel/WheelView;->setSectorAdapter(Lqy50;)V

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v11, v4}, Lqy50;->t(Ljava/util/List;)V

    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lme/tango/widget/wheel/WheelView;->a()V

    :cond_e
    :goto_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
