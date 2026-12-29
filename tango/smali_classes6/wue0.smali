.class public final Lwue0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lg2y;


# static fields
.field public static final H:Lsy70;


# instance fields
.field public final A:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final B:Lxue0;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Ltoh;

.field public final E:Ltoh;

.field public final F:Ltoh;

.field public G:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:Landroid/widget/TextView;

.field public y:Lck10;

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lwue0;->H:Lsy70;

    const-string v1, "view_profile_header_buttons_shimmer"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0712

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x8

    sget-object v1, Lwue0;->H:Lsy70;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v3, v0, v1

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x5

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lwue0;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v4, p0, Lwue0;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v5, p0, Lwue0;->w:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lwue0;->x:Landroid/widget/TextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lwue0;->G:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v0, v7

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, Lwue0;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v4, p0, Lwue0;->A:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x7

    aget-object v4, v0, v4

    check-cast v4, Lxue0;

    iput-object v4, p0, Lwue0;->B:Lxue0;

    if-eqz v4, :cond_0

    iput-object p0, v4, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 v4, 0x2

    aget-object v0, v0, v4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lwue0;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v3, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwue0;->D:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwue0;->E:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v4, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwue0;->F:Ltoh;

    invoke-virtual {p0}, Lwue0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwue0;->G:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lwue0;->B:Lxue0;

    invoke-virtual {p0}, Lxue0;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lwue0;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lwue0;->B:Lxue0;

    invoke-virtual {v0}, Lxue0;->G()V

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

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lwue0;->B:Lxue0;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x97

    if-ne v0, p1, :cond_0

    check-cast p2, Lck10;

    invoke-virtual {p0, p2}, Lwue0;->e0(Lck10;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwue0;->y:Lck10;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lck10;->f:Lxj10;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lck10;->e:Lbk10;

    invoke-interface {p1, p0}, Lxj10;->e(Lbk10;)V

    return-void

    :cond_1
    iget-object p0, p0, Lwue0;->y:Lck10;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lck10;->f:Lxj10;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lck10;->d:Lbk10;

    invoke-interface {p1, p0}, Lxj10;->e(Lbk10;)V

    return-void

    :cond_2
    iget-object p0, p0, Lwue0;->y:Lck10;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lck10;->f:Lxj10;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lck10;->b:Lak10;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lak10;->a:Lyj10;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lxj10;->g(Lyj10;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e0(Lck10;)V
    .locals 4

    iput-object p1, p0, Lwue0;->y:Lck10;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwue0;->G:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lwue0;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x97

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
    iget-wide v2, v1, Lwue0;->G:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lwue0;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lwue0;->y:Lck10;

    const-wide/16 v6, 0x3

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    if-eqz v0, :cond_1

    iget-object v9, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-boolean v10, v0, Lck10;->g:Z

    if-eqz v10, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    const/16 v10, 0x8

    invoke-static {v10, v9}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v9

    :goto_0
    iget-object v10, v0, Lck10;->b:Lak10;

    iget-object v11, v0, Lck10;->e:Lbk10;

    iget-object v12, v0, Lck10;->d:Lbk10;

    iget-boolean v0, v0, Lck10;->a:Z

    goto :goto_1

    :cond_1
    move v0, v8

    move v9, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-eqz v10, :cond_2

    iget-object v13, v10, Lak10;->a:Lyj10;

    iget-object v14, v10, Lak10;->c:Lzj10;

    iget-boolean v15, v10, Lak10;->d:Z

    iget-object v10, v10, Lak10;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move v15, v8

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    const/16 v16, 0x1

    if-eqz v11, :cond_3

    move/from16 v17, v16

    goto :goto_3

    :cond_3
    move/from16 v17, v8

    :goto_3
    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v16, v8

    :goto_4
    xor-int/lit8 v18, v0, 0x1

    if-eqz v11, :cond_5

    iget v11, v11, Lbk10;->a:I

    goto :goto_5

    :cond_5
    move v11, v8

    :goto_5
    move-wide/from16 v19, v4

    if-eqz v12, :cond_6

    iget v4, v12, Lbk10;->a:I

    iget-boolean v5, v12, Lbk10;->b:Z

    goto :goto_6

    :cond_6
    move v4, v8

    move v5, v4

    :goto_6
    if-eqz v13, :cond_7

    iget-boolean v8, v13, Lyj10;->e:Z

    iget-boolean v12, v13, Lyj10;->d:Z

    iget v7, v13, Lyj10;->b:I

    move/from16 v21, v0

    iget v0, v13, Lyj10;->a:I

    iget v13, v13, Lyj10;->c:I

    goto :goto_7

    :cond_7
    move/from16 v21, v0

    move v0, v8

    move v7, v0

    move v12, v7

    move v13, v12

    :goto_7
    if-eqz v14, :cond_8

    iget-object v14, v14, Lzj10;->a:Landroid/text/SpannableStringBuilder;

    move/from16 v22, v15

    move/from16 v15, v17

    :goto_8
    move/from16 v23, v11

    move v11, v4

    move v4, v8

    move v8, v12

    move/from16 v12, v18

    move/from16 v18, v6

    move/from16 v6, v21

    move/from16 v24, v9

    move v9, v5

    move v5, v7

    move-object v7, v10

    move/from16 v10, v16

    move-wide/from16 v16, v2

    move/from16 v3, v24

    move/from16 v2, v23

    goto :goto_9

    :cond_8
    move/from16 v22, v15

    move/from16 v15, v17

    const/4 v14, 0x0

    goto :goto_8

    :cond_9
    move-wide/from16 v19, v4

    move-wide/from16 v16, v2

    move/from16 v18, v6

    move v0, v8

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v9, v6

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v22, v15

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_9
    if-eqz v18, :cond_b

    move-object/from16 v18, v14

    iget-object v14, v1, Lwue0;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v14, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v8, v1, Lwue0;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v8, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v7, v1, Lwue0;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v7, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundResource(I)V

    iget-object v0, v1, Lwue0;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lwue0;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v13}, Ljhb;->I(Lcom/google/android/material/button/MaterialButton;I)V

    iget-object v0, v1, Lwue0;->u:Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_a

    move v4, v5

    goto :goto_a

    :cond_a
    const v4, 0x106000d

    :goto_a
    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setIconTintResource(I)V

    iget-object v0, v1, Lwue0;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v5}, Ljhb;->J(Lcom/google/android/material/button/MaterialButton;I)V

    iget-object v0, v1, Lwue0;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Lwue0;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lwue0;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v11}, Ljhb;->I(Lcom/google/android/material/button/MaterialButton;I)V

    iget-object v0, v1, Lwue0;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v12}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Lwue0;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lwue0;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v2}, Ljhb;->I(Lcom/google/android/material/button/MaterialButton;I)V

    iget-object v0, v1, Lwue0;->z:Landroid/widget/FrameLayout;

    int-to-float v2, v3

    invoke-static {v2}, Loqa0;->r(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v1, Lwue0;->A:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v6}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v0, v1, Lwue0;->A:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lwue0;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lwue0;->x:Landroid/widget/TextView;

    move-object/from16 v14, v18

    invoke-static {v0, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lwue0;->x:Landroid/widget/TextView;

    move/from16 v15, v22

    invoke-static {v0, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_b
    const-wide/16 v2, 0x2

    and-long v2, v16, v2

    cmp-long v0, v2, v19

    if-eqz v0, :cond_c

    iget-object v0, v1, Lwue0;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v1, Lwue0;->D:Ltoh;

    invoke-static {v0, v2}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lwue0;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v1, Lwue0;->F:Ltoh;

    invoke-static {v0, v2}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lwue0;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v1, Lwue0;->E:Ltoh;

    invoke-static {v0, v2}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lwue0;->A:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_c
    iget-object v0, v1, Lwue0;->B:Lxue0;

    invoke-virtual {v0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
