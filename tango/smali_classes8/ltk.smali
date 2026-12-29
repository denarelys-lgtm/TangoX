.class public final Lltk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lx3y;


# static fields
.field public static final O:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/EditText;

.field public final B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final C:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

.field public D:Lt8n;

.field public E:Lt8n;

.field public final F:Lynh;

.field public final G:Lbd0;

.field public final H:Ll4y;

.field public final I:Ll4y;

.field public final J:Lbd0;

.field public final K:Ll4y;

.field public final L:Ll4y;

.field public final M:Lbd0;

.field public N:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Landroid/widget/ImageButton;

.field public final y:Lcom/google/android/material/button/MaterialButton;

.field public final z:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lltk;->O:Landroid/util/SparseIntArray;

    const v1, 0x7f0b14eb

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08b5

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0295

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xb

    sget-object v3, Lltk;->O:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v6, 0x2

    aget-object v7, v2, v6

    check-cast v7, Landroid/widget/ImageButton;

    const/4 v8, 0x5

    aget-object v8, v2, v8

    check-cast v8, Landroid/widget/ImageButton;

    const/16 v9, 0xa

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/ImageButton;

    const/4 v10, 0x7

    aget-object v11, v2, v10

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    const/4 v12, 0x0

    aget-object v12, v2, v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x6

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/EditText;

    const/4 v14, 0x3

    aget-object v15, v2, v14

    check-cast v15, Landroid/widget/EditText;

    const/16 v16, 0x4

    aget-object v16, v2, v16

    move-object/from16 v3, v16

    check-cast v3, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/16 v16, 0x9

    aget-object v16, v2, v16

    move-object/from16 v10, v16

    check-cast v10, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/16 v16, 0x8

    aget-object v2, v2, v16

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {v0, v1, v14, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lltk;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v7, v0, Lltk;->v:Landroid/widget/ImageButton;

    iput-object v8, v0, Lltk;->w:Landroid/widget/ImageButton;

    iput-object v9, v0, Lltk;->x:Landroid/widget/ImageButton;

    iput-object v11, v0, Lltk;->y:Lcom/google/android/material/button/MaterialButton;

    iput-object v13, v0, Lltk;->z:Landroid/widget/EditText;

    iput-object v15, v0, Lltk;->A:Landroid/widget/EditText;

    iput-object v3, v0, Lltk;->B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v10, v0, Lltk;->C:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    new-instance v2, Lbd0;

    invoke-direct {v2, v0}, Lbd0;-><init>(Lltk;)V

    iput-object v2, v0, Lltk;->M:Lbd0;

    const-wide/16 v9, -0x1

    iput-wide v9, v0, Lltk;->N:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lynh;

    invoke-direct {v1, v0, v14}, Lynh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lltk;->F:Lynh;

    new-instance v1, Lbd0;

    invoke-direct {v1, v0}, Lbd0;-><init>(Lltk;)V

    iput-object v1, v0, Lltk;->G:Lbd0;

    new-instance v1, Ll4y;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v6, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lltk;->H:Ll4y;

    new-instance v1, Ll4y;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lltk;->I:Ll4y;

    new-instance v1, Lbd0;

    invoke-direct {v1, v0}, Lbd0;-><init>(Lltk;)V

    iput-object v1, v0, Lltk;->J:Lbd0;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v14, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lltk;->K:Ll4y;

    new-instance v1, Ll4y;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lltk;->L:Ll4y;

    invoke-virtual {v0}, Lltk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lltk;->N:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lltk;->N:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lltk;->N:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lltk;->N:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lltk;->N:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lltk;->N:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lkqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lltk;->N:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lltk;->N:J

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
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lt8n;

    invoke-virtual {p0, p2}, Lltk;->h0(Lt8n;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lt8n;

    invoke-virtual {p0, p2}, Lltk;->e0(Lt8n;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    sget-object p1, Ll3i;->a:Ll3i;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_b

    const/4 v1, 0x2

    if-eq p2, v1, :cond_a

    const/4 p1, 0x3

    if-eq p2, p1, :cond_8

    const/4 p1, 0x7

    if-eq p2, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lltk;->D:Lt8n;

    if-eqz p0, :cond_c

    iget-object p1, p0, Lt8n;->V0:Llbi;

    sget-object p2, Lt8n;->c1:Lwqs;

    iget-object v1, p0, Lt8n;->X0:Lkqx;

    iget v1, v1, Lkqx;->b:I

    iget-object v2, p0, Lt8n;->R0:Lqof;

    iget-object v3, v2, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "stream.stickers.goal.min.coin.price"

    invoke-interface {v3, v4, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x0

    if-ge v1, v3, :cond_2

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onSetClicked: goal below allowed minimum"

    invoke-static {v1, p0, p2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p0, Ln8n;

    new-instance p2, Ll8n;

    iget-object v1, v2, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v4, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p2, v0}, Ll8n;-><init>(I)V

    invoke-direct {p0, p2}, Ln8n;-><init>(Lm8n;)V

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lt8n;->W0:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onSetClicked: goal sticker set"

    invoke-static {v2, p1, p2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lt8n;->S0:Lmr00;

    const-string p2, "DEFAULT_GOAL_STICKER_GOAL_KEY"

    invoke-virtual {p1, v1, p2}, Lmr00;->h(ILjava/lang/String;)V

    iget-object p1, p0, Lt8n;->U0:La3s;

    invoke-virtual {p1}, La3s;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lon90;

    iget-object p1, p1, Lon90;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string p2, "stream_id"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lsww;->a:Lwqs;

    const-string p2, "set_sticker_goal"

    invoke-static {p2, p1}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object p0, p0, Lt8n;->T0:Lffe;

    new-instance p1, Lp4i;

    invoke-direct {p1, v0, v1}, Lp4i;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lffe;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_6
    :goto_0
    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "onSetClicked: goal title is empty"

    invoke-static {v0, p0, p2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Ln8n;

    sget-object p2, Lk3g;->h:Lk3g;

    invoke-direct {p0, p2}, Ln8n;-><init>(Lm8n;)V

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object p0, p0, Lltk;->D:Lt8n;

    if-eqz p0, :cond_c

    iget-object p1, p0, Lt8n;->X0:Lkqx;

    iget p1, p1, Lkqx;->b:I

    iget-object p2, p0, Lt8n;->R0:Lqof;

    iget-object p2, p2, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.goal.coin.raise.step"

    const/16 v1, 0x64

    invoke-interface {p2, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_9

    const/4 p1, 0x0

    :cond_9
    invoke-virtual {p0, p1}, Lt8n;->D2(I)V

    return-void

    :cond_a
    iget-object p0, p0, Lltk;->D:Lt8n;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lt8n;->T0:Lffe;

    iget-object p0, p0, Lffe;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_b
    iget-object p0, p0, Lltk;->D:Lt8n;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lt8n;->T0:Lffe;

    iget-object p0, p0, Lffe;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_c
    :goto_1
    return-void
.end method

.method public final e0(Lt8n;)V
    .locals 4

    iput-object p1, p0, Lltk;->D:Lt8n;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lltk;->N:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lltk;->N:J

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

.method public final h0(Lt8n;)V
    .locals 4

    iput-object p1, p0, Lltk;->E:Lt8n;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lltk;->N:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lltk;->N:J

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
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lltk;->N:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lltk;->N:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lltk;->E:Lt8n;

    const-wide/16 v6, 0x2f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x29

    const-wide/16 v13, 0x28

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_7

    and-long v5, v2, v13

    cmp-long v5, v5, v16

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lt8n;->R0:Lqof;

    iget-object v5, v5, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "stream.stickers.goal.max.coin.price"

    const-wide/16 v18, 0x2c

    const v7, 0x3b9ac9ff

    invoke-interface {v5, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    div-int/lit8 v6, v5, 0x4

    add-int/2addr v6, v5

    iget-object v5, v0, Lt8n;->R0:Lqof;

    iget-object v5, v5, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "stream.stickers.goal.max.title.char.count"

    const/16 v8, 0x32

    invoke-interface {v5, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    iget-object v7, v0, Lt8n;->R0:Lqof;

    iget-object v7, v7, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "stream.stickers.goal.max.title.lines"

    const-wide/16 v20, 0x2a

    const/4 v9, 0x5

    invoke-interface {v7, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    goto :goto_0

    :cond_0
    const-wide/16 v18, 0x2c

    const-wide/16 v20, 0x2a

    move v5, v15

    move v6, v5

    move v7, v6

    :goto_0
    and-long v8, v2, v11

    cmp-long v8, v8, v16

    if-eqz v8, :cond_2

    if-eqz v0, :cond_1

    iget-object v8, v0, Lt8n;->Z0:Lkqx;

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    invoke-virtual {v1, v15, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lkqx;->x()I

    move-result v15

    :cond_2
    and-long v8, v2, v20

    cmp-long v8, v8, v16

    if-eqz v8, :cond_4

    if-eqz v0, :cond_3

    iget-object v8, v0, Lt8n;->W0:Ldqx;

    goto :goto_2

    :cond_3
    move-object v8, v4

    :goto_2
    const/4 v9, 0x1

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    and-long v9, v2, v18

    cmp-long v9, v9, v16

    if-eqz v9, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt8n;->Y0:Ldqx;

    goto :goto_4

    :cond_5
    move-object v0, v4

    :goto_4
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move/from16 v24, v15

    move v15, v6

    move/from16 v6, v24

    goto :goto_5

    :cond_6
    move v0, v15

    move v15, v6

    move v6, v0

    move-object v0, v4

    goto :goto_5

    :cond_7
    const-wide/16 v18, 0x2c

    const-wide/16 v20, 0x2a

    move-object v0, v4

    move-object v8, v0

    move v5, v15

    move v6, v5

    move v7, v6

    :goto_5
    const-wide/16 v9, 0x20

    and-long/2addr v9, v2

    cmp-long v9, v9, v16

    if-eqz v9, :cond_8

    iget-object v9, v1, Lltk;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v10, v1, Lltk;->L:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lltk;->v:Landroid/widget/ImageButton;

    iget-object v10, v1, Lltk;->H:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lltk;->w:Landroid/widget/ImageButton;

    iget-object v10, v1, Lltk;->K:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lltk;->y:Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v1, Lltk;->I:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lltk;->z:Landroid/widget/EditText;

    iget-object v10, v1, Lltk;->F:Lynh;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v9, v1, Lltk;->z:Landroid/widget/EditText;

    iget-object v10, v1, Lltk;->J:Lbd0;

    move-wide/from16 v22, v11

    iget-object v11, v1, Lltk;->G:Lbd0;

    invoke-static {v9, v10, v4, v11, v4}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v9, v1, Lltk;->A:Landroid/widget/EditText;

    iget-object v10, v1, Lltk;->M:Lbd0;

    invoke-static {v9, v4, v4, v4, v10}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v9, v1, Lltk;->B:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f140af5

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-wide/from16 v22, v11

    :goto_6
    and-long v9, v2, v13

    cmp-long v9, v9, v16

    if-eqz v9, :cond_9

    iget-object v9, v1, Lltk;->z:Landroid/widget/EditText;

    invoke-static {v9, v15}, Ldqa0;->D(Landroid/widget/TextView;I)V

    iget-object v9, v1, Lltk;->A:Landroid/widget/EditText;

    invoke-static {v9, v5}, Ldqa0;->D(Landroid/widget/TextView;I)V

    iget-object v5, v1, Lltk;->A:Landroid/widget/EditText;

    invoke-static {v5, v7}, Ledh;->a(Landroid/widget/EditText;I)V

    :cond_9
    and-long v9, v2, v18

    cmp-long v5, v9, v16

    if-eqz v5, :cond_a

    iget-object v5, v1, Lltk;->z:Landroid/widget/EditText;

    invoke-static {v5, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    and-long v9, v2, v22

    cmp-long v0, v9, v16

    if-eqz v0, :cond_c

    iget-object v0, v1, Lltk;->z:Landroid/widget/EditText;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v6, :cond_b

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gt v6, v7, :cond_b

    move-object v4, v5

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_c
    and-long v2, v2, v20

    cmp-long v0, v2, v16

    if-eqz v0, :cond_d

    iget-object v0, v1, Lltk;->A:Landroid/widget/EditText;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
