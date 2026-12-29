.class public final Lzlp;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final K:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lme/tango/widget/CountDownView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public F:Lusa0;

.field public G:Lbn80;

.field public final H:Landroid/widget/LinearLayout;

.field public final I:Lku;

.field public J:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lzlp;->K:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0a7c

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01cd

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cd9

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0a5c

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x10

    sget-object v3, Lzlp;->K:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xd

    aget-object v3, v2, v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    const/16 v3, 0xb

    aget-object v3, v2, v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/16 v5, 0x8

    aget-object v5, v2, v5

    check-cast v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/16 v6, 0xf

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/ImageView;

    const/4 v6, 0x1

    aget-object v6, v2, v6

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/16 v7, 0xc

    aget-object v7, v2, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v7, 0xe

    aget-object v7, v2, v7

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v8, 0x6

    aget-object v8, v2, v8

    check-cast v8, Landroid/widget/TextView;

    const/16 v9, 0x9

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x3

    aget-object v10, v2, v10

    check-cast v10, Lme/tango/widget/CountDownView;

    const/4 v11, 0x5

    aget-object v11, v2, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0xa

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/TextView;

    const/4 v13, 0x2

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/TextView;

    const/4 v14, 0x4

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lzlp;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v5, v0, Lzlp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v6, v0, Lzlp;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v7, v0, Lzlp;->x:Landroid/widget/FrameLayout;

    iput-object v8, v0, Lzlp;->y:Landroid/widget/TextView;

    iput-object v9, v0, Lzlp;->z:Landroid/widget/TextView;

    iput-object v10, v0, Lzlp;->A:Lme/tango/widget/CountDownView;

    iput-object v11, v0, Lzlp;->B:Landroid/widget/TextView;

    iput-object v12, v0, Lzlp;->C:Landroid/widget/TextView;

    iput-object v13, v0, Lzlp;->D:Landroid/widget/TextView;

    iput-object v14, v0, Lzlp;->E:Landroid/widget/TextView;

    move-object v7, v2

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lzlp;->J:J

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v1, v7, v15

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    aget-object v1, v7, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lzlp;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lku;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lzlp;->I:Lku;

    invoke-virtual {v0}, Lzlp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzlp;->J:J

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
    iput-wide v0, p0, Lzlp;->J:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Lbn80;

    iput-object p2, p0, Lzlp;->G:Lbn80;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lzlp;->J:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzlp;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x54

    if-ne v1, p1, :cond_1

    check-cast p2, Lusa0;

    iput-object p2, p0, Lzlp;->F:Lusa0;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lzlp;->J:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzlp;->J:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lzlp;->J:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lzlp;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lzlp;->G:Lbn80;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    if-eqz v0, :cond_1

    iget-boolean v9, v0, Lbn80;->h:Z

    iget-object v10, v0, Lbn80;->f:Ljava/lang/String;

    iget-object v11, v0, Lbn80;->d:Lan80;

    iget-wide v12, v0, Lbn80;->e:J

    if-eqz v11, :cond_0

    iget-object v7, v11, Lan80;->d:Lzif0;

    :cond_0
    iget-object v14, v0, Lbn80;->c:Lan80;

    iget-object v14, v14, Lan80;->d:Lzif0;

    move/from16 v20, v9

    move-object v9, v7

    move-object v7, v11

    move/from16 v11, v20

    goto :goto_0

    :cond_1
    move-wide v12, v4

    move-object v9, v7

    move-object v10, v9

    move-object v14, v10

    move v11, v8

    :goto_0
    xor-int/lit8 v15, v11, 0x1

    const/16 v16, 0x1

    if-eqz v7, :cond_2

    move/from16 v17, v16

    goto :goto_1

    :cond_2
    move/from16 v17, v8

    :goto_1
    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v16, v8

    :goto_2
    move-object v7, v9

    goto :goto_3

    :cond_4
    move-wide v12, v4

    move-object v10, v7

    move-object v14, v10

    move v11, v8

    move v15, v11

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_3
    const-wide/16 v18, 0x4

    and-long v2, v2, v18

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    iget-object v2, v1, Lzlp;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Lzlp;->I:Lku;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v6, :cond_a

    iget-object v2, v1, Lzlp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v2, v7}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v2, v1, Lzlp;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v2, v14}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v2, v1, Lzlp;->H:Landroid/widget/LinearLayout;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lzlp;->y:Landroid/widget/TextView;

    invoke-static {v2, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lzlp;->z:Landroid/widget/TextView;

    iget-object v3, v0, Lbn80;->d:Lan80;

    if-nez v3, :cond_6

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v3, Lan80;->b:Ljava/lang/String;

    iget-object v3, v3, Lan80;->c:Ljava/lang/String;

    invoke-static {v4, v5, v3, v8}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v2, v1, Lzlp;->A:Lme/tango/widget/CountDownView;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lzlp;->A:Lme/tango/widget/CountDownView;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez v3, :cond_7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iput-wide v3, v2, Lme/tango/widget/CountDownView;->c:J

    invoke-virtual {v2}, Lme/tango/widget/CountDownView;->h()V

    invoke-virtual {v2}, Lme/tango/widget/CountDownView;->g()V

    iget-object v2, v1, Lzlp;->B:Landroid/widget/TextView;

    iget-boolean v3, v0, Lbn80;->h:Z

    if-eqz v3, :cond_8

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    iget-wide v3, v0, Lbn80;->e:J

    const-wide/32 v5, 0x5265c00

    div-long/2addr v3, v5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1407ba

    invoke-virtual {v5, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v2, v1, Lzlp;->B:Landroid/widget/TextView;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lzlp;->C:Landroid/widget/TextView;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lzlp;->D:Landroid/widget/TextView;

    iget-object v3, v0, Lbn80;->c:Lan80;

    iget-object v3, v3, Lan80;->a:Ljava/lang/String;

    iget-object v4, v0, Lbn80;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7f142189

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lbn80;->c:Lan80;

    iget-object v5, v4, Lan80;->b:Ljava/lang/String;

    iget-object v4, v4, Lan80;->c:Ljava/lang/String;

    invoke-static {v3, v5, v4, v8}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v1, v1, Lzlp;->E:Landroid/widget/TextView;

    iget-boolean v0, v0, Lbn80;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f141e25

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
