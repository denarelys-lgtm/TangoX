.class public final Lbsk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Le2y;


# static fields
.field public static final R:Lsy70;

.field public static final S:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lgye0;

.field public final B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final C:Lzqe0;

.field public final D:Lgye0;

.field public final E:Lgye0;

.field public final F:Lgye0;

.field public final G:Lare0;

.field public final H:Lme/tango/widget/edittext/TangoEditText;

.field public final I:Lme/tango/widget/edittext/TangoInputLayout;

.field public final J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public K:Lxch;

.field public final L:Ltoh;

.field public final M:Ltoh;

.field public final N:Ltoh;

.field public final O:Ltoh;

.field public final P:Ltoh;

.field public Q:J

.field public final u:Lme/tango/widget/edittext/TangoEditText;

.field public final v:Lme/tango/widget/edittext/TangoInputLayout;

.field public final w:Landroidx/core/widget/NestedScrollView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsy70;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lbsk;->R:Lsy70;

    const-string v1, "view_edit_toolbar_new"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e06f4

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    const-string v1, "view_edit_avatar_new"

    const-string v2, "view_selector_info_new"

    filled-new-array {v1, v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v3, 0xb

    const/4 v4, 0x7

    const/16 v5, 0x8

    const/16 v6, 0x9

    filled-new-array {v4, v5, v6, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e06f3

    const v4, 0x7f0e0726

    filled-new-array {v3, v4, v4, v4, v4}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lbsk;->S:Landroid/util/SparseIntArray;

    const v1, 0x7f0b04dd

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0017

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b058a

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b058d

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b058c

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b058b

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lbsk;->R:Lsy70;

    sget-object v3, Lbsk;->S:Landroid/util/SparseIntArray;

    const/16 v4, 0x12

    invoke-static {v1, v4, v2, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    aget-object v4, v2, v3

    check-cast v4, Lme/tango/widget/edittext/TangoEditText;

    const/16 v5, 0xd

    aget-object v5, v2, v5

    check-cast v5, Lme/tango/widget/edittext/TangoInputLayout;

    const/16 v6, 0xc

    aget-object v6, v2, v6

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    const/16 v7, 0xe

    aget-object v7, v2, v7

    check-cast v7, Landroid/widget/TextView;

    const/16 v8, 0x11

    aget-object v8, v2, v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v8, 0x10

    aget-object v8, v2, v8

    check-cast v8, Landroid/widget/TextView;

    const/16 v9, 0xf

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0xa

    aget-object v10, v2, v10

    check-cast v10, Lgye0;

    const/4 v11, 0x5

    aget-object v12, v2, v11

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x7

    aget-object v13, v2, v13

    check-cast v13, Lzqe0;

    const/16 v14, 0x9

    aget-object v15, v2, v14

    check-cast v15, Lgye0;

    const/16 v16, 0xb

    aget-object v16, v2, v16

    move-object/from16 v3, v16

    check-cast v3, Lgye0;

    const/16 v11, 0x8

    aget-object v17, v2, v11

    move-object/from16 v11, v17

    check-cast v11, Lgye0;

    const/16 v17, 0x6

    aget-object v17, v2, v17

    move-object/from16 v14, v17

    check-cast v14, Lare0;

    move-object/from16 v17, v2

    const/4 v2, 0x3

    aget-object v18, v17, v2

    move-object/from16 v2, v18

    check-cast v2, Lme/tango/widget/edittext/TangoEditText;

    move-object/from16 v18, v2

    const/4 v2, 0x2

    aget-object v19, v17, v2

    move-object/from16 v2, v19

    check-cast v2, Lme/tango/widget/edittext/TangoInputLayout;

    move-object/from16 v19, v2

    const/4 v2, 0x1

    aget-object v20, v17, v2

    move-object/from16 v2, v20

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    move-object/from16 v21, v14

    const/16 v14, 0x9

    invoke-direct {v0, v1, v14, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, v0, Lbsk;->u:Lme/tango/widget/edittext/TangoEditText;

    iput-object v5, v0, Lbsk;->v:Lme/tango/widget/edittext/TangoInputLayout;

    iput-object v6, v0, Lbsk;->w:Landroidx/core/widget/NestedScrollView;

    iput-object v7, v0, Lbsk;->x:Landroid/widget/TextView;

    iput-object v8, v0, Lbsk;->y:Landroid/widget/TextView;

    iput-object v9, v0, Lbsk;->z:Landroid/widget/TextView;

    iput-object v10, v0, Lbsk;->A:Lgye0;

    iput-object v12, v0, Lbsk;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v13, v0, Lbsk;->C:Lzqe0;

    iput-object v15, v0, Lbsk;->D:Lgye0;

    iput-object v3, v0, Lbsk;->E:Lgye0;

    iput-object v11, v0, Lbsk;->F:Lgye0;

    move-object/from16 v5, v21

    iput-object v5, v0, Lbsk;->G:Lare0;

    move-object/from16 v6, v18

    iput-object v6, v0, Lbsk;->H:Lme/tango/widget/edittext/TangoEditText;

    move-object/from16 v7, v19

    iput-object v7, v0, Lbsk;->I:Lme/tango/widget/edittext/TangoInputLayout;

    move-object/from16 v8, v20

    iput-object v8, v0, Lbsk;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v8, -0x1

    iput-wide v8, v0, Lbsk;->Q:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v10, :cond_0

    iput-object v0, v10, Ltqe0;->j:Ltqe0;

    :cond_0
    invoke-virtual {v12, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v13, :cond_1

    iput-object v0, v13, Ltqe0;->j:Ltqe0;

    :cond_1
    if-eqz v15, :cond_2

    iput-object v0, v15, Ltqe0;->j:Ltqe0;

    :cond_2
    if-eqz v3, :cond_3

    iput-object v0, v3, Ltqe0;->j:Ltqe0;

    :cond_3
    if-eqz v11, :cond_4

    iput-object v0, v11, Ltqe0;->j:Ltqe0;

    :cond_4
    if-eqz v5, :cond_5

    iput-object v0, v5, Ltqe0;->j:Ltqe0;

    :cond_5
    const/4 v3, 0x0

    aget-object v3, v17, v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/4 v2, 0x5

    const/16 v3, 0x8

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lbsk;->L:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lbsk;->M:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lbsk;->N:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lbsk;->O:Ltoh;

    new-instance v1, Ltoh;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lbsk;->P:Ltoh;

    invoke-virtual {v0}, Lbsk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbsk;->Q:J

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

    iget-object v0, p0, Lbsk;->G:Lare0;

    invoke-virtual {v0}, Lare0;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lbsk;->C:Lzqe0;

    invoke-virtual {v0}, Lzqe0;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lbsk;->F:Lgye0;

    invoke-virtual {v0}, Lgye0;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lbsk;->D:Lgye0;

    invoke-virtual {v0}, Lgye0;->D()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lbsk;->A:Lgye0;

    invoke-virtual {v0}, Lgye0;->D()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget-object p0, p0, Lbsk;->E:Lgye0;

    invoke-virtual {p0}, Lgye0;->D()Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lbsk;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lbsk;->G:Lare0;

    invoke-virtual {v0}, Lare0;->G()V

    iget-object v0, p0, Lbsk;->C:Lzqe0;

    invoke-virtual {v0}, Lzqe0;->G()V

    iget-object v0, p0, Lbsk;->F:Lgye0;

    invoke-virtual {v0}, Lgye0;->G()V

    iget-object v0, p0, Lbsk;->D:Lgye0;

    invoke-virtual {v0}, Lgye0;->G()V

    iget-object v0, p0, Lbsk;->A:Lgye0;

    invoke-virtual {v0}, Lgye0;->G()V

    iget-object v0, p0, Lbsk;->E:Lgye0;

    invoke-virtual {v0}, Lgye0;->G()V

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

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lbsk;->Q:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbsk;->Q:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lbsk;->Q:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbsk;->Q:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Lgye0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lbsk;->Q:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbsk;->Q:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Lare0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lbsk;->Q:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbsk;->Q:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lgye0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lbsk;->Q:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbsk;->Q:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Lmpr;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lbsk;->Q:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbsk;->Q:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lgye0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lbsk;->Q:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbsk;->Q:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Lzqe0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lbsk;->Q:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbsk;->Q:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Lgye0;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lbsk;->Q:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbsk;->Q:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U(Lj5r;)V
    .locals 1

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lbsk;->G:Lare0;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lbsk;->C:Lzqe0;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lbsk;->F:Lgye0;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lbsk;->D:Lgye0;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lbsk;->A:Lgye0;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lbsk;->E:Lgye0;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x34

    if-ne v0, p1, :cond_0

    check-cast p2, Lxch;

    invoke-virtual {p0, p2}, Lbsk;->e0(Lxch;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbsk;->K:Lxch;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lxch;->H1:Llbi;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lxch;->b1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    sget-object p1, Lqjq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string p1, "settings"

    invoke-interface {p0, p1}, Lwd4;->Fc(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lbsk;->K:Lxch;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lxch;->L2()V

    return-void

    :cond_2
    iget-object p0, p0, Lbsk;->K:Lxch;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lxch;->K2()V

    return-void

    :cond_3
    iget-object p0, p0, Lbsk;->K:Lxch;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lxch;->p1:Llbi;

    iget-object p0, p0, Lxch;->d2:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lbsk;->K:Lxch;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lxch;->v1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final e0(Lxch;)V
    .locals 4

    iput-object p1, p0, Lbsk;->K:Lxch;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbsk;->Q:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lbsk;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x34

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
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lbsk;->Q:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lbsk;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lbsk;->K:Lxch;

    const-wide/16 v6, 0x788

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x680

    const-wide/16 v11, 0x608

    const-wide/16 v13, 0x600

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_9

    and-long v17, v2, v13

    cmp-long v6, v17, v4

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget v6, v0, Lxch;->z2:I

    move-wide/from16 v17, v4

    iget-object v4, v0, Lxch;->f1:Lejq;

    invoke-virtual {v4}, Lejq;->c()Z

    move-result v4

    iget-object v5, v0, Lxch;->A2:Ljava/lang/String;

    const-wide/16 v19, 0x700

    iget v7, v0, Lxch;->y2:I

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v4

    const-wide/16 v19, 0x700

    move v4, v15

    move v6, v4

    move v7, v6

    move-object/from16 v5, v16

    :goto_0
    and-long v21, v2, v11

    cmp-long v8, v21, v17

    if-eqz v8, :cond_3

    if-eqz v0, :cond_1

    iget-object v8, v0, Lxch;->a2:Lb6w;

    goto :goto_1

    :cond_1
    move-object/from16 v8, v16

    :goto_1
    const/4 v15, 0x3

    invoke-virtual {v1, v15, v8}, Ltqe0;->b0(ILmpr;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v8, v16

    :goto_2
    invoke-static {v8}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v15

    :cond_3
    and-long v21, v2, v9

    cmp-long v8, v21, v17

    if-eqz v8, :cond_5

    if-eqz v0, :cond_4

    iget-object v8, v0, Lxch;->W1:Lb6w;

    :goto_3
    move-wide/from16 v21, v9

    goto :goto_4

    :cond_4
    move-object/from16 v8, v16

    goto :goto_3

    :goto_4
    const/4 v9, 0x7

    invoke-virtual {v1, v9, v8}, Ltqe0;->b0(ILmpr;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-wide/from16 v21, v9

    :cond_6
    move-object/from16 v8, v16

    :goto_5
    and-long v9, v2, v19

    cmp-long v9, v9, v17

    if-eqz v9, :cond_8

    if-eqz v0, :cond_7

    iget-object v0, v0, Lxch;->U1:Lb6w;

    goto :goto_6

    :cond_7
    move-object/from16 v0, v16

    :goto_6
    const/16 v9, 0x8

    invoke-virtual {v1, v9, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    :cond_8
    move v0, v15

    move v15, v4

    move-object/from16 v4, v16

    goto :goto_7

    :cond_9
    move-wide/from16 v17, v4

    move-wide/from16 v21, v9

    const-wide/16 v19, 0x700

    move v0, v15

    move v6, v0

    move v7, v6

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v8, v5

    :goto_7
    and-long v9, v2, v21

    cmp-long v9, v9, v17

    if-eqz v9, :cond_a

    iget-object v9, v1, Lbsk;->u:Lme/tango/widget/edittext/TangoEditText;

    invoke-static {v9, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    const-wide/16 v8, 0x400

    and-long/2addr v8, v2

    cmp-long v8, v8, v17

    if-eqz v8, :cond_b

    iget-object v8, v1, Lbsk;->u:Lme/tango/widget/edittext/TangoEditText;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Ledh;->a(Landroid/widget/EditText;I)V

    iget-object v8, v1, Lbsk;->A:Lgye0;

    iget-object v8, v8, Ltqe0;->e:Landroid/view/View;

    iget-object v9, v1, Lbsk;->M:Ltoh;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lbsk;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v1, Lbsk;->O:Ltoh;

    invoke-static {v8, v9}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lbsk;->D:Lgye0;

    iget-object v8, v8, Ltqe0;->e:Landroid/view/View;

    iget-object v9, v1, Lbsk;->P:Ltoh;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lbsk;->E:Lgye0;

    iget-object v8, v8, Ltqe0;->e:Landroid/view/View;

    iget-object v9, v1, Lbsk;->L:Ltoh;

    invoke-static {v8, v9}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lbsk;->F:Lgye0;

    iget-object v8, v8, Ltqe0;->e:Landroid/view/View;

    iget-object v9, v1, Lbsk;->N:Ltoh;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    and-long v8, v2, v13

    cmp-long v8, v8, v17

    if-eqz v8, :cond_c

    iget-object v8, v1, Lbsk;->E:Lgye0;

    iget-object v8, v8, Ltqe0;->e:Landroid/view/View;

    invoke-static {v8, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v8, v1, Lbsk;->H:Lme/tango/widget/edittext/TangoEditText;

    invoke-static {v8, v6}, Ldqa0;->D(Landroid/widget/TextView;I)V

    iget-object v8, v1, Lbsk;->I:Lme/tango/widget/edittext/TangoInputLayout;

    invoke-virtual {v8, v5}, Lme/tango/widget/edittext/TangoInputLayout;->setRegexInputPattern(Ljava/lang/String;)V

    iget-object v5, v1, Lbsk;->I:Lme/tango/widget/edittext/TangoInputLayout;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lme/tango/widget/edittext/TangoInputLayout;->setMaxInputLength(Ljava/lang/Integer;)V

    iget-object v5, v1, Lbsk;->I:Lme/tango/widget/edittext/TangoInputLayout;

    invoke-virtual {v5, v7}, Lme/tango/widget/edittext/TangoInputLayout;->setEmojiSymbolMaxLength(I)V

    :cond_c
    and-long v5, v2, v11

    cmp-long v5, v5, v17

    if-eqz v5, :cond_d

    iget-object v5, v1, Lbsk;->F:Lgye0;

    iget-object v5, v5, Ltqe0;->e:Landroid/view/View;

    invoke-static {v5, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_d
    and-long v2, v2, v19

    cmp-long v0, v2, v17

    if-eqz v0, :cond_e

    iget-object v0, v1, Lbsk;->H:Lme/tango/widget/edittext/TangoEditText;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v0, v1, Lbsk;->G:Lare0;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lbsk;->C:Lzqe0;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lbsk;->F:Lgye0;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lbsk;->D:Lgye0;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lbsk;->A:Lgye0;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, v1, Lbsk;->E:Lgye0;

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
