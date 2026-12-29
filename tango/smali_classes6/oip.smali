.class public final Loip;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld2y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final B:Ltoh;

.field public final C:Ltoh;

.field public final D:Ltoh;

.field public E:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final x:Landroid/widget/TextView;

.field public y:Lr4p;

.field public z:Lj9p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Loip;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08f9

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f5

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    sget-object v0, Loip;->F:Landroid/util/SparseIntArray;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    aget-object v4, v0, v3

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x6

    aget-object v6, v0, v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v8, 0x2

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/TextView;

    invoke-direct {p0, p1, v8, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, p0, Loip;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v5, p0, Loip;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v7, p0, Loip;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v9, p0, Loip;->x:Landroid/widget/TextView;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Loip;->E:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v0, v0, v4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Loip;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v6, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Loip;->B:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v8, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Loip;->C:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v3, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Loip;->D:Ltoh;

    invoke-virtual {p0}, Loip;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loip;->E:J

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
    iput-wide v0, p0, Loip;->E:J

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
    iget-wide p1, p0, Loip;->E:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Loip;->E:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lmpr;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Loip;->E:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Loip;->E:J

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

    check-cast p2, Lj9p;

    iput-object p2, p0, Loip;->z:Lj9p;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Loip;->E:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Loip;->E:J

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

    check-cast p2, Lr4p;

    iput-object p2, p0, Loip;->y:Lr4p;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Loip;->E:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Loip;->E:J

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
    .locals 6

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->z:Lj9p;

    iget-object p0, p0, Loip;->y:Lr4p;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p2, p0, Lr4p;->b:Leqi;

    iget-object p0, p0, Lr4p;->c:Lpu5;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lj9p;->J2(Leqi;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Loip;->z:Lj9p;

    iget-object p0, p0, Loip;->y:Lr4p;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p2, p0, Lr4p;->b:Leqi;

    iget-object p0, p0, Lr4p;->c:Lpu5;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lj9p;->J2(Leqi;Z)V

    return-void

    :cond_2
    iget-object p1, p0, Loip;->z:Lj9p;

    iget-object p0, p0, Loip;->y:Lr4p;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lr4p;->b:Leqi;

    iget-object v1, p0, Leqi;->a:Ljava/lang/String;

    sget-object p0, Lj9p;->r1:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onClickFamilyCandidate, itemModel = "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, p2, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p1, Lj9p;->W0:Lwr10;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Loip;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Loip;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Loip;->y:Lr4p;

    const-wide/16 v6, 0x1b

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x18

    const-wide/16 v9, 0x1a

    const-wide/16 v11, 0x19

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_9

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lr4p;->d:Lumu;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    invoke-virtual {v1, v13, v6}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    if-eqz v0, :cond_2

    iget-object v13, v0, Lr4p;->c:Lpu5;

    goto :goto_2

    :cond_2
    move-object v13, v14

    :goto_2
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v13}, Ltqe0;->b0(ILmpr;)V

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object v13, v14

    :goto_3
    invoke-static {v13}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v16

    xor-int/lit8 v15, v16, 0x1

    move/from16 v20, v15

    move-object v15, v13

    move/from16 v13, v20

    goto :goto_4

    :cond_4
    move-object v15, v14

    :goto_4
    and-long v16, v2, v7

    cmp-long v16, v16, v4

    if-eqz v16, :cond_8

    if-eqz v0, :cond_5

    iget-object v0, v0, Lr4p;->b:Leqi;

    goto :goto_5

    :cond_5
    move-object v0, v14

    :goto_5
    move-wide/from16 v16, v4

    if-eqz v0, :cond_6

    iget-object v4, v0, Leqi;->d:Ll73;

    iget-object v5, v0, Leqi;->c:Lzif0;

    iget-object v0, v0, Leqi;->b:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v0, v14

    move-object v4, v0

    move-object v5, v4

    :goto_6
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :cond_7
    move-object v4, v0

    move-object v0, v14

    :goto_7
    move-object v14, v6

    goto :goto_8

    :cond_8
    move-wide/from16 v16, v4

    move-object v0, v14

    move-object v4, v0

    move-object v5, v4

    goto :goto_7

    :cond_9
    move-wide/from16 v16, v4

    move-object v0, v14

    move-object v4, v0

    move-object v5, v4

    move-object v15, v5

    :goto_8
    const-wide/16 v18, 0x10

    and-long v18, v2, v18

    cmp-long v6, v18, v16

    if-eqz v6, :cond_a

    iget-object v6, v1, Loip;->u:Lcom/google/android/material/button/MaterialButton;

    move-wide/from16 v18, v7

    iget-object v7, v1, Loip;->C:Ltoh;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Loip;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v7, v1, Loip;->D:Ltoh;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Loip;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v1, Loip;->B:Ltoh;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_a
    move-wide/from16 v18, v7

    :goto_9
    and-long v6, v2, v11

    cmp-long v6, v6, v16

    if-eqz v6, :cond_b

    iget-object v6, v1, Loip;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v6, v14}, Lmcb;->j0(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_b
    and-long v6, v2, v9

    cmp-long v6, v6, v16

    if-eqz v6, :cond_c

    iget-object v6, v1, Loip;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Loip;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v6, v15}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_c
    and-long v2, v2, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_d

    iget-object v2, v1, Loip;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v2, v5}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v2, v1, Loip;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v2, v0}, Ll6l;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Loip;->x:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
