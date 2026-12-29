.class public final Lexk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld4y;


# static fields
.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Lcom/google/android/material/button/MaterialButton;

.field public final C:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

.field public final D:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

.field public E:La2a0;

.field public F:Lga80;

.field public G:Ly1a0;

.field public final H:Lm4y;

.field public final I:Lm4y;

.field public final J:Lm4y;

.field public final K:Lm4y;

.field public L:J

.field public final u:Landroid/view/View;

.field public final v:Landroidx/constraintlayout/widget/Guideline;

.field public final w:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

.field public final x:Landroid/widget/ImageButton;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lexk;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0de9

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e1e

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e1f

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e4a

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1240

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    sget-object v3, Lexk;->M:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x2

    aget-object v7, v2, v6

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/4 v8, 0x4

    aget-object v9, v2, v8

    check-cast v9, Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    const/4 v10, 0x6

    aget-object v10, v2, v10

    check-cast v10, Landroid/widget/ImageButton;

    const/4 v11, 0x0

    aget-object v11, v2, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x7

    aget-object v12, v2, v12

    check-cast v12, Landroid/view/View;

    const/16 v13, 0x8

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0x9

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v14, 0xa

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x5

    aget-object v15, v2, v15

    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    const/16 v16, 0xb

    aget-object v16, v2, v16

    move-object/from16 v8, v16

    check-cast v8, Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    invoke-direct {v0, v1, v6, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lexk;->u:Landroid/view/View;

    iput-object v7, v0, Lexk;->v:Landroidx/constraintlayout/widget/Guideline;

    iput-object v9, v0, Lexk;->w:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    iput-object v10, v0, Lexk;->x:Landroid/widget/ImageButton;

    iput-object v12, v0, Lexk;->y:Landroid/view/View;

    iput-object v13, v0, Lexk;->z:Landroid/widget/TextView;

    iput-object v14, v0, Lexk;->A:Landroid/widget/TextView;

    iput-object v15, v0, Lexk;->B:Lcom/google/android/material/button/MaterialButton;

    iput-object v8, v0, Lexk;->C:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    iput-object v2, v0, Lexk;->D:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    const-wide/16 v12, -0x1

    iput-wide v12, v0, Lexk;->L:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lm4y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lexk;->H:Lm4y;

    new-instance v1, Lm4y;

    invoke-direct {v1, v0, v2, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lexk;->I:Lm4y;

    new-instance v1, Lm4y;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lexk;->J:Lm4y;

    new-instance v1, Lm4y;

    invoke-direct {v1, v0, v6, v2}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lexk;->K:Lm4y;

    invoke-virtual {v0}, Lexk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lexk;->L:J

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
    iput-wide v0, p0, Lexk;->L:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lexk;->L:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lexk;->L:J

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

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lexk;->L:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lexk;->L:J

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

    const/16 v0, 0xcc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, La2a0;

    invoke-virtual {p0, p2}, Lexk;->j0(La2a0;)V

    return v1

    :cond_0
    const/16 v0, 0xb4

    if-ne v0, p1, :cond_1

    check-cast p2, Lga80;

    invoke-virtual {p0, p2}, Lexk;->h0(Lga80;)V

    return v1

    :cond_1
    const/16 v0, 0x56

    if-ne v0, p1, :cond_2

    check-cast p2, Ly1a0;

    invoke-virtual {p0, p2}, Lexk;->e0(Ly1a0;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lexk;->G:Ly1a0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ly1a0;->g3()V

    return-void

    :cond_1
    iget-object p0, p0, Lexk;->G:Ly1a0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ly1a0;->V0()V

    return-void

    :cond_2
    iget-object p0, p0, Lexk;->G:Ly1a0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ly1a0;->cancel()V

    return-void

    :cond_3
    iget-object p0, p0, Lexk;->G:Ly1a0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ly1a0;->cancel()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final e0(Ly1a0;)V
    .locals 4

    iput-object p1, p0, Lexk;->G:Ly1a0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lexk;->L:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lexk;->L:J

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

.method public final h0(Lga80;)V
    .locals 4

    iput-object p1, p0, Lexk;->F:Lga80;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lexk;->L:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lexk;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb4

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

.method public final j0(La2a0;)V
    .locals 4

    iput-object p1, p0, Lexk;->E:La2a0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lexk;->L:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lexk;->L:J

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
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lexk;->L:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lexk;->L:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lexk;->E:La2a0;

    iget-object v6, v1, Lexk;->F:Lga80;

    const-wide/16 v7, 0x24

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, La2a0;->e1:Z

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    const-wide/16 v9, 0x2b

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x2a

    const-wide/16 v12, 0x29

    const/4 v14, 0x0

    if-eqz v9, :cond_5

    and-long v15, v2, v12

    cmp-long v9, v15, v4

    if-eqz v9, :cond_2

    if-eqz v6, :cond_1

    iget-object v9, v6, Lga80;->S0:Ldqx;

    goto :goto_1

    :cond_1
    move-object v9, v14

    :goto_1
    invoke-virtual {v1, v8, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzif0;

    goto :goto_2

    :cond_2
    move-object v8, v14

    :goto_2
    and-long v15, v2, v10

    cmp-long v9, v15, v4

    if-eqz v9, :cond_4

    if-eqz v6, :cond_3

    iget-object v6, v6, Lga80;->T0:Ldqx;

    goto :goto_3

    :cond_3
    move-object v6, v14

    :goto_3
    const/4 v9, 0x1

    invoke-virtual {v1, v9, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lzif0;

    :cond_4
    move-object v6, v14

    move-object v14, v8

    goto :goto_4

    :cond_5
    move-object v6, v14

    :goto_4
    const-wide/16 v8, 0x20

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    if-eqz v8, :cond_6

    iget-object v8, v1, Lexk;->u:Landroid/view/View;

    iget-object v9, v1, Lexk;->I:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lexk;->v:Landroidx/constraintlayout/widget/Guideline;

    iget-object v9, v1, Lexk;->K:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lexk;->x:Landroid/widget/ImageButton;

    iget-object v9, v1, Lexk;->J:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lexk;->B:Lcom/google/android/material/button/MaterialButton;

    iget-object v9, v1, Lexk;->H:Lm4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    and-long v8, v2, v12

    cmp-long v8, v8, v4

    if-eqz v8, :cond_7

    iget-object v8, v1, Lexk;->w:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    invoke-virtual {v8, v14}, Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;->a(Lzif0;)V

    :cond_7
    if-eqz v7, :cond_8

    iget-object v7, v1, Lexk;->x:Landroid/widget/ImageButton;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_8
    and-long/2addr v2, v10

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    iget-object v0, v1, Lexk;->D:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    invoke-virtual {v0, v6}, Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;->a(Lzif0;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
