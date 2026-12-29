.class public final Lk77;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lw2y;
.implements Lo5y;


# static fields
.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public F:Lhd30;

.field public G:Ljava/lang/Integer;

.field public H:Lj77;

.field public I:Laa7;

.field public final J:Ll4y;

.field public final K:Ll4y;

.field public final L:Ls5y;

.field public M:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Lcom/sgiggle/app/util/view/TouchLessRecyclerView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lk77;->N:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0be8

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01cd

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e35

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0af9

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xf

    sget-object v3, Lk77;->N:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/16 v6, 0xc

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    const/16 v6, 0x9

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/TextView;

    const/16 v7, 0xe

    aget-object v7, v2, v7

    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    const/4 v7, 0x6

    aget-object v7, v2, v7

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x5

    aget-object v8, v2, v8

    check-cast v8, Lcom/sgiggle/app/util/view/TouchLessRecyclerView;

    const/16 v9, 0xb

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/Space;

    const/4 v9, 0x4

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x3

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0xa

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v13, 0x8

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/ImageView;

    const/16 v14, 0xd

    aget-object v14, v2, v14

    check-cast v14, Landroidx/constraintlayout/widget/Barrier;

    const/4 v14, 0x0

    aget-object v15, v2, v14

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x2

    aget-object v16, v2, v14

    move-object/from16 v3, v16

    check-cast v3, Landroid/widget/TextView;

    const/16 v16, 0x7

    aget-object v2, v2, v16

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {v0, v1, v14, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lk77;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v6, v0, Lk77;->v:Landroid/widget/TextView;

    iput-object v7, v0, Lk77;->w:Landroid/widget/ImageView;

    iput-object v8, v0, Lk77;->x:Lcom/sgiggle/app/util/view/TouchLessRecyclerView;

    iput-object v9, v0, Lk77;->y:Landroid/widget/TextView;

    iput-object v11, v0, Lk77;->z:Landroid/widget/ImageView;

    iput-object v12, v0, Lk77;->A:Landroid/widget/ImageView;

    iput-object v13, v0, Lk77;->B:Landroid/widget/ImageView;

    iput-object v15, v0, Lk77;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, Lk77;->D:Landroid/widget/TextView;

    iput-object v2, v0, Lk77;->E:Landroid/widget/TextView;

    move-object/from16 v16, v11

    const-wide/16 v10, -0x1

    iput-wide v10, v0, Lk77;->M:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v5, "chat_list_chat_representation_item"

    invoke-virtual {v15, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/4 v2, 0x1

    const/4 v14, 0x3

    invoke-direct {v1, v0, v2, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lk77;->J:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v14, v14}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lk77;->K:Ll4y;

    new-instance v1, Ls5y;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lk77;->L:Ls5y;

    invoke-virtual {v0}, Lk77;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lk77;->M:J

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
    iput-wide v0, p0, Lk77;->M:J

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
    iget-wide p1, p0, Lk77;->M:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lk77;->M:J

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
    iget-wide p1, p0, Lk77;->M:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lk77;->M:J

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

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lj77;

    iput-object p2, p0, Lk77;->H:Lj77;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lk77;->M:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lk77;->M:J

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

    iput-object p2, p0, Lk77;->G:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lk77;->M:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lk77;->M:J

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
    const/16 v1, 0xcd

    if-ne v1, p1, :cond_2

    check-cast p2, Lhd30;

    iput-object p2, p0, Lk77;->F:Lhd30;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lk77;->M:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lk77;->M:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_3

    check-cast p2, Laa7;

    iput-object p2, p0, Lk77;->I:Laa7;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lk77;->M:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lk77;->M:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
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
    iget-object p1, p0, Lk77;->H:Lj77;

    iget-object p2, p0, Lk77;->G:Ljava/lang/Integer;

    iget-object p0, p0, Lk77;->I:Laa7;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lj77;->K(Laa7;I)V

    return-void

    :cond_1
    iget-object p1, p0, Lk77;->H:Lj77;

    iget-object p0, p0, Lk77;->I:Laa7;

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

    iget-object p2, p0, Lk77;->H:Lj77;

    iget-object p0, p0, Lk77;->I:Laa7;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, p0}, Lj77;->m3(Landroid/view/View;Laa7;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 42

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lk77;->M:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lk77;->M:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lk77;->F:Lhd30;

    iget-object v6, v1, Lk77;->I:Laa7;

    const-wide/16 v7, 0x63

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v13, 0x60

    move-wide/from16 v16, v4

    const/4 v5, 0x0

    if-eqz v7, :cond_1e

    and-long v18, v2, v13

    cmp-long v7, v18, v16

    if-eqz v7, :cond_18

    const-wide/16 v18, 0x62

    if-eqz v6, :cond_7

    const-wide/16 v20, 0x61

    iget-wide v10, v6, Laa7;->l:J

    iget-boolean v9, v6, Laa7;->B:Z

    cmp-long v22, v10, v16

    if-eqz v22, :cond_0

    const/16 v22, 0x1

    :goto_0
    move-wide/from16 v23, v13

    goto :goto_1

    :cond_0
    const/16 v22, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v13, v6, Laa7;->w:Z

    iget-object v14, v6, Laa7;->j:Ljava/lang/CharSequence;

    iget-object v15, v6, Laa7;->d:Ljava/lang/CharSequence;

    iget-object v12, v6, Laa7;->M:Ljava/lang/String;

    iget v4, v6, Laa7;->L:I

    iget-boolean v5, v6, Laa7;->m:Z

    iget-object v8, v6, Laa7;->v:Lth7;

    move-wide/from16 v27, v2

    iget-boolean v2, v6, Laa7;->x:Z

    iget-object v3, v6, Laa7;->q:Landroid/graphics/drawable/Drawable;

    move/from16 v29, v2

    iget-object v2, v6, Laa7;->g:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    :goto_2
    move-object/from16 v30, v2

    goto :goto_3

    :cond_1
    iget-object v2, v6, Laa7;->u:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v6, Laa7;->h:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v6, Laa7;->f:Ljava/lang/CharSequence;

    goto :goto_2

    :goto_3
    iget-object v2, v6, Laa7;->E:Ljava/util/ArrayList;

    move-object/from16 v31, v2

    iget v2, v6, Laa7;->F:I

    move/from16 v32, v2

    iget-boolean v2, v6, Laa7;->n:Z

    if-eqz v2, :cond_4

    const v33, 0x7f0600fd

    :goto_4
    move/from16 v34, v2

    goto :goto_5

    :cond_4
    const v33, 0x7f060139

    goto :goto_4

    :goto_5
    iget-boolean v2, v6, Laa7;->i:Z

    if-eqz v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    if-eqz v29, :cond_5

    cmp-long v2, v10, v16

    if-nez v2, :cond_5

    if-nez v13, :cond_5

    const/4 v2, 0x1

    :goto_6
    move-object/from16 v39, v30

    move/from16 v30, v2

    move-object/from16 v2, v39

    goto :goto_7

    :cond_7
    move-wide/from16 v27, v2

    move-wide/from16 v23, v13

    const-wide/16 v20, 0x61

    move-wide/from16 v10, v16

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_7
    if-eqz v7, :cond_9

    if-eqz v9, :cond_8

    const-wide/16 v35, 0x400

    :goto_8
    or-long v27, v27, v35

    goto :goto_9

    :cond_8
    const-wide/16 v35, 0x200

    goto :goto_8

    :cond_9
    :goto_9
    and-long v35, v27, v23

    cmp-long v7, v35, v16

    if-eqz v7, :cond_b

    if-eqz v22, :cond_a

    const-wide/16 v35, 0x1000

    :goto_a
    or-long v27, v27, v35

    goto :goto_b

    :cond_a
    const-wide/16 v35, 0x800

    goto :goto_a

    :cond_b
    :goto_b
    and-long v35, v27, v23

    cmp-long v7, v35, v16

    if-eqz v7, :cond_d

    if-eqz v29, :cond_c

    const-wide/16 v35, 0x100

    :goto_c
    or-long v27, v27, v35

    goto :goto_d

    :cond_c
    const-wide/16 v35, 0x80

    goto :goto_c

    :cond_d
    :goto_d
    and-long v35, v27, v23

    cmp-long v7, v35, v16

    if-eqz v7, :cond_f

    if-eqz v34, :cond_e

    const-wide/32 v35, 0x54000    # 1.6999E-318

    :goto_e
    or-long v27, v27, v35

    goto :goto_f

    :cond_e
    const-wide/32 v35, 0x2a000

    goto :goto_e

    :cond_f
    :goto_f
    cmp-long v7, v10, v16

    if-eqz v7, :cond_10

    const/4 v7, 0x1

    goto :goto_10

    :cond_10
    const/4 v7, 0x0

    :goto_10
    if-eqz v9, :cond_11

    iget-object v9, v1, Lk77;->D:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object/from16 v35, v2

    const v2, 0x7f080740

    invoke-static {v2, v9}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_11

    :cond_11
    move-object/from16 v35, v2

    const/4 v2, 0x0

    :goto_11
    iget-object v9, v1, Lk77;->w:Landroid/widget/ImageView;

    if-eqz v22, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    move-object/from16 v22, v2

    const v2, 0x7f070717

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_12

    :cond_12
    move-object/from16 v22, v2

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f070704

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_12
    if-eqz v29, :cond_13

    iget-object v9, v1, Lk77;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v29, v2

    const v2, 0x7f060157

    invoke-static {v9, v2}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v2

    goto :goto_13

    :cond_13
    move/from16 v29, v2

    const/4 v2, 0x0

    :goto_13
    iget-object v9, v1, Lk77;->E:Landroid/widget/TextView;

    move/from16 v36, v2

    if-eqz v34, :cond_14

    const v2, 0x7f0600fd

    :goto_14
    invoke-static {v9, v2}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v2

    goto :goto_15

    :cond_14
    const v2, 0x7f060139

    goto :goto_14

    :goto_15
    iget-object v9, v1, Lk77;->w:Landroid/widget/ImageView;

    move/from16 v25, v2

    const v2, 0x7f0600fc

    if-eqz v34, :cond_15

    :goto_16
    invoke-static {v9, v2}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v9

    goto :goto_17

    :cond_15
    const v2, 0x7f06017b

    goto :goto_16

    :goto_17
    iget-object v2, v1, Lk77;->E:Landroid/widget/TextView;

    if-eqz v34, :cond_16

    move-object/from16 v34, v3

    const v3, 0x7f0600fc

    :goto_18
    invoke-static {v2, v3}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v2

    goto :goto_19

    :cond_16
    move-object/from16 v34, v3

    const v3, 0x7f06017b

    goto :goto_18

    :goto_19
    if-eqz v8, :cond_17

    iget-boolean v3, v8, Lth7;->b:Z

    move v8, v5

    move-object/from16 v26, v15

    move v5, v3

    :goto_1a
    move-object v15, v14

    move v14, v13

    move-object v13, v12

    move-wide v11, v10

    move v10, v9

    move v9, v7

    move v7, v4

    move v4, v2

    move-wide/from16 v2, v27

    goto :goto_1b

    :cond_17
    move v8, v5

    move-object/from16 v26, v15

    const/4 v5, 0x0

    goto :goto_1a

    :cond_18
    move-wide/from16 v27, v2

    move-wide/from16 v23, v13

    const-wide/16 v18, 0x62

    const-wide/16 v20, 0x61

    move/from16 v29, v5

    move-wide/from16 v11, v16

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_1b
    and-long v27, v2, v20

    cmp-long v27, v27, v16

    if-eqz v27, :cond_1a

    move-wide/from16 v27, v2

    if-eqz v6, :cond_19

    iget-object v2, v6, Laa7;->S:Ldqx;

    :goto_1c
    const/4 v3, 0x0

    goto :goto_1d

    :cond_19
    const/4 v2, 0x0

    goto :goto_1c

    :goto_1d
    invoke-virtual {v1, v3, v2}, Ltqe0;->c0(ILpu3;)V

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj80;

    goto :goto_1e

    :cond_1a
    move-wide/from16 v27, v2

    :cond_1b
    const/4 v2, 0x0

    :goto_1e
    and-long v37, v27, v18

    cmp-long v3, v37, v16

    if-eqz v3, :cond_1d

    if-eqz v6, :cond_1c

    iget-object v3, v6, Laa7;->R:Ldqx;

    :goto_1f
    const/4 v6, 0x1

    goto :goto_20

    :cond_1c
    const/4 v3, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v1, v6, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzif0;

    move-object/from16 v6, v22

    move/from16 v22, v4

    move/from16 v4, v32

    move/from16 v32, v9

    move v9, v7

    move v7, v5

    move-object v5, v3

    move-object v3, v15

    move-object v15, v13

    move-object/from16 v13, v34

    :goto_21
    move/from16 v39, v29

    move-object/from16 v29, v0

    move/from16 v0, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v2

    move v2, v14

    move-object/from16 v14, v35

    move-wide/from16 v34, v11

    move-object/from16 v12, v26

    move/from16 v11, v36

    move-wide/from16 v40, v27

    move/from16 v27, v8

    move/from16 v28, v10

    move/from16 v10, v25

    move-wide/from16 v25, v40

    move/from16 v8, v39

    goto :goto_22

    :cond_1d
    move-object v3, v15

    move-object/from16 v6, v22

    move/from16 v22, v4

    move-object v15, v13

    move/from16 v4, v32

    move-object/from16 v13, v34

    move/from16 v32, v9

    move v9, v7

    move v7, v5

    const/4 v5, 0x0

    goto :goto_21

    :cond_1e
    move-wide/from16 v27, v2

    move-wide/from16 v23, v13

    const-wide/16 v18, 0x62

    const-wide/16 v20, 0x61

    move-object/from16 v29, v0

    move v8, v5

    move-wide/from16 v34, v16

    move-wide/from16 v25, v27

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_22
    and-long v18, v25, v18

    cmp-long v18, v18, v16

    if-eqz v18, :cond_1f

    move/from16 v18, v10

    iget-object v10, v1, Lk77;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v10, v5}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    goto :goto_23

    :cond_1f
    move/from16 v18, v10

    :goto_23
    and-long v23, v25, v23

    cmp-long v5, v23, v16

    if-eqz v5, :cond_23

    iget-object v5, v1, Lk77;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v5, v13}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v1, Lk77;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v10, v1, Lk77;->K:Ll4y;

    invoke-static {v5, v10, v7}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v5, v1, Lk77;->v:Landroid/widget/TextView;

    invoke-static {v5, v3}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lk77;->w:Landroid/widget/ImageView;

    invoke-static {v3, v8}, Lj5n;->M(Landroid/view/View;F)V

    iget-object v3, v1, Lk77;->w:Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Lk77;->w:Landroid/widget/ImageView;

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, La76;->K(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    iget-object v2, v1, Lk77;->x:Lcom/sgiggle/app/util/view/TouchLessRecyclerView;

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v3, 0x8

    goto :goto_24

    :cond_20
    const/4 v3, 0x0

    :goto_24
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v3

    if-nez v3, :cond_21

    new-instance v3, Lviu;

    invoke-static {v2}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-direct {v3, v5}, La770;-><init>(Landroid/view/LayoutInflater;)V

    move-object/from16 v5, v30

    invoke-virtual {v3, v5}, La770;->setItems(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v3, Ld280;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f070712

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v3, v5, v8, v7}, Ld280;-><init>(IIZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    goto :goto_25

    :cond_21
    move-object/from16 v5, v30

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    check-cast v2, Lviu;

    invoke-virtual {v2, v5}, La770;->setItems(Ljava/util/List;)V

    :cond_22
    :goto_25
    iget-object v2, v1, Lk77;->y:Landroid/widget/TextView;

    invoke-static {v2, v4}, Lgbb;->o(Landroid/widget/TextView;I)V

    iget-object v2, v1, Lk77;->y:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lk77;->z:Landroid/widget/ImageView;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lk77;->A:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v1, Lk77;->A:Landroid/widget/ImageView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v1, Lk77;->B:Landroid/widget/ImageView;

    invoke-static {v2, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lk77;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lk77;->D:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ldqa0;->B(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lk77;->D:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lk77;->E:Landroid/widget/TextView;

    invoke-static {v0, v15}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lk77;->E:Landroid/widget/TextView;

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lk77;->E:Landroid/widget/TextView;

    move/from16 v9, v32

    invoke-static {v0, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lk77;->E:Landroid/widget/TextView;

    move-wide/from16 v11, v34

    const/4 v2, 0x0

    invoke-static {v0, v11, v12, v2, v2}, La76;->F(Landroid/widget/TextView;JLjava/lang/Boolean;Ljava/lang/Integer;)V

    sget v0, Ltqe0;->o:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_23

    iget-object v0, v1, Lk77;->w:Landroid/widget/ImageView;

    invoke-static/range {v28 .. v28}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v1, Lk77;->E:Landroid/widget/TextView;

    invoke-static/range {v22 .. v22}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_23
    and-long v2, v25, v20

    cmp-long v0, v2, v16

    if-eqz v0, :cond_24

    iget-object v0, v1, Lk77;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    :cond_24
    const-wide/16 v2, 0x50

    and-long v2, v25, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_25

    iget-object v0, v1, Lk77;->x:Lcom/sgiggle/app/util/view/TouchLessRecyclerView;

    move-object/from16 v2, v29

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lhd30;)V

    :cond_25
    const-wide/16 v2, 0x40

    and-long v2, v25, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_26

    iget-object v0, v1, Lk77;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, Lk77;->J:Ll4y;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lk77;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lk77;->L:Ls5y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_26
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
