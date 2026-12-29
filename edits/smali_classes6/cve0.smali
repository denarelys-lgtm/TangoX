.class public final Lcve0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lg2y;


# static fields
.field public static final S:Lsy70;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/TextView;

.field public final H:Landroid/widget/TextView;

.field public I:Lnk10;

.field public final J:Landroid/widget/FrameLayout;

.field public final K:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final L:Ldve0;

.field public final M:Landroid/widget/TextView;

.field public final N:Ltoh;

.field public final O:Ltoh;

.field public final P:Ltoh;

.field public final Q:Ltoh;

.field public R:J

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroid/widget/LinearLayout;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Landroid/widget/LinearLayout;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lcve0;->S:Lsy70;

    const-string v1, "view_profile_header_statistics_shimmer"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0718

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x12

    sget-object v3, Lcve0;->S:Lsy70;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xe

    aget-object v3, v2, v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    aget-object v5, v2, v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/16 v6, 0xb

    aget-object v7, v2, v6

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v8, 0x2

    aget-object v9, v2, v8

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v10, 0x5

    aget-object v10, v2, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v11, 0xf

    aget-object v11, v2, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0x10

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v13, 0x9

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0xa

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0xc

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v16, 0xd

    aget-object v16, v2, v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v17, v2, v6

    move-object/from16 v6, v17

    check-cast v6, Landroid/widget/TextView;

    const/4 v4, 0x4

    aget-object v18, v2, v4

    move-object/from16 v4, v18

    check-cast v4, Landroid/widget/TextView;

    const/16 v18, 0x6

    aget-object v18, v2, v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lcve0;->u:Landroid/widget/LinearLayout;

    iput-object v5, v0, Lcve0;->v:Landroid/widget/LinearLayout;

    iput-object v7, v0, Lcve0;->w:Landroid/widget/LinearLayout;

    iput-object v9, v0, Lcve0;->x:Landroid/widget/LinearLayout;

    iput-object v10, v0, Lcve0;->y:Landroid/widget/LinearLayout;

    iput-object v11, v0, Lcve0;->z:Landroid/widget/TextView;

    iput-object v12, v0, Lcve0;->A:Landroid/widget/TextView;

    iput-object v13, v0, Lcve0;->B:Landroid/widget/TextView;

    iput-object v14, v0, Lcve0;->C:Landroid/widget/TextView;

    iput-object v15, v0, Lcve0;->D:Landroid/widget/TextView;

    iput-object v8, v0, Lcve0;->E:Landroid/widget/TextView;

    iput-object v6, v0, Lcve0;->F:Landroid/widget/TextView;

    move-object/from16 v4, v20

    iput-object v4, v0, Lcve0;->G:Landroid/widget/TextView;

    move/from16 v20, v2

    move-object/from16 v2, v18

    iput-object v2, v0, Lcve0;->H:Landroid/widget/TextView;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcve0;->R:J

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v19, v20

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcve0;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v19, v2

    check-cast v3, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v3, v0, Lcve0;->K:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x11

    aget-object v1, v19, v1

    check-cast v1, Ldve0;

    iput-object v1, v0, Lcve0;->L:Ldve0;

    if-eqz v1, :cond_0

    iput-object v0, v1, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 v1, 0x7

    aget-object v1, v19, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcve0;->M:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f141ca2

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/16 v3, 0xb

    const/4 v4, 0x3

    invoke-direct {v1, v0, v4, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcve0;->N:Ltoh;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcve0;->O:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcve0;->P:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcve0;->Q:Ltoh;

    invoke-virtual {v0}, Lcve0;->G()V

    const-string v1, "TANGO_FORENSICS/PROFILE_HEADER_BINDING_CONSTRUCTOR"

    iget-object v2, v0, Lcve0;->F:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcve0;->R:J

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

    iget-object p0, p0, Lcve0;->L:Ldve0;

    invoke-virtual {p0}, Ldve0;->D()Z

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
    iput-wide v0, p0, Lcve0;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcve0;->L:Ldve0;

    invoke-virtual {v0}, Ldve0;->G()V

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

    iget-object p0, p0, Lcve0;->L:Ldve0;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x9a

    if-ne v0, p1, :cond_0

    check-cast p2, Lnk10;

    invoke-virtual {p0, p2}, Lcve0;->e0(Lnk10;)V

    const/4 p0, 0x1

    return p0

    :cond_0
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
    iget-object p0, p0, Lcve0;->I:Lnk10;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lnk10;->s:Lmk10;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmk10;->c()V

    return-void

    :cond_1
    iget-object p0, p0, Lcve0;->I:Lnk10;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lnk10;->s:Lmk10;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmk10;->d()V

    return-void

    :cond_2
    iget-object p0, p0, Lcve0;->I:Lnk10;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lnk10;->s:Lmk10;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmk10;->g()V

    return-void

    :cond_3
    iget-object p0, p0, Lcve0;->I:Lnk10;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lnk10;->s:Lmk10;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmk10;->i()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final e0(Lnk10;)V
    .locals 4

    const-string v0, "TANGO_FORENSICS/PROFILE_HEADER_BINDING"

    invoke-virtual {p1}, Lnk10;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcve0;->I:Lnk10;

    # Force the profile-specific gems string into text_gems_count.
    iget-object v0, p0, Lcve0;->F:Landroid/widget/TextView;

    iget-object v1, p1, Lnk10;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcve0;->R:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcve0;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x9a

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
    iget-wide v2, v1, Lcve0;->R:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcve0;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcve0;->I:Lnk10;

    const-wide/16 v6, 0x3

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_1

    iget-object v7, v0, Lnk10;->g:Ljava/lang/String;

    iget-boolean v8, v0, Lnk10;->q:Z

    iget-boolean v9, v0, Lnk10;->r:Z

    iget-boolean v10, v0, Lnk10;->n:Z

    iget-boolean v11, v0, Lnk10;->h:Z

    iget-object v12, v0, Lnk10;->c:Ljava/lang/String;

    iget-boolean v13, v0, Lnk10;->o:Z

    iget-object v14, v0, Lnk10;->p:Ljava/lang/String;

    iget-object v15, v0, Lnk10;->e:Ljava/lang/String;

    move-wide/from16 v16, v4

    iget-object v4, v0, Lnk10;->m:Ljava/lang/String;

    iget-boolean v5, v0, Lnk10;->a:Z

    move-wide/from16 v18, v2

    iget-object v2, v0, Lnk10;->l:Ljava/lang/String;

    iget-object v3, v0, Lnk10;->f:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v21, v3

    iget-boolean v3, v0, Lnk10;->b:Z

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    :goto_0
    invoke-static {v3, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    goto :goto_1

    :cond_0
    const/16 v3, 0x10

    goto :goto_0

    :goto_1
    iget-boolean v3, v0, Lnk10;->d:Z

    move/from16 v22, v2

    iget-boolean v2, v0, Lnk10;->i:Z

    const/16 v23, 0x1

    move/from16 v24, v2

    move v2, v8

    move v8, v5

    move v5, v3

    move/from16 v3, v23

    goto :goto_2

    :cond_1
    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    move-object v4, v7

    move-object v12, v4

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v20

    move v2, v8

    move v3, v2

    move v5, v3

    move v9, v5

    move v10, v9

    move v11, v10

    move v13, v11

    move/from16 v22, v13

    move/from16 v23, v22

    move/from16 v24, v23

    :goto_2
    xor-int/lit8 v25, v8, 0x1

    move/from16 v26, v8

    move v8, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v7

    move-object v7, v14

    move v14, v13

    move v13, v10

    move/from16 v10, v23

    move-object/from16 v23, v4

    move/from16 v4, v22

    move-object/from16 v22, v12

    move v12, v11

    move/from16 v11, v24

    move-object/from16 v24, v20

    move/from16 v20, v6

    move v6, v3

    move/from16 v3, v26

    goto :goto_3

    :cond_2
    move-wide/from16 v18, v2

    move-wide/from16 v16, v4

    move/from16 v20, v6

    move-object v2, v7

    move-object v15, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move v3, v8

    move v4, v3

    move v5, v4

    move v6, v5

    move v9, v6

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move/from16 v25, v14

    :goto_3
    if-eqz v20, :cond_3

    move-object/from16 v20, v2

    iget-object v2, v1, Lcve0;->u:Landroid/widget/LinearLayout;

    invoke-static {v2, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lcve0;->u:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lcve0;->P:Ltoh;

    invoke-static {v2, v8, v9}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v2, v1, Lcve0;->v:Landroid/widget/LinearLayout;

    invoke-static {v2, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lcve0;->v:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lcve0;->Q:Ltoh;

    invoke-static {v2, v8, v11}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v2, v1, Lcve0;->w:Landroid/widget/LinearLayout;

    invoke-static {v2, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lcve0;->w:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lcve0;->N:Ltoh;

    invoke-static {v2, v8, v14}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v2, v1, Lcve0;->x:Landroid/widget/LinearLayout;

    invoke-static {v2, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lcve0;->x:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcve0;->O:Ltoh;

    invoke-static {v2, v6, v5}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v2, v1, Lcve0;->y:Landroid/widget/LinearLayout;

    invoke-static {v2, v12}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lcve0;->J:Landroid/widget/FrameLayout;

    int-to-float v4, v4

    invoke-static {v4}, Loqa0;->r(F)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v2, v5, v4, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v1, Lcve0;->K:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v2, v3}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v2, v1, Lcve0;->K:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lcve0;->L:Ldve0;

    invoke-virtual {v2, v0}, Ldve0;->e0(Lnk10;)V

    iget-object v0, v1, Lcve0;->M:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcve0;->z:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcve0;->z:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcve0;->A:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcve0;->B:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcve0;->B:Landroid/widget/TextView;

    invoke-static {v0, v15}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcve0;->C:Landroid/widget/TextView;

    move-object/from16 v7, v20

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcve0;->C:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcve0;->D:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcve0;->D:Landroid/widget/TextView;

    move-object/from16 v7, v24

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcve0;->E:Landroid/widget/TextView;

    move-object/from16 v4, v23

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcve0;->E:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcve0;->F:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcve0;->F:Landroid/widget/TextView;

    move-object/from16 v7, v22

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcve0;->G:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcve0;->H:Landroid/widget/TextView;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcve0;->H:Landroid/widget/TextView;

    move-object/from16 v7, v21

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    const-wide/16 v2, 0x2

    and-long v2, v18, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcve0;->K:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_4
    iget-object v0, v1, Lcve0;->L:Ldve0;

    invoke-virtual {v0}, Ltqe0;->y()V

    const-string v0, "TANGO_FORENSICS/PROFILE_HEADER_RENDER"

    iget-object v1, v1, Lcve0;->F:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
