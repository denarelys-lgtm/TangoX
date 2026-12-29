.class public final Li77;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lw2y;
.implements Lo5y;


# static fields
.field public static final Q:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/view/View;

.field public final D:Landroid/widget/ImageView;

.field public final E:Landroid/widget/ImageView;

.field public final F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final G:Landroidx/compose/ui/platform/ComposeView;

.field public final H:Landroid/widget/TextView;

.field public final I:Landroid/widget/TextView;

.field public J:Ljava/lang/Integer;

.field public K:Lj77;

.field public L:Laa7;

.field public final M:Ll4y;

.field public final N:Ls5y;

.field public final O:Ll4y;

.field public P:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final x:Landroid/widget/TextView;

.field public final y:Ly000;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Li77;->Q:Landroid/util/SparseIntArray;

    const v1, 0x7f0b05f8

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01cd

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0af9

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d08

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x12

    sget-object v3, Li77;->Q:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v5, v2, v3

    check-cast v5, Landroid/widget/ImageView;

    const/4 v6, 0x7

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x1

    aget-object v8, v2, v7

    check-cast v8, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/16 v9, 0xf

    aget-object v9, v2, v9

    check-cast v9, Landroidx/constraintlayout/widget/Barrier;

    const/16 v9, 0xd

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    new-instance v10, Ly000;

    const/4 v11, 0x4

    aget-object v12, v2, v11

    check-cast v12, Landroid/view/ViewStub;

    invoke-direct {v10, v12}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/16 v12, 0x10

    aget-object v12, v2, v12

    check-cast v12, Landroidx/constraintlayout/widget/Barrier;

    const/16 v12, 0xa

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v13, 0x9

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/TextView;

    const/4 v14, 0x6

    aget-object v14, v2, v14

    check-cast v14, Landroid/widget/ImageView;

    const/16 v15, 0x11

    aget-object v15, v2, v15

    check-cast v15, Landroidx/compose/ui/platform/ComposeView;

    const/4 v15, 0x2

    aget-object v15, v2, v15

    check-cast v15, Landroid/view/View;

    const/16 v16, 0xe

    aget-object v16, v2, v16

    move-object/from16 v3, v16

    check-cast v3, Landroid/widget/ImageView;

    const/16 v16, 0xc

    aget-object v16, v2, v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/widget/ImageView;

    const/4 v4, 0x0

    aget-object v17, v2, v4

    move-object/from16 v4, v17

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v17, 0x8

    aget-object v17, v2, v17

    move-object/from16 v11, v17

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    const/16 v17, 0x5

    aget-object v17, v2, v17

    move-object/from16 v19, v2

    move-object/from16 v2, v17

    check-cast v2, Landroid/widget/TextView;

    const/16 v17, 0xb

    aget-object v17, v19, v17

    move-object/from16 v19, v2

    move-object/from16 v2, v17

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    const/4 v2, 0x0

    const/4 v11, 0x4

    invoke-direct {v0, v1, v11, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Li77;->u:Landroid/widget/ImageView;

    iput-object v6, v0, Li77;->v:Landroid/widget/TextView;

    iput-object v8, v0, Li77;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v9, v0, Li77;->x:Landroid/widget/TextView;

    iput-object v10, v0, Li77;->y:Ly000;

    iput-object v12, v0, Li77;->z:Landroid/widget/ImageView;

    iput-object v13, v0, Li77;->A:Landroid/widget/TextView;

    iput-object v14, v0, Li77;->B:Landroid/widget/ImageView;

    iput-object v15, v0, Li77;->C:Landroid/view/View;

    iput-object v3, v0, Li77;->D:Landroid/widget/ImageView;

    iput-object v7, v0, Li77;->E:Landroid/widget/ImageView;

    iput-object v4, v0, Li77;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v2, v18

    iput-object v2, v0, Li77;->G:Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v11, v19

    iput-object v11, v0, Li77;->H:Landroid/widget/TextView;

    move-object/from16 v1, v17

    iput-object v1, v0, Li77;->I:Landroid/widget/TextView;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Li77;->P:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v10, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v12, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v1, "chat_list_chat_representation_item"

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Li77;->M:Ll4y;

    new-instance v1, Ls5y;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Li77;->N:Ls5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v2, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Li77;->O:Ll4y;

    invoke-virtual {v0}, Li77;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Li77;->P:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Li77;->P:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Li77;->P:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Li77;->P:J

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

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Li77;->P:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Li77;->P:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Li77;->P:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Li77;->P:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lmpr;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Li77;->P:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Li77;->P:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lj77;

    iput-object p2, p0, Li77;->K:Lj77;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Li77;->P:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Li77;->P:J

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
    const/16 v1, 0x92

    if-ne v1, p1, :cond_1

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Li77;->J:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Li77;->P:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Li77;->P:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_2

    check-cast p2, Laa7;

    iput-object p2, p0, Li77;->L:Laa7;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Li77;->P:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Li77;->P:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li77;->K:Lj77;

    iget-object p2, p0, Li77;->J:Ljava/lang/Integer;

    iget-object p0, p0, Li77;->L:Laa7;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lj77;->K(Laa7;I)V

    return-void

    :cond_1
    iget-object p1, p0, Li77;->K:Lj77;

    iget-object p0, p0, Li77;->L:Laa7;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Laa7;->a:Lrz9;

    invoke-interface {p1, p0}, Lj77;->h0(Lrz9;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p2, p0, Li77;->K:Lj77;

    iget-object p0, p0, Li77;->L:Laa7;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p0}, Lj77;->m3(Landroid/view/View;Laa7;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 55

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Li77;->P:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Li77;->P:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Li77;->L:Laa7;

    const-wide/16 v6, 0xcf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v15, 0xc0

    const/16 v17, 0x0

    move-wide/from16 v18, v4

    if-eqz v6, :cond_20

    and-long v20, v2, v15

    cmp-long v6, v20, v18

    if-eqz v6, :cond_12

    const-wide/16 v21, 0xc8

    if-eqz v0, :cond_4

    const-wide/16 v23, 0xc4

    iget-object v9, v0, Laa7;->G:Lz07;

    const-wide/16 v25, 0xc2

    iget-wide v11, v0, Laa7;->l:J

    iget-object v10, v0, Laa7;->b:Ljava/lang/String;

    invoke-static {v10}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v10

    const-wide/16 v27, 0xc1

    iget-boolean v13, v0, Laa7;->B:Z

    move v14, v6

    const/16 v29, 0x1

    iget-wide v5, v0, Laa7;->l:J

    cmp-long v20, v5, v18

    if-eqz v20, :cond_0

    move/from16 v20, v29

    :goto_0
    move-wide/from16 v30, v15

    goto :goto_1

    :cond_0
    const/16 v20, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v15, v0, Laa7;->w:Z

    iget-object v4, v0, Laa7;->j:Ljava/lang/CharSequence;

    iget-object v7, v0, Laa7;->d:Ljava/lang/CharSequence;

    iget-object v8, v0, Laa7;->M:Ljava/lang/String;

    move-wide/from16 v34, v2

    iget v2, v0, Laa7;->L:I

    iget-boolean v3, v0, Laa7;->m:Z

    move/from16 v36, v2

    iget-object v2, v0, Laa7;->v:Lth7;

    move-object/from16 v37, v2

    iget-object v2, v0, Laa7;->q:Landroid/graphics/drawable/Drawable;

    move-object/from16 v38, v2

    iget-object v2, v0, Laa7;->H:Lvdy;

    move-object/from16 v39, v2

    iget-object v2, v0, Laa7;->J:Lk97;

    move-object/from16 v40, v2

    iget v2, v0, Laa7;->F:I

    move/from16 v41, v2

    iget-boolean v2, v0, Laa7;->n:Z

    move/from16 v42, v2

    iget-object v2, v0, Laa7;->t:Ljava/lang/CharSequence;

    if-eqz v42, :cond_1

    const v43, 0x7f0600fd

    :goto_2
    move-object/from16 v44, v2

    goto :goto_3

    :cond_1
    const v43, 0x7f060139

    goto :goto_2

    :goto_3
    iget-object v2, v0, Laa7;->N:Ljava/lang/Integer;

    move-object/from16 v45, v2

    iget-boolean v2, v0, Laa7;->i:Z

    if-eqz v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    iget-boolean v2, v0, Laa7;->x:Z

    if-eqz v2, :cond_2

    cmp-long v2, v5, v18

    if-nez v2, :cond_2

    if-nez v15, :cond_2

    move/from16 v2, v29

    :goto_4
    move v6, v2

    move v5, v3

    move-object/from16 v3, v37

    move-object/from16 v2, v39

    goto :goto_5

    :cond_4
    move-wide/from16 v34, v2

    move v14, v6

    move-wide/from16 v30, v15

    const-wide/16 v23, 0xc4

    const-wide/16 v25, 0xc2

    const-wide/16 v27, 0xc1

    const/16 v29, 0x1

    move-object/from16 v2, v17

    move-object v3, v2

    move-object v4, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object/from16 v38, v9

    move-object/from16 v40, v38

    move-object/from16 v44, v40

    move-object/from16 v45, v44

    move-wide/from16 v11, v18

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v36, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    :goto_5
    if-eqz v14, :cond_6

    if-eqz v13, :cond_5

    const-wide/16 v46, 0x200

    :goto_6
    or-long v34, v34, v46

    goto :goto_7

    :cond_5
    const-wide/16 v46, 0x100

    goto :goto_6

    :cond_6
    :goto_7
    and-long v46, v34, v30

    cmp-long v14, v46, v18

    if-eqz v14, :cond_8

    if-eqz v20, :cond_7

    const-wide/16 v46, 0x800

    :goto_8
    or-long v34, v34, v46

    goto :goto_9

    :cond_7
    const-wide/16 v46, 0x400

    goto :goto_8

    :cond_8
    :goto_9
    and-long v46, v34, v30

    cmp-long v14, v46, v18

    if-eqz v14, :cond_a

    if-eqz v42, :cond_9

    const-wide/32 v46, 0xa000

    :goto_a
    or-long v34, v34, v46

    goto :goto_b

    :cond_9
    const-wide/16 v46, 0x5000

    goto :goto_a

    :cond_a
    :goto_b
    instance-of v9, v9, Ly07;

    cmp-long v14, v11, v18

    if-eqz v14, :cond_b

    move/from16 v14, v29

    goto :goto_c

    :cond_b
    const/4 v14, 0x0

    :goto_c
    if-eqz v13, :cond_c

    iget-object v13, v1, Li77;->H:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    move-object/from16 v37, v4

    const v4, 0x7f080740

    invoke-static {v4, v13}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_d

    :cond_c
    move-object/from16 v37, v4

    move-object/from16 v4, v17

    :goto_d
    iget-object v13, v1, Li77;->z:Landroid/widget/ImageView;

    if-eqz v20, :cond_d

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    move-object/from16 v20, v4

    const v4, 0x7f070717

    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    goto :goto_e

    :cond_d
    move-object/from16 v20, v4

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v13, 0x7f070704

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    :goto_e
    sget-object v13, Ludy;->a:Ludy;

    if-ne v2, v13, :cond_e

    move/from16 v2, v29

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    iget-object v13, v1, Li77;->I:Landroid/widget/TextView;

    move/from16 v39, v2

    if-eqz v42, :cond_f

    const v2, 0x7f0600fd

    :goto_10
    invoke-static {v13, v2}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v2

    goto :goto_11

    :cond_f
    const v2, 0x7f060139

    goto :goto_10

    :goto_11
    iget-object v13, v1, Li77;->z:Landroid/widget/ImageView;

    move/from16 v32, v2

    if-eqz v42, :cond_10

    const v2, 0x7f0600fc

    :goto_12
    invoke-static {v13, v2}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v2

    goto :goto_13

    :cond_10
    const v2, 0x7f06017b

    goto :goto_12

    :goto_13
    if-eqz v3, :cond_11

    iget-boolean v3, v3, Lth7;->b:Z

    goto :goto_14

    :cond_11
    const/4 v3, 0x0

    :goto_14
    xor-int/lit8 v9, v9, 0x1

    move v13, v2

    move/from16 v33, v6

    move v6, v5

    move v5, v4

    move-object/from16 v4, v20

    move/from16 v20, v3

    move-wide/from16 v2, v34

    goto :goto_15

    :cond_12
    move-wide/from16 v34, v2

    move-wide/from16 v30, v15

    const-wide/16 v21, 0xc8

    const-wide/16 v23, 0xc4

    const-wide/16 v25, 0xc2

    const-wide/16 v27, 0xc1

    const/16 v29, 0x1

    move-object/from16 v4, v17

    move-object v7, v4

    move-object v8, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v37

    move-object/from16 v40, v38

    move-object/from16 v44, v40

    move-object/from16 v45, v44

    move-wide/from16 v11, v18

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    :goto_15
    and-long v34, v2, v27

    cmp-long v34, v34, v18

    if-eqz v34, :cond_14

    move-wide/from16 v34, v2

    if-eqz v0, :cond_13

    iget-object v2, v0, Laa7;->P:Lb6w;

    :goto_16
    const/4 v3, 0x0

    goto :goto_17

    :cond_13
    move-object/from16 v2, v17

    goto :goto_16

    :goto_17
    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_18

    :cond_14
    move-wide/from16 v34, v2

    :cond_15
    move-object/from16 v2, v17

    :goto_18
    and-long v46, v34, v25

    cmp-long v3, v46, v18

    if-eqz v3, :cond_17

    if-eqz v0, :cond_16

    iget-object v3, v0, Laa7;->S:Ldqx;

    move/from16 v51, v29

    move-object/from16 v29, v2

    move/from16 v2, v51

    goto :goto_19

    :cond_16
    move/from16 v3, v29

    move-object/from16 v29, v2

    move v2, v3

    move-object/from16 v3, v17

    :goto_19
    invoke-virtual {v1, v2, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyj80;

    goto :goto_1a

    :cond_17
    move/from16 v51, v29

    move-object/from16 v29, v2

    move/from16 v2, v51

    :cond_18
    move-object/from16 v3, v17

    :goto_1a
    and-long v46, v34, v23

    cmp-long v46, v46, v18

    if-eqz v46, :cond_1c

    if-eqz v0, :cond_19

    iget-object v2, v0, Laa7;->O:Lb6w;

    :goto_1b
    move-object/from16 v47, v3

    goto :goto_1c

    :cond_19
    move-object/from16 v2, v17

    goto :goto_1b

    :goto_1c
    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldf3;

    goto :goto_1d

    :cond_1a
    move-object/from16 v2, v17

    :goto_1d
    if-eqz v2, :cond_1b

    iget-object v3, v2, Ldf3;->a:Ln6h;

    if-eqz v3, :cond_1b

    const/16 v46, 0x1

    goto :goto_1f

    :cond_1b
    :goto_1e
    const/16 v46, 0x0

    goto :goto_1f

    :cond_1c
    move-object/from16 v47, v3

    move-object/from16 v2, v17

    goto :goto_1e

    :goto_1f
    and-long v48, v34, v21

    cmp-long v3, v48, v18

    if-eqz v3, :cond_1e

    if-eqz v0, :cond_1d

    iget-object v3, v0, Laa7;->R:Ldqx;

    :goto_20
    move-object/from16 v48, v2

    goto :goto_21

    :cond_1d
    move-object/from16 v3, v17

    goto :goto_20

    :goto_21
    const/4 v2, 0x3

    invoke-virtual {v1, v2, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzif0;

    move v3, v10

    move-object/from16 v10, v44

    move-object/from16 v50, v45

    move-object/from16 v45, v7

    move/from16 v7, v33

    move/from16 v44, v42

    move-object/from16 v42, v8

    move-object v8, v4

    move-object/from16 v4, v29

    move-object/from16 v29, v48

    move-wide/from16 v51, v34

    move-object/from16 v35, v2

    move/from16 v2, v41

    move-object/from16 v34, v47

    move/from16 v41, v32

    move-wide/from16 v32, v51

    :goto_22
    move/from16 v51, v9

    move v9, v5

    move v5, v15

    move-object/from16 v15, v37

    move-object/from16 v52, v38

    move/from16 v38, v6

    move/from16 v6, v51

    move/from16 v51, v20

    move/from16 v20, v13

    move-object/from16 v13, v52

    move-object/from16 v52, v40

    move/from16 v40, v14

    move/from16 v14, v51

    move-wide/from16 v53, v11

    move/from16 v12, v36

    move-wide/from16 v36, v53

    move-object/from16 v11, v52

    goto/16 :goto_23

    :cond_1e
    move-object/from16 v48, v2

    :cond_1f
    move v3, v10

    move/from16 v2, v41

    move-object/from16 v10, v44

    move-object/from16 v50, v45

    move-object/from16 v45, v7

    move/from16 v41, v32

    move/from16 v7, v33

    move-wide/from16 v32, v34

    move/from16 v44, v42

    move-object/from16 v34, v47

    move-object/from16 v42, v8

    move-object/from16 v35, v17

    move-object v8, v4

    move-object/from16 v4, v29

    move-object/from16 v29, v48

    goto :goto_22

    :cond_20
    move-wide/from16 v34, v2

    move-wide/from16 v30, v15

    const-wide/16 v21, 0xc8

    const-wide/16 v23, 0xc4

    const-wide/16 v25, 0xc2

    const-wide/16 v27, 0xc1

    move-object/from16 v4, v17

    move-object v8, v4

    move-object v10, v8

    move-object v11, v10

    move-object v13, v11

    move-object v15, v13

    move-object/from16 v29, v15

    move-object/from16 v42, v29

    move-object/from16 v45, v42

    move-object/from16 v50, v45

    move-wide/from16 v36, v18

    move-wide/from16 v32, v34

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v34, v50

    move-object/from16 v35, v34

    :goto_23
    and-long v27, v32, v27

    cmp-long v27, v27, v18

    if-eqz v27, :cond_21

    move-object/from16 v27, v8

    iget-object v8, v1, Li77;->u:Landroid/widget/ImageView;

    invoke-static {v8, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    goto :goto_24

    :cond_21
    move-object/from16 v27, v8

    :goto_24
    and-long v30, v32, v30

    cmp-long v4, v30, v18

    if-eqz v4, :cond_26

    iget-object v4, v1, Li77;->v:Landroid/widget/TextView;

    invoke-static {v4, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Li77;->v:Landroid/widget/TextView;

    invoke-static {v4, v2}, Lgbb;->o(Landroid/widget/TextView;I)V

    iget-object v4, v1, Li77;->v:Landroid/widget/TextView;

    invoke-static {v4, v3}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v3, v1, Li77;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v3, v13}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Li77;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v3, v11}, La76;->G(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lk97;)V

    iget-object v3, v1, Li77;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v4, v1, Li77;->O:Ll4y;

    invoke-static {v3, v4, v14}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v3, v1, Li77;->x:Landroid/widget/TextView;

    invoke-static {v3, v15}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, v1, Li77;->y:Ly000;

    invoke-virtual {v3}, Ly000;->m()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v1, Li77;->y:Ly000;

    iget-object v3, v3, Ly000;->c:Ljava/lang/Object;

    check-cast v3, Ltqe0;

    const/16 v4, 0xcc

    invoke-virtual {v3, v4, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_22
    iget-object v3, v1, Li77;->y:Ly000;

    invoke-virtual {v3}, Ly000;->m()Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v1, Li77;->y:Ly000;

    iget-object v3, v3, Ly000;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewStub;

    invoke-static {v3, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_23
    iget-object v3, v1, Li77;->z:Landroid/widget/ImageView;

    invoke-static {v3, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v3, v1, Li77;->z:Landroid/widget/ImageView;

    invoke-static {v3, v9}, Lj5n;->M(Landroid/view/View;F)V

    iget-object v3, v1, Li77;->z:Landroid/widget/ImageView;

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La76;->K(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    iget-object v3, v1, Li77;->A:Landroid/widget/TextView;

    invoke-static {v3, v2}, Lgbb;->o(Landroid/widget/TextView;I)V

    iget-object v2, v1, Li77;->B:Landroid/widget/ImageView;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Li77;->C:Landroid/view/View;

    invoke-static {v2, v11}, La76;->I(Landroid/view/View;Lk97;)V

    iget-object v2, v1, Li77;->C:Landroid/view/View;

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Li77;->D:Landroid/widget/ImageView;

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v1, Li77;->D:Landroid/widget/ImageView;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v1, Li77;->E:Landroid/widget/ImageView;

    invoke-static {v2, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Li77;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v3, v0, Laa7;->x:Z

    if-eqz v3, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060157

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_25

    :cond_24
    iget-boolean v3, v0, Laa7;->C:Z

    if-eqz v3, :cond_25

    iget-object v3, v0, Laa7;->a:Lrz9;

    iget-object v3, v3, Lrz9;->o:Ljava/util/Map;

    sget-object v4, Lje7;->b:Lje7;

    const-string v4, "NEW_GIFTER_HIGHLIGHT"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040aed

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lmgb;->u(Landroid/content/Context;II)I

    move-result v3

    goto :goto_25

    :cond_25
    const/4 v3, 0x0

    :goto_25
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v1, Li77;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v11}, La76;->H(Landroid/view/View;Lk97;)V

    iget-object v2, v1, Li77;->H:Landroid/widget/TextView;

    move-object/from16 v4, v27

    invoke-static {v2, v4}, Ldqa0;->B(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Li77;->H:Landroid/widget/TextView;

    move-object/from16 v7, v45

    invoke-static {v2, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Li77;->I:Landroid/widget/TextView;

    move-object/from16 v8, v42

    invoke-static {v2, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Li77;->I:Landroid/widget/TextView;

    move/from16 v3, v41

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Li77;->I:Landroid/widget/TextView;

    move/from16 v14, v40

    invoke-static {v2, v14}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Li77;->I:Landroid/widget/TextView;

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-wide/from16 v11, v36

    move-object/from16 v4, v50

    invoke-static {v2, v11, v12, v3, v4}, La76;->F(Landroid/widget/TextView;JLjava/lang/Boolean;Ljava/lang/Integer;)V

    sget v2, Ltqe0;->o:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_26

    iget-object v2, v1, Li77;->z:Landroid/widget/ImageView;

    invoke-static/range {v20 .. v20}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_26
    and-long v2, v32, v21

    cmp-long v2, v2, v18

    if-eqz v2, :cond_27

    iget-object v2, v1, Li77;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    move-object/from16 v3, v35

    invoke-virtual {v2, v3}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_27
    and-long v2, v32, v25

    cmp-long v2, v2, v18

    if-eqz v2, :cond_28

    iget-object v2, v1, Li77;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    move-object/from16 v3, v34

    invoke-virtual {v2, v3}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    :cond_28
    and-long v2, v32, v23

    cmp-long v2, v2, v18

    if-eqz v2, :cond_33

    iget-object v2, v1, Li77;->A:Landroid/widget/TextView;

    move-object/from16 v3, v29

    if-eqz v29, :cond_29

    iget-object v4, v3, Ldf3;->b:Ljava/lang/CharSequence;

    if-nez v4, :cond_2d

    :cond_29
    iget-object v4, v0, Laa7;->g:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2a

    goto :goto_26

    :cond_2a
    iget-object v4, v0, Laa7;->u:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2b

    goto :goto_26

    :cond_2b
    iget-object v4, v0, Laa7;->h:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2c

    goto :goto_26

    :cond_2c
    iget-object v4, v0, Laa7;->f:Ljava/lang/CharSequence;

    :cond_2d
    :goto_26
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_2e

    iget-object v4, v3, Ldf3;->c:Ld2c0;

    goto :goto_27

    :cond_2e
    move-object/from16 v4, v17

    :goto_27
    sget-object v5, Ld2c0;->c:Ld2c0;

    if-ne v4, v5, :cond_2f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f0605d7

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_29

    :cond_2f
    if-eqz v3, :cond_30

    iget-object v4, v3, Ldf3;->c:Ld2c0;

    goto :goto_28

    :cond_30
    move-object/from16 v4, v17

    :goto_28
    sget-object v5, Ld2c0;->b:Ld2c0;

    if-ne v4, v5, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f06012d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_29

    :cond_31
    iget-boolean v4, v0, Laa7;->C:Z

    if-eqz v4, :cond_32

    iget-object v0, v0, Laa7;->a:Lrz9;

    iget-object v0, v0, Lrz9;->o:Ljava/util/Map;

    sget-object v4, Lje7;->b:Lje7;

    const-string v4, "NEW_GIFTER_HIGHLIGHT"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f040657

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lmgb;->u(Landroid/content/Context;II)I

    move-result v0

    goto :goto_29

    :cond_32
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f060156

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_29
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Li77;->G:Landroidx/compose/ui/platform/ComposeView;

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Li77;->G:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0, v3}, Lxpa0;->i(Landroidx/compose/ui/platform/ComposeView;Ldf3;)V

    :cond_33
    const-wide/16 v2, 0x80

    and-long v2, v32, v2

    cmp-long v0, v2, v18

    if-eqz v0, :cond_34

    iget-object v0, v1, Li77;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, Li77;->M:Ll4y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Li77;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, Li77;->N:Ls5y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_34
    iget-object v0, v1, Li77;->y:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_35
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
