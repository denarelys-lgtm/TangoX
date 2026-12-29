.class public final Lqru;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lk3y;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroidx/appcompat/widget/SwitchCompat;

.field public final w:Lme/tango/widget/input/TangoValueInput;

.field public x:Lcdy;

.field public final y:Lku;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lqru;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f0b14e4

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lqru;->A:Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    aget-object v3, v0, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/widget/input/TangoValueInput;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lqru;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, p0, Lqru;->v:Landroidx/appcompat/widget/SwitchCompat;

    iput-object v5, p0, Lqru;->w:Lme/tango/widget/input/TangoValueInput;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lqru;->z:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqru;->y:Lku;

    invoke-virtual {p0}, Lqru;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqru;->z:J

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
    iput-wide v0, p0, Lqru;->z:J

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
    iget-wide p1, p0, Lqru;->z:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqru;->z:J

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
    iget-wide p1, p0, Lqru;->z:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqru;->z:J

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
    iget-wide p1, p0, Lqru;->z:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqru;->z:J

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
    iget-wide p1, p0, Lqru;->z:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqru;->z:J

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
    iget-wide p1, p0, Lqru;->z:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqru;->z:J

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
    .locals 3

    const/16 v0, 0x75

    if-ne v0, p1, :cond_0

    check-cast p2, Lcdy;

    iput-object p2, p0, Lqru;->x:Lcdy;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lqru;->z:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqru;->z:J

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

    iget-object p0, p0, Lqru;->x:Lcdy;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcdy;->a:Lsoz;

    invoke-virtual {p0}, Lsoz;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 30

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lqru;->z:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lqru;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lqru;->x:Lcdy;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x68

    const-wide/16 v11, 0x64

    const-wide/16 v13, 0x62

    const-wide/16 v15, 0x61

    const-wide/16 v17, 0x60

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_10

    and-long v21, v2, v17

    cmp-long v6, v21, v19

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcdy;->b:Lu110;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-long v21, v2, v15

    cmp-long v21, v21, v19

    if-eqz v21, :cond_3

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcdy;->e:Lj530;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v1, v4, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_2

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    and-long v22, v2, v13

    cmp-long v22, v22, v19

    if-eqz v22, :cond_6

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcdy;->g:Lbf80;

    :goto_4
    const-wide/16 v23, 0x70

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    const/4 v7, 0x1

    invoke-static {v1, v7, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_7

    :cond_6
    const-wide/16 v23, 0x70

    const/4 v4, 0x0

    :goto_7
    and-long v7, v2, v11

    cmp-long v7, v7, v19

    if-eqz v7, :cond_9

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcdy;->c:Lbf80;

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    const/4 v8, 0x2

    invoke-static {v1, v8, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_9

    :cond_8
    const/4 v7, 0x0

    :goto_9
    invoke-static {v7}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    goto :goto_a

    :cond_9
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_a
    and-long v25, v2, v9

    cmp-long v25, v25, v19

    if-eqz v25, :cond_c

    move-wide/from16 v25, v9

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcdy;->f:Lbf80;

    goto :goto_b

    :cond_a
    const/4 v9, 0x0

    :goto_b
    const/4 v10, 0x3

    invoke-static {v1, v10, v9}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_c

    :cond_b
    const/4 v9, 0x0

    :goto_c
    invoke-static {v9}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v9

    goto :goto_d

    :cond_c
    move-wide/from16 v25, v9

    const/4 v9, 0x0

    :goto_d
    and-long v27, v2, v23

    cmp-long v10, v27, v19

    if-eqz v10, :cond_f

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcdy;->d:Lbf80;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    const/4 v10, 0x4

    invoke-static {v1, v10, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v0

    move/from16 v29, v5

    move v5, v4

    move v4, v8

    move-object v8, v7

    move-object v7, v6

    move/from16 v6, v29

    goto :goto_10

    :cond_f
    move v0, v5

    move v5, v4

    move v4, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v0

    const/4 v0, 0x0

    goto :goto_10

    :cond_10
    move-wide/from16 v25, v9

    const-wide/16 v23, 0x70

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_10
    const-wide/16 v27, 0x40

    and-long v27, v2, v27

    cmp-long v10, v27, v19

    if-eqz v10, :cond_11

    iget-object v10, v1, Lqru;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-wide/from16 v27, v11

    iget-object v11, v1, Lqru;->y:Lku;

    invoke-static {v10, v11}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_11

    :cond_11
    move-wide/from16 v27, v11

    :goto_11
    and-long v10, v2, v27

    cmp-long v10, v10, v19

    if-eqz v10, :cond_12

    iget-object v10, v1, Lqru;->v:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v10, v4}, La76;->J(Landroid/widget/CompoundButton;Z)V

    iget-object v4, v1, Lqru;->w:Lme/tango/widget/input/TangoValueInput;

    invoke-static {v4, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_12
    and-long v10, v2, v23

    cmp-long v4, v10, v19

    if-eqz v4, :cond_13

    iget-object v4, v1, Lqru;->w:Lme/tango/widget/input/TangoValueInput;

    invoke-virtual {v4, v0}, Lme/tango/widget/input/TangoValueInput;->setAmount(I)V

    :cond_13
    and-long v10, v2, v13

    cmp-long v0, v10, v19

    if-eqz v0, :cond_14

    iget-object v0, v1, Lqru;->w:Lme/tango/widget/input/TangoValueInput;

    invoke-virtual {v0, v5}, Lme/tango/widget/input/TangoValueInput;->setMaxAmount(I)V

    :cond_14
    and-long v4, v2, v25

    cmp-long v0, v4, v19

    if-eqz v0, :cond_15

    iget-object v0, v1, Lqru;->w:Lme/tango/widget/input/TangoValueInput;

    invoke-virtual {v0, v9}, Lme/tango/widget/input/TangoValueInput;->setMinAmount(I)V

    :cond_15
    and-long v4, v2, v17

    cmp-long v0, v4, v19

    if-eqz v0, :cond_17

    iget-object v0, v1, Lqru;->w:Lme/tango/widget/input/TangoValueInput;

    if-eqz v7, :cond_16

    new-instance v5, Laf00;

    const/16 v4, 0xe

    invoke-direct {v5, v7, v4}, Laf00;-><init>(Ljava/lang/Object;I)V

    goto :goto_12

    :cond_16
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v0, v5}, Lme/tango/widget/input/TangoValueInput;->setOnValueChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_17
    and-long/2addr v2, v15

    cmp-long v0, v2, v19

    if-eqz v0, :cond_18

    iget-object v0, v1, Lqru;->w:Lme/tango/widget/input/TangoValueInput;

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
