.class public final Lrip;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld2y;
.implements Lq5y;


# static fields
.field public static final K:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Lze;

.field public C:Losp;

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Landroid/widget/ImageView;

.field public final F:Ltoh;

.field public final G:Ltoh;

.field public final H:Ltoh;

.field public final I:Ls5y;

.field public J:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/ImageView;

.field public final w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Landroid/widget/CheckBox;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lrip;->K:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08f9

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f5

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07c9

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    sget-object v3, Lrip;->K:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    aget-object v5, v2, v3

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/16 v6, 0x8

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/ImageView;

    const/16 v7, 0xb

    aget-object v7, v2, v7

    check-cast v7, Landroidx/constraintlayout/helper/widget/Flow;

    const/16 v7, 0xa

    aget-object v7, v2, v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/16 v7, 0x9

    aget-object v7, v2, v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/4 v7, 0x2

    aget-object v8, v2, v7

    check-cast v8, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v9, 0x3

    aget-object v10, v2, v9

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v11, 0x1

    aget-object v12, v2, v11

    check-cast v12, Landroid/widget/CheckBox;

    const/4 v13, 0x6

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/TextView;

    const/4 v14, 0x5

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/TextView;

    invoke-direct {v0, v1, v7, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lrip;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, v0, Lrip;->v:Landroid/widget/ImageView;

    iput-object v8, v0, Lrip;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v10, v0, Lrip;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v12, v0, Lrip;->y:Landroid/widget/CheckBox;

    iput-object v13, v0, Lrip;->z:Landroid/widget/TextView;

    iput-object v14, v0, Lrip;->A:Landroid/widget/TextView;

    move-object v15, v12

    const-wide/16 v11, -0x1

    iput-wide v11, v0, Lrip;->J:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v5, v2, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v0, Lrip;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x4

    aget-object v2, v2, v5

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lrip;->E:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v9, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrip;->F:Ltoh;

    new-instance v1, Ltoh;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrip;->G:Ltoh;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v5, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lrip;->H:Ltoh;

    new-instance v1, Ls5y;

    invoke-direct {v1, v0, v9}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lrip;->I:Ls5y;

    invoke-virtual {v0}, Lrip;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrip;->J:J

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
    iput-wide v0, p0, Lrip;->J:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrip;->J:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrip;->J:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lrip;->J:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrip;->J:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x88

    if-ne v1, p1, :cond_0

    check-cast p2, Losp;

    iput-object p2, p0, Lrip;->C:Losp;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrip;->J:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrip;->J:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_1

    check-cast p2, Lze;

    iput-object p2, p0, Lrip;->B:Lze;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lrip;->J:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrip;->J:J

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

.method public final a(Landroid/view/View;I)V
    .locals 7

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lrip;->C:Losp;

    iget-object p0, p0, Lrip;->B:Lze;

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p0, Lze;->a:Lsrp;

    iget-object p0, p0, Lsrp;->a:Ljava/lang/String;

    iget-object p2, p1, Losp;->q1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Losp;->x1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onClickDeclineButton, itemModel = "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Losp;->M2(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object p1, p0, Lrip;->C:Losp;

    iget-object p0, p0, Lrip;->B:Lze;

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p0, Lze;->a:Lsrp;

    iget-object p0, p0, Lsrp;->a:Ljava/lang/String;

    iget-object p2, p1, Losp;->q1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Losp;->x1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onClickAcceptButton, itemModel = "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Losp;->I2(Ljava/util/List;)V

    return-void

    :cond_4
    iget-object p1, p0, Lrip;->C:Losp;

    iget-object p0, p0, Lrip;->B:Lze;

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p0, Lze;->a:Lsrp;

    iget-object v2, p0, Lsrp;->a:Ljava/lang/String;

    iget-object p2, p1, Losp;->q1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Losp;->x1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onClickFamilyCandidate, itemModel = "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-boolean p0, p0, Lsrp;->g:Z

    if-eqz p0, :cond_6

    sget-object p0, Lhsp;->a:Lhsp;

    goto :goto_0

    :cond_6
    iget-object p0, p1, Losp;->j1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhsp;

    :goto_0
    iget-object p2, p1, Losp;->t1:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1, v2}, Losp;->N2(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, p1, Losp;->V0:Lwr10;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 5

    iget-object p1, p0, Lrip;->C:Losp;

    iget-object p0, p0, Lrip;->B:Lze;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lze;->a:Lsrp;

    iget-object p2, p1, Losp;->j1:Lef80;

    iget-boolean v0, p0, Lsrp;->g:Z

    iget-object p0, p0, Lsrp;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Losp;->q1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Losp;->x1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onLongClickFamilyCandidate, itemModel = "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhsp;->a:Lhsp;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhsp;

    sget-object v1, Lhsp;->b:Lhsp;

    invoke-virtual {p2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {p1, p0}, Losp;->N2(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 27

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lrip;->J:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lrip;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lrip;->B:Lze;

    const-wide/16 v6, 0x1b

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x18

    const-wide/16 v11, 0x19

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v6, :cond_a

    and-long v16, v2, v11

    cmp-long v6, v16, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lze;->c:Lj530;

    goto :goto_0

    :cond_0
    move-object v6, v15

    :goto_0
    invoke-static {v1, v14, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v6, v15

    :goto_1
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    goto :goto_2

    :cond_2
    move/from16 v16, v14

    move-object v6, v15

    :goto_2
    and-long v17, v2, v9

    cmp-long v17, v17, v4

    if-eqz v17, :cond_6

    move-wide/from16 v17, v4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lze;->a:Lsrp;

    iget-boolean v5, v4, Lsrp;->g:Z

    const-wide/16 v19, 0x1a

    iget-boolean v7, v0, Lze;->d:Z

    goto :goto_3

    :cond_3
    const-wide/16 v19, 0x1a

    move v5, v14

    move v7, v5

    move-object v4, v15

    :goto_3
    if-eqz v4, :cond_4

    iget-object v8, v4, Lsrp;->e:Ljava/lang/String;

    move-wide/from16 v21, v9

    iget-object v9, v4, Lsrp;->d:Ll73;

    iget-object v10, v4, Lsrp;->f:Ljava/lang/Integer;

    move-wide/from16 v23, v11

    iget-object v11, v4, Lsrp;->c:Lzif0;

    iget-object v4, v4, Lsrp;->b:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-wide/from16 v21, v9

    move-wide/from16 v23, v11

    move-object v4, v15

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_4
    if-eqz v9, :cond_5

    invoke-interface {v9}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object v9, v15

    goto :goto_5

    :cond_6
    move-wide/from16 v17, v4

    move-wide/from16 v21, v9

    move-wide/from16 v23, v11

    const-wide/16 v19, 0x1a

    move v5, v14

    move v7, v5

    move-object v4, v15

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_5
    and-long v25, v2, v19

    cmp-long v12, v25, v17

    if-eqz v12, :cond_9

    if-eqz v0, :cond_7

    iget-object v0, v0, Lze;->b:Lj530;

    goto :goto_6

    :cond_7
    move-object v0, v15

    :goto_6
    invoke-static {v1, v13, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_8

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/Boolean;

    :cond_8
    invoke-static {v15}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    move-object v15, v6

    goto :goto_7

    :cond_9
    move-object v15, v6

    move v0, v14

    goto :goto_7

    :cond_a
    move-wide/from16 v17, v4

    move-wide/from16 v21, v9

    move-wide/from16 v23, v11

    const-wide/16 v19, 0x1a

    move v0, v14

    move v5, v0

    move v7, v5

    move/from16 v16, v7

    move-object v4, v15

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_7
    const-wide/16 v25, 0x10

    and-long v25, v2, v25

    cmp-long v6, v25, v17

    if-eqz v6, :cond_b

    iget-object v6, v1, Lrip;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v12, v1, Lrip;->F:Ltoh;

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lrip;->v:Landroid/widget/ImageView;

    iget-object v12, v1, Lrip;->H:Ltoh;

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lrip;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v13}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v6, v1, Lrip;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lrip;->G:Ltoh;

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lrip;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v1, Lrip;->I:Ls5y;

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_b
    and-long v23, v2, v23

    cmp-long v6, v23, v17

    if-eqz v6, :cond_c

    iget-object v6, v1, Lrip;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6, v12}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lrip;->y:Landroid/widget/CheckBox;

    invoke-static {v6, v15}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_c
    and-long v15, v2, v21

    cmp-long v6, v15, v17

    if-eqz v6, :cond_12

    iget-object v6, v1, Lrip;->v:Landroid/widget/ImageView;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, v1, Lrip;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v5, v11}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v5, v1, Lrip;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v5, v9}, Ll6l;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v1, Lrip;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v8}, Lfgb;->Y(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v5, v1, Lrip;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v5, v1, Lrip;->E:Landroid/widget/ImageView;

    invoke-static {v5, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v5, v1, Lrip;->z:Landroid/widget/TextView;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-nez v10, :cond_d

    goto :goto_b

    :cond_d
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "  "

    invoke-static {v8, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_e
    const-string v7, " "

    :goto_8
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0x7f0806fe

    goto :goto_9

    :cond_f
    const v7, 0x7f0806c9

    :goto_9
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v7, v9}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    float-to-double v9, v9

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v9, v11

    double-to-int v9, v9

    invoke-virtual {v7, v14, v14, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v6, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const v6, 0x3e99999a    # 0.3f

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_10
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    :goto_a
    new-instance v6, Lun6;

    invoke-direct {v6, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x11

    invoke-virtual {v8, v6, v14, v13, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    iget-object v5, v1, Lrip;->A:Landroid/widget/TextView;

    invoke-static {v5, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    and-long v2, v2, v19

    cmp-long v2, v2, v17

    if-eqz v2, :cond_13

    iget-object v1, v1, Lrip;->y:Landroid/widget/CheckBox;

    invoke-static {v1, v0}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
