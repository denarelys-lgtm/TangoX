.class public final Lwru;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Li3y;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroidx/appcompat/widget/SwitchCompat;

.field public final w:Lme/tango/widget/input/TangoValueInput;

.field public x:Lf8w;

.field public final y:Ll4y;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lwru;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f0b14e4

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14e3

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lwru;->A:Landroid/util/SparseIntArray;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x2

    aget-object v5, v0, v5

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Lme/tango/widget/input/TangoValueInput;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, p0, Lwru;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lwru;->v:Landroidx/appcompat/widget/SwitchCompat;

    iput-object v6, p0, Lwru;->w:Lme/tango/widget/input/TangoValueInput;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lwru;->z:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwru;->y:Ll4y;

    invoke-virtual {p0}, Lwru;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwru;->z:J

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
    iput-wide v0, p0, Lwru;->z:J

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
    check-cast p3, Lkqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwru;->z:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwru;->z:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lwru;->z:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwru;->z:J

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
    iget-wide p1, p0, Lwru;->z:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwru;->z:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lkqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lwru;->z:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwru;->z:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lwru;->z:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwru;->z:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Lkqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lwru;->z:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwru;->z:J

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
    .locals 3

    const/16 v0, 0x75

    if-ne v0, p1, :cond_0

    check-cast p2, Lf8w;

    iput-object p2, p0, Lwru;->x:Lf8w;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwru;->z:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwru;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lwru;->x:Lf8w;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lf8w;->a:Lypl;

    invoke-virtual {p0}, Lypl;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 32

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lwru;->z:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lwru;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lwru;->x:Lf8w;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xc4

    const-wide/16 v15, 0xc2

    const-wide/16 v17, 0xc1

    const-wide/16 v19, 0xc0

    move-wide/from16 v21, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_f

    and-long v23, v2, v19

    cmp-long v6, v23, v21

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lf8w;->b:Lxpl;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-long v23, v2, v17

    cmp-long v23, v23, v21

    if-eqz v23, :cond_2

    if-eqz v0, :cond_1

    iget-object v5, v0, Lf8w;->f:Lkqx;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1, v4, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lkqx;->x()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    and-long v24, v2, v15

    cmp-long v24, v24, v21

    if-eqz v24, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lf8w;->d:Lkpx;

    :goto_3
    const-wide/16 v25, 0xe0

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v4

    goto :goto_5

    :cond_4
    const-wide/16 v25, 0xe0

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-long v7, v2, v13

    cmp-long v7, v7, v21

    if-eqz v7, :cond_7

    if-eqz v0, :cond_6

    iget-object v7, v0, Lf8w;->h:Lkqx;

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lkqx;->x()I

    move-result v7

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    and-long v27, v2, v11

    cmp-long v8, v27, v21

    if-eqz v8, :cond_9

    if-eqz v0, :cond_8

    iget-object v8, v0, Lf8w;->c:Lkpx;

    :goto_8
    const-wide/16 v27, 0xd0

    goto :goto_9

    :cond_8
    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_a

    :cond_9
    const-wide/16 v27, 0xd0

    :cond_a
    const/4 v8, 0x0

    :goto_a
    and-long v9, v2, v27

    cmp-long v9, v9, v21

    if-eqz v9, :cond_c

    if-eqz v0, :cond_b

    iget-object v9, v0, Lf8w;->g:Lkqx;

    goto :goto_b

    :cond_b
    const/4 v9, 0x0

    :goto_b
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lkqx;->x()I

    move-result v9

    goto :goto_c

    :cond_c
    const/4 v9, 0x0

    :goto_c
    and-long v29, v2, v25

    cmp-long v10, v29, v21

    if-eqz v10, :cond_e

    if-eqz v0, :cond_d

    iget-object v0, v0, Lf8w;->e:Lkqx;

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    const/4 v10, 0x5

    invoke-virtual {v1, v10, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lkqx;->x()I

    move-result v0

    move/from16 v31, v5

    move v5, v0

    move v0, v4

    move v4, v8

    move-object v8, v6

    move/from16 v6, v31

    goto :goto_e

    :cond_e
    move v0, v4

    move v4, v8

    move-object v8, v6

    move v6, v5

    const/4 v5, 0x0

    goto :goto_e

    :cond_f
    const-wide/16 v25, 0xe0

    const-wide/16 v27, 0xd0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_e
    const-wide/16 v29, 0x80

    and-long v29, v2, v29

    cmp-long v10, v29, v21

    if-eqz v10, :cond_10

    iget-object v10, v1, Lwru;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-wide/from16 v29, v11

    iget-object v11, v1, Lwru;->y:Ll4y;

    invoke-static {v10, v11}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_10
    move-wide/from16 v29, v11

    :goto_f
    and-long v10, v2, v29

    cmp-long v10, v10, v21

    if-eqz v10, :cond_11

    iget-object v10, v1, Lwru;->v:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v10, v4}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_11
    and-long v10, v2, v15

    cmp-long v4, v10, v21

    if-eqz v4, :cond_12

    iget-object v4, v1, Lwru;->w:Lme/tango/widget/input/TangoValueInput;

    invoke-virtual {v4, v0}, Lme/tango/widget/input/TangoValueInput;->setEnabled(Z)V

    :cond_12
    and-long v10, v2, v25

    cmp-long v0, v10, v21

    if-eqz v0, :cond_13

    iget-object v0, v1, Lwru;->w:Lme/tango/widget/input/TangoValueInput;

    invoke-virtual {v0, v5}, Lme/tango/widget/input/TangoValueInput;->setAmount(I)V

    :cond_13
    and-long v4, v2, v13

    cmp-long v0, v4, v21

    if-eqz v0, :cond_14

    iget-object v0, v1, Lwru;->w:Lme/tango/widget/input/TangoValueInput;

    invoke-virtual {v0, v7}, Lme/tango/widget/input/TangoValueInput;->setMaxAmount(I)V

    :cond_14
    and-long v4, v2, v27

    cmp-long v0, v4, v21

    if-eqz v0, :cond_15

    iget-object v0, v1, Lwru;->w:Lme/tango/widget/input/TangoValueInput;

    invoke-virtual {v0, v9}, Lme/tango/widget/input/TangoValueInput;->setMinAmount(I)V

    :cond_15
    and-long v4, v2, v19

    cmp-long v0, v4, v21

    if-eqz v0, :cond_17

    iget-object v0, v1, Lwru;->w:Lme/tango/widget/input/TangoValueInput;

    if-eqz v8, :cond_16

    new-instance v5, Lumj;

    const/16 v4, 0xe

    invoke-direct {v5, v8, v4}, Lumj;-><init>(Ljava/lang/Object;I)V

    goto :goto_10

    :cond_16
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v0, v5}, Lme/tango/widget/input/TangoValueInput;->setOnValueChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_17
    and-long v2, v2, v17

    cmp-long v0, v2, v21

    if-eqz v0, :cond_18

    iget-object v0, v1, Lwru;->w:Lme/tango/widget/input/TangoValueInput;

    invoke-virtual {v0, v6}, Lme/tango/widget/input/TangoValueInput;->setStep(I)V

    :cond_18
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
