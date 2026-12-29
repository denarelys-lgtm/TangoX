.class public final Lpok;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lb4y;


# static fields
.field public static final O:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/EditText;

.field public final B:Landroidx/core/widget/NestedScrollView;

.field public final C:Landroidx/core/widget/ContentLoadingProgressBar;

.field public final D:Lme/tango/widget/wheel/WheelView;

.field public E:Lnw;

.field public final F:Lm4y;

.field public final G:Lm4y;

.field public final H:Lm4y;

.field public final I:Lm4y;

.field public final J:Lm4y;

.field public final K:Lm4y;

.field public final L:Lm4y;

.field public final M:Lkjj;

.field public N:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final y:Lcom/google/android/material/button/MaterialButton;

.field public final z:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lpok;->O:Landroid/util/SparseIntArray;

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

    sget-object v3, Lpok;->O:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x9

    aget-object v3, v2, v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x1

    aget-object v6, v2, v5

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v7, 0x5

    aget-object v8, v2, v7

    check-cast v8, Landroid/widget/ImageButton;

    const/4 v9, 0x2

    aget-object v10, v2, v9

    check-cast v10, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/16 v11, 0x8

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

    move-object/from16 v12, v16

    check-cast v12, Landroid/widget/EditText;

    const/16 v16, 0xb

    aget-object v16, v2, v16

    move-object/from16 v5, v16

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    const/4 v7, 0x4

    aget-object v17, v2, v7

    move-object/from16 v7, v17

    check-cast v7, Landroidx/core/widget/ContentLoadingProgressBar;

    const/16 v17, 0xa

    aget-object v17, v2, v17

    check-cast v17, Landroid/widget/TextView;

    const/4 v14, 0x3

    aget-object v2, v2, v14

    check-cast v2, Lme/tango/widget/wheel/WheelView;

    invoke-direct {v0, v1, v14, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lpok;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, v0, Lpok;->v:Landroid/widget/ImageButton;

    iput-object v8, v0, Lpok;->w:Landroid/widget/ImageButton;

    iput-object v10, v0, Lpok;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v11, v0, Lpok;->y:Lcom/google/android/material/button/MaterialButton;

    iput-object v13, v0, Lpok;->z:Landroid/widget/ImageButton;

    iput-object v12, v0, Lpok;->A:Landroid/widget/EditText;

    iput-object v5, v0, Lpok;->B:Landroidx/core/widget/NestedScrollView;

    iput-object v7, v0, Lpok;->C:Landroidx/core/widget/ContentLoadingProgressBar;

    iput-object v2, v0, Lpok;->D:Lme/tango/widget/wheel/WheelView;

    new-instance v5, Lkjj;

    invoke-direct {v5, v0, v9}, Lkjj;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, Lpok;->M:Lkjj;

    move-object v5, v15

    const-wide/16 v14, -0x1

    iput-wide v14, v0, Lpok;->N:J

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lm4y;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v9, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lpok;->F:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lpok;->G:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lpok;->H:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lpok;->I:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lpok;->J:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lpok;->K:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lpok;->L:Lm4y;

    invoke-virtual {v0}, Lpok;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpok;->N:J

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
    iput-wide v0, p0, Lpok;->N:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmpr;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lpok;->N:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpok;->N:J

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

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lpok;->N:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpok;->N:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lmpr;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lpok;->N:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpok;->N:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lnw;

    invoke-virtual {p0, p2}, Lpok;->e0(Lnw;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 5

    const/16 p1, 0x64

    const-string v0, "action.wheel.price.step"

    const/4 v1, 0x0

    sget-object v2, Ltzf0;->a:Ltzf0;

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object p0, p0, Lpok;->E:Lnw;

    if-eqz p0, :cond_b

    iget-object p1, p0, Lnw;->V0:Ljk40;

    iget-object p2, p0, Lnw;->R0:Lqof;

    iget-object v0, p0, Lnw;->k1:Lumu;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ly060;

    instance-of v4, v4, Lw80;

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Lqof;->b()I

    move-result v1

    invoke-virtual {p2}, Lqof;->a()I

    move-result p2

    if-ge v0, v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f120094

    invoke-interface {p1, p2, v0, v1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnw;->E2(Ljava/lang/String;)V

    return-void

    :cond_2
    if-le v0, p2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f120093

    invoke-interface {p1, v0, v1, p2}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnw;->E2(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lnw;->c1:Ljp80;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lnw;->f1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lip80;->a:Lip80;

    if-eq p2, v0, :cond_6

    iget-object p2, p0, Lnw;->g1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iget v0, p1, Ljp80;->d:I

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_6

    iget-object p1, p1, Ljp80;->c:Ljava/util/List;

    iget-object p2, p0, Lnw;->j1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_5

    check-cast p2, Ljava/util/Collection;

    goto :goto_1

    :cond_5
    sget-object p2, Llqh;->a:Llqh;

    :goto_1
    invoke-interface {p1, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    :goto_2
    new-instance p1, Ll0;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Ll0;-><init>(Lgn50;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_7
    iget-object p0, p0, Lnw;->b1:Llz60;

    invoke-virtual {p0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lpok;->E:Lnw;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lnw;->H2()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lpok;->E:Lnw;

    if-eqz p0, :cond_b

    iget-object p2, p0, Lnw;->g1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    iget-object p2, p0, Lnw;->R0:Lqof;

    iget-object p2, p2, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p2, v0, p1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lnw;->J2(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lpok;->E:Lnw;

    if-eqz p0, :cond_b

    iget-object p2, p0, Lnw;->g1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_9
    iget-object p2, p0, Lnw;->R0:Lqof;

    iget-object p2, p2, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p2, v0, p1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {p0, v1}, Lnw;->J2(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lpok;->E:Lnw;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lnw;->H2()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lpok;->E:Lnw;

    if-eqz p0, :cond_b

    iget-object p1, p0, Lnw;->j1:Lb6w;

    iget-object p2, p0, Lnw;->U0:La3s;

    invoke-virtual {p2}, La3s;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lon90;

    iget-object p2, p2, Lon90;->a:Ljava/lang/String;

    if-eqz p2, :cond_a

    iget-object v0, p0, Lnw;->T0:Lm2q;

    invoke-virtual {v0, p2}, Lm2q;->C(Ljava/lang/String;)V

    :cond_a
    const-string p2, "random"

    iput-object p2, p0, Lnw;->e1:Ljava/lang/String;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lnw;->b1:Llz60;

    sget-object v1, Luzf0;->a:Luzf0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lip80;->a:Lip80;

    invoke-virtual {p0, v0}, Lnw;->L2(Lip80;)V

    iget-object p0, p0, Lnw;->W0:Lnlv;

    invoke-virtual {p0, p2}, Lnlv;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lpok;->E:Lnw;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lnw;->b1:Llz60;

    invoke-virtual {p0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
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

.method public final e0(Lnw;)V
    .locals 4

    iput-object p1, p0, Lpok;->E:Lnw;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpok;->N:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lpok;->N:J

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
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lpok;->N:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lpok;->N:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lpok;->E:Lnw;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x18

    const-wide/16 v11, 0x1a

    const-wide/16 v13, 0x19

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_a

    and-long v5, v2, v13

    cmp-long v5, v5, v16

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eqz v0, :cond_0

    iget-object v5, v0, Lnw;->k1:Lumu;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v1, v15, v5}, Ltqe0;->b0(ILmpr;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-nez v5, :cond_3

    move v15, v6

    goto :goto_2

    :cond_2
    move-object v5, v4

    :cond_3
    :goto_2
    and-long v18, v2, v11

    cmp-long v18, v18, v16

    if-eqz v18, :cond_6

    const-wide/16 v18, 0x1c

    if-eqz v0, :cond_4

    iget-object v7, v0, Lnw;->g1:Lb6w;

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    invoke-virtual {v1, v6, v7}, Ltqe0;->b0(ILmpr;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    move-object v6, v4

    :goto_4
    const-string v7, ""

    invoke-static {v6, v7}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    const-wide/16 v18, 0x1c

    move-object v6, v4

    :goto_5
    and-long v7, v2, v9

    cmp-long v7, v7, v16

    if-eqz v7, :cond_7

    if-eqz v0, :cond_7

    iget-object v7, v0, Lnw;->i1:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v7, v4

    :goto_6
    and-long v20, v2, v18

    cmp-long v8, v20, v16

    if-eqz v8, :cond_9

    if-eqz v0, :cond_8

    iget-object v0, v0, Lnw;->h1:Lb6w;

    goto :goto_7

    :cond_8
    move-object v0, v4

    :goto_7
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_8

    :cond_9
    move-object v0, v4

    goto :goto_8

    :cond_a
    const-wide/16 v18, 0x1c

    move-object v0, v4

    move-object v5, v0

    move-object v6, v5

    move-object v7, v6

    :goto_8
    const-wide/16 v20, 0x10

    and-long v20, v2, v20

    cmp-long v8, v20, v16

    if-eqz v8, :cond_b

    iget-object v8, v1, Lpok;->u:Lcom/google/android/material/button/MaterialButton;

    move-wide/from16 v20, v9

    iget-object v9, v1, Lpok;->K:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lpok;->v:Landroid/widget/ImageButton;

    iget-object v9, v1, Lpok;->J:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lpok;->w:Landroid/widget/ImageButton;

    iget-object v9, v1, Lpok;->G:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lpok;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object v9, v1, Lpok;->F:Lm4y;

    move-wide/from16 v22, v11

    const-wide/16 v11, 0x2bc

    invoke-static {v8, v9, v11, v12}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    iget-object v8, v1, Lpok;->y:Lcom/google/android/material/button/MaterialButton;

    iget-object v9, v1, Lpok;->L:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lpok;->z:Landroid/widget/ImageButton;

    iget-object v9, v1, Lpok;->H:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lpok;->A:Landroid/widget/EditText;

    iget-object v9, v1, Lpok;->M:Lkjj;

    invoke-static {v8, v4, v4, v4, v9}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v4, v1, Lpok;->D:Lme/tango/widget/wheel/WheelView;

    iget-object v8, v1, Lpok;->I:Lm4y;

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_b
    move-wide/from16 v20, v9

    move-wide/from16 v22, v11

    :goto_9
    and-long v8, v2, v20

    cmp-long v4, v8, v16

    if-eqz v4, :cond_c

    iget-object v4, v1, Lpok;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v4, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    and-long v7, v2, v18

    cmp-long v4, v7, v16

    if-eqz v4, :cond_d

    iget-object v4, v1, Lpok;->v:Landroid/widget/ImageButton;

    invoke-static {v4, v0}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_d
    and-long v7, v2, v22

    cmp-long v0, v7, v16

    if-eqz v0, :cond_e

    iget-object v0, v1, Lpok;->A:Landroid/widget/EditText;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    and-long/2addr v2, v13

    cmp-long v0, v2, v16

    if-eqz v0, :cond_f

    iget-object v0, v1, Lpok;->C:Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lpok;->D:Lme/tango/widget/wheel/WheelView;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5, v1, v1}, Lgyb;->w(Lme/tango/widget/wheel/WheelView;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
