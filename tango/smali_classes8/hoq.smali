.class public final Lhoq;
.super Lgoq;
.source "SourceFile"

# interfaces
.implements Lp5y;
.implements Ly3y;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final E:Ls5y;

.field public final F:Ll4y;

.field public G:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhoq;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b11ff

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lhoq;->H:Landroid/util/SparseIntArray;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, Landroid/view/View;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    move-object v12, v0

    check-cast v12, Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v12}, Lgoq;-><init>(Lcbc;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;Landroid/view/View;Landroid/widget/ProgressBar;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lhoq;->G:J

    iget-object p0, v3, Lgoq;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lgoq;->v:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lgoq;->w:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lgoq;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lgoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lgoq;->A:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p0, 0x7f0b057d

    invoke-virtual {v5, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Ls5y;

    invoke-direct {p0, v3, v1}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v3, Lhoq;->E:Ls5y;

    new-instance p0, Ll4y;

    const/16 p1, 0x1a

    invoke-direct {p0, v3, v1, p1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p0, v3, Lhoq;->F:Ll4y;

    invoke-virtual {v3}, Lhoq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhoq;->G:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lhoq;->G:J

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

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lhoq;->G:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhoq;->G:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lhoq;->G:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhoq;->G:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lhoq;->G:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhoq;->G:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lhoq;->G:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhoq;->G:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lhoq;->G:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhoq;->G:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lhoq;->G:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhoq;->G:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0xcc

    if-ne v1, p1, :cond_0

    check-cast p2, Lsp9;

    iput-object p2, p0, Lgoq;->B:Lsp9;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lhoq;->G:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhoq;->G:J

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
    const/16 v1, 0x56

    if-ne v1, p1, :cond_1

    check-cast p2, Lh5s;

    iput-object p2, p0, Lgoq;->C:Lh5s;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lhoq;->G:J

    const-wide/16 v2, 0x80

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhoq;->G:J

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
    .locals 0

    iget-object p1, p0, Lgoq;->B:Lsp9;

    iget-object p0, p0, Lgoq;->C:Lh5s;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lh5s;->B(Lsp9;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Lgoq;->B:Lsp9;

    iget-object p0, p0, Lgoq;->C:Lh5s;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-interface {p0, p1}, Lh5s;->v1(Lun80;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 43

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhoq;->G:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhoq;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgoq;->B:Lsp9;

    const-wide/16 v6, 0x100

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v8, 0x7f04066f

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const-wide/16 v10, 0x17f

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v13, 0x168

    const-wide/16 v15, 0x150

    const-wide/16 v17, 0x144

    const-wide/16 v19, 0x142

    const-wide/16 v21, 0x141

    move-wide/from16 v23, v4

    const/4 v4, 0x1

    const/16 v25, 0x0

    if-eqz v10, :cond_13

    and-long v26, v2, v21

    cmp-long v10, v26, v23

    if-eqz v10, :cond_6

    if-eqz v0, :cond_1

    iget-object v5, v0, Lsp9;->q:Lkpx;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1, v9, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lkpx;->x()Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    if-eqz v10, :cond_4

    if-eqz v5, :cond_3

    const-wide/16 v27, 0x1000

    :goto_3
    or-long v2, v2, v27

    goto :goto_4

    :cond_3
    const-wide/16 v27, 0x800

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v5, :cond_5

    const v5, 0x3e99999a    # 0.3f

    :goto_5
    move/from16 v25, v5

    goto :goto_6

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    :goto_6
    and-long v27, v2, v19

    cmp-long v5, v27, v23

    if-eqz v5, :cond_8

    if-eqz v0, :cond_7

    iget-object v5, v0, Lsp9;->o:Ldqx;

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v1, v4, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    and-long v27, v2, v17

    cmp-long v10, v27, v23

    if-eqz v10, :cond_a

    if-eqz v0, :cond_9

    iget-object v10, v0, Lsp9;->p:Ldqx;

    :goto_9
    move-wide/from16 v27, v6

    goto :goto_a

    :cond_9
    const/4 v10, 0x0

    goto :goto_9

    :goto_a
    const/4 v6, 0x2

    invoke-virtual {v1, v6, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-wide/from16 v27, v6

    :cond_b
    const/4 v6, 0x0

    :goto_b
    and-long v29, v2, v15

    cmp-long v7, v29, v23

    if-eqz v7, :cond_d

    if-eqz v0, :cond_c

    iget-object v7, v0, Lsp9;->n:Ldqx;

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    :goto_c
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_d

    :cond_d
    const/4 v7, 0x0

    :goto_d
    and-long v29, v2, v13

    cmp-long v10, v29, v23

    if-eqz v10, :cond_12

    if-eqz v0, :cond_e

    iget-object v9, v0, Lsp9;->q:Lkpx;

    :goto_e
    const-wide/16 v30, 0x400

    goto :goto_f

    :cond_e
    const/4 v9, 0x0

    goto :goto_e

    :goto_f
    const/4 v11, 0x5

    invoke-virtual {v1, v11, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lkpx;->x()Z

    move-result v9

    goto :goto_10

    :cond_f
    const/4 v9, 0x0

    :goto_10
    xor-int/lit8 v11, v9, 0x1

    if-eqz v10, :cond_10

    if-nez v9, :cond_11

    or-long v2, v2, v30

    :cond_10
    :goto_11
    move-object/from16 v33, v7

    move/from16 v7, v25

    goto :goto_12

    :cond_11
    const-wide/16 v32, 0x200

    or-long v2, v2, v32

    goto :goto_11

    :cond_12
    const-wide/16 v30, 0x400

    move-object/from16 v33, v7

    move/from16 v7, v25

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_12

    :cond_13
    move-wide/from16 v27, v6

    const-wide/16 v30, 0x400

    move/from16 v7, v25

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v33, 0x0

    :goto_12
    and-long v30, v2, v30

    cmp-long v10, v30, v23

    if-eqz v10, :cond_16

    if-eqz v0, :cond_14

    iget-object v0, v0, Lsp9;->r:Lkpx;

    goto :goto_13

    :cond_14
    const/4 v0, 0x0

    :goto_13
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v0

    goto :goto_14

    :cond_15
    const/4 v0, 0x0

    :goto_14
    xor-int/2addr v0, v4

    goto :goto_15

    :cond_16
    const/4 v0, 0x0

    :goto_15
    and-long v12, v2, v13

    cmp-long v10, v12, v23

    if-eqz v10, :cond_17

    if-eqz v11, :cond_17

    goto :goto_16

    :cond_17
    const/4 v0, 0x0

    :goto_16
    if-eqz v10, :cond_18

    iget-object v10, v1, Lgoq;->u:Landroid/widget/LinearLayout;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v10, v1, Lgoq;->w:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_18
    and-long v10, v2, v19

    cmp-long v0, v10, v23

    if-eqz v0, :cond_19

    iget-object v0, v1, Lgoq;->v:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v10, v2, v17

    cmp-long v0, v10, v23

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lgoq;->w:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v5, v2, v27

    cmp-long v0, v5, v23

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lgoq;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070a22

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v35

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x1

    const/16 v38, 0x1

    const/16 v39, 0x1

    const/16 v40, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v42}, Ll6l;->h(Lcom/facebook/drawee/view/SimpleDraweeView;FZZZZFILjava/lang/Integer;)V

    iget-object v0, v1, Lgoq;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0809ef

    invoke-static {v6, v5}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_1b

    goto :goto_17

    :cond_1b
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v10, v8, v6, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v5, v6, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v5, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v0, v4, v5}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :goto_17
    iget-object v0, v1, Lgoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v4, v1, Lhoq;->E:Ls5y;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v1, Lgoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    iget-object v4, v1, Lhoq;->F:Ll4y;

    const-wide/16 v5, 0x3e8

    invoke-static {v0, v4, v5, v6}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    :cond_1c
    and-long v4, v2, v15

    cmp-long v0, v4, v23

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lgoq;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v39}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_1d
    and-long v4, v2, v21

    cmp-long v0, v4, v23

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lgoq;->y:Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-static {v0, v7}, Lci4;->e(Landroid/view/View;F)V

    :cond_1e
    const-wide/16 v4, 0x160

    and-long/2addr v2, v4

    cmp-long v0, v2, v23

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lgoq;->A:Landroid/widget/ProgressBar;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
