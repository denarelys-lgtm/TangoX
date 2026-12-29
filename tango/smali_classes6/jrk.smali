.class public final Ljrk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lb2y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ltoh;

.field public B:J

.field public final u:Lme/tango/widget/LiveLoadingCoverView;

.field public final v:Landroidx/appcompat/widget/AppCompatImageView;

.field public final w:Landroidx/appcompat/widget/AppCompatImageView;

.field public final x:Landroid/widget/FrameLayout;

.field public y:Lbnc;

.field public final z:Ltoh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ljrk;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0dd8

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e3e

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08c0

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x7

    sget-object v1, Ljrk;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/widget/LiveLoadingCoverView;

    const/4 v4, 0x6

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v9, 0x4

    aget-object v9, v0, v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x5

    aget-object v0, v0, v9

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Ljrk;->u:Lme/tango/widget/LiveLoadingCoverView;

    iput-object v6, p0, Ljrk;->v:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v8, p0, Ljrk;->w:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Ljrk;->x:Landroid/widget/FrameLayout;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Ljrk;->B:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v1, v4}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljrk;->z:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v7, v4}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljrk;->A:Ltoh;

    invoke-virtual {p0}, Ljrk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljrk;->B:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Ljrk;->B:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ljrk;->B:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljrk;->B:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ljrk;->B:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljrk;->B:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ljrk;->B:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljrk;->B:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ljrk;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljrk;->B:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ljrk;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ljrk;->B:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lbnc;

    invoke-virtual {p0, p2}, Ljrk;->e0(Lbnc;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 7

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Ljrk;->y:Lbnc;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lbnc;->V0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 v1, p2, 0x1

    sget-object v2, Lbnc;->e1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onClickChangeAudioState: isDaterAudioCurrentlyActive="

    const-string v6, ", isDaterAudioActive="

    invoke-static {v5, v6, p2, v1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v3, v2, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lbnc;->T0:Layl;

    iget-object p0, p0, Layl;->a:Llz60;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Ljrk;->y:Lbnc;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lbnc;->W0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 v1, p2, 0x1

    sget-object v2, Lbnc;->e1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "onClickChangeVideoState: isDaterVideoCurrentlyActive="

    const-string v6, ", isDaterVideoActive="

    invoke-static {v5, v6, p2, v1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v3, v2, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lbnc;->T0:Layl;

    iget-object p0, p0, Layl;->b:Llz60;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final e0(Lbnc;)V
    .locals 4

    iput-object p1, p0, Ljrk;->y:Lbnc;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljrk;->B:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljrk;->B:J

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
    .locals 27

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ljrk;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ljrk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ljrk;->y:Lbnc;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x68

    const-wide/16 v11, 0x64

    const-wide/16 v13, 0x62

    const-wide/16 v15, 0x61

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_d

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lbnc;->X0:Lj530;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v19, v2, v13

    cmp-long v19, v19, v17

    if-eqz v19, :cond_4

    if-eqz v0, :cond_2

    iget-object v5, v0, Lbnc;->a1:Lj530;

    :goto_2
    const-wide/16 v20, 0x70

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    const/4 v7, 0x1

    invoke-static {v1, v7, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_3

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_5

    :cond_4
    const-wide/16 v20, 0x70

    move v5, v4

    :goto_5
    and-long v7, v2, v11

    cmp-long v7, v7, v17

    if-eqz v7, :cond_6

    if-eqz v0, :cond_5

    iget-object v7, v0, Lbnc;->c1:Lef80;

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    :goto_6
    const/4 v8, 0x2

    invoke-static {v1, v8, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_6
    const/4 v7, 0x0

    :goto_7
    and-long v22, v2, v9

    cmp-long v8, v22, v17

    if-eqz v8, :cond_9

    if-eqz v0, :cond_7

    iget-object v8, v0, Lbnc;->Y0:Lj530;

    :goto_8
    move-wide/from16 v22, v9

    goto :goto_9

    :cond_7
    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    const/4 v9, 0x3

    invoke-static {v1, v9, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_8

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_a

    :cond_8
    const/4 v8, 0x0

    :goto_a
    invoke-static {v8}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v9

    goto :goto_b

    :cond_9
    move-wide/from16 v22, v9

    move v9, v4

    const/4 v8, 0x0

    :goto_b
    and-long v24, v2, v20

    cmp-long v10, v24, v17

    if-eqz v10, :cond_c

    if-eqz v0, :cond_a

    iget-object v0, v0, Lbnc;->Z0:Lj530;

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    :goto_c
    const/4 v10, 0x4

    invoke-static {v1, v10, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_b

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v0

    move-object/from16 v26, v7

    move v7, v5

    move-object/from16 v5, v26

    goto :goto_e

    :cond_c
    move-object v0, v7

    move v7, v5

    move-object v5, v0

    move v0, v4

    goto :goto_e

    :cond_d
    move-wide/from16 v22, v9

    const-wide/16 v20, 0x70

    move v0, v4

    move v7, v0

    move v9, v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_e
    const-wide/16 v24, 0x40

    and-long v24, v2, v24

    cmp-long v10, v24, v17

    if-eqz v10, :cond_e

    iget-object v10, v1, Ljrk;->u:Lme/tango/widget/LiveLoadingCoverView;

    invoke-virtual {v10, v4}, Lme/tango/widget/LiveLoadingCoverView;->setBlurEnabled(Z)V

    iget-object v10, v1, Ljrk;->u:Lme/tango/widget/LiveLoadingCoverView;

    invoke-virtual {v10, v4}, Lme/tango/widget/LiveLoadingCoverView;->setShowThumbnail(Z)V

    iget-object v4, v1, Ljrk;->v:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v1, Ljrk;->A:Ltoh;

    invoke-static {v4, v10}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Ljrk;->w:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v1, Ljrk;->z:Ltoh;

    invoke-static {v4, v10}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_e
    and-long v10, v2, v11

    cmp-long v4, v10, v17

    if-eqz v4, :cond_f

    iget-object v4, v1, Ljrk;->u:Lme/tango/widget/LiveLoadingCoverView;

    invoke-virtual {v4, v5}, Lme/tango/widget/LiveLoadingCoverView;->setImageUrl(Ljava/lang/String;)V

    :cond_f
    and-long v4, v2, v15

    cmp-long v4, v4, v17

    if-eqz v4, :cond_10

    iget-object v4, v1, Ljrk;->u:Lme/tango/widget/LiveLoadingCoverView;

    invoke-static {v4, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_10
    and-long v4, v2, v22

    cmp-long v4, v4, v17

    if-eqz v4, :cond_11

    iget-object v4, v1, Ljrk;->v:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v9}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v1, Ljrk;->v:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v4, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Ljrk;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v9}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v1, Ljrk;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v4, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_11
    and-long v4, v2, v20

    cmp-long v4, v4, v17

    if-eqz v4, :cond_12

    iget-object v4, v1, Ljrk;->v:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_12
    and-long/2addr v2, v13

    cmp-long v0, v2, v17

    if-eqz v0, :cond_13

    iget-object v0, v1, Ljrk;->w:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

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
