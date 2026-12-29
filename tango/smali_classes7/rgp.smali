.class public final Lrgp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld9l;


# instance fields
.field public final u:Lme/tango/widget/ProgressButton;

.field public v:Lue8;

.field public w:Lb110;

.field public final x:Li8;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Lme/tango/widget/ProgressButton;

    const/4 v3, 0x2

    invoke-direct {p0, p1, v3, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lrgp;->u:Lme/tango/widget/ProgressButton;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lrgp;->y:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Li8;

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v0, v1}, Li8;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrgp;->x:Li8;

    invoke-virtual {p0}, Lrgp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrgp;->y:J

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
    iput-wide v0, p0, Lrgp;->y:J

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
    check-cast p3, Le7w;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrgp;->y:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrgp;->y:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Le7w;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lrgp;->y:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrgp;->y:J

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

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Lue8;

    iput-object p2, p0, Lrgp;->v:Lue8;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrgp;->y:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrgp;->y:J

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

    check-cast p2, Lb110;

    iput-object p2, p0, Lrgp;->w:Lb110;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lrgp;->y:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrgp;->y:J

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

.method public final d()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lrgp;->v:Lue8;

    iget-object p0, p0, Lrgp;->w:Lb110;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lue8;->d:Lw29;

    check-cast p0, Lv59;

    invoke-virtual {p0, v0}, Lv59;->M2(Lw29;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lrgp;->y:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lrgp;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lrgp;->v:Lue8;

    const-wide/16 v6, 0x17

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x14

    const-wide/16 v9, 0x16

    const-wide/16 v11, 0x15

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_b

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lwe8;->c:Lef80;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    invoke-static {v1, v13, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    :cond_2
    and-long v15, v2, v9

    cmp-long v6, v15, v4

    if-eqz v6, :cond_8

    if-eqz v0, :cond_3

    iget-object v15, v0, Lwe8;->b:Lef80;

    :goto_2
    move-wide/from16 v16, v4

    goto :goto_3

    :cond_3
    move-object v15, v14

    goto :goto_2

    :goto_3
    const/4 v4, 0x1

    invoke-static {v1, v4, v15}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object v4, v14

    :goto_4
    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v6, :cond_6

    if-eqz v4, :cond_5

    const-wide/16 v5, 0x40

    :goto_5
    or-long/2addr v2, v5

    goto :goto_6

    :cond_5
    const-wide/16 v5, 0x20

    goto :goto_5

    :cond_6
    :goto_6
    if-eqz v4, :cond_7

    sget-object v4, Lcu10;->b:Lcu10;

    goto :goto_7

    :cond_7
    sget-object v4, Lcu10;->a:Lcu10;

    goto :goto_7

    :cond_8
    move-wide/from16 v16, v4

    move-object v4, v14

    :goto_7
    and-long v5, v2, v7

    cmp-long v5, v5, v16

    if-eqz v5, :cond_a

    if-eqz v0, :cond_9

    iget-object v0, v0, Lue8;->d:Lw29;

    goto :goto_8

    :cond_9
    move-object v0, v14

    :goto_8
    if-eqz v0, :cond_a

    iget-object v0, v0, Lw29;->b:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object v0, v14

    goto :goto_9

    :cond_b
    move-wide/from16 v16, v4

    move-object v0, v14

    move-object v4, v0

    :goto_9
    and-long v5, v2, v11

    cmp-long v5, v5, v16

    if-eqz v5, :cond_c

    iget-object v5, v1, Lrgp;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v5, v13}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_c
    const-wide/16 v5, 0x10

    and-long/2addr v5, v2

    cmp-long v5, v5, v16

    if-eqz v5, :cond_d

    iget-object v5, v1, Lrgp;->u:Lme/tango/widget/ProgressButton;

    iget-object v6, v1, Lrgp;->x:Li8;

    invoke-static {v5, v6}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    and-long v5, v2, v9

    cmp-long v5, v5, v16

    if-eqz v5, :cond_e

    iget-object v5, v1, Lrgp;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v5, v4}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_e
    and-long/2addr v2, v7

    cmp-long v2, v2, v16

    if-eqz v2, :cond_f

    iget-object v1, v1, Lrgp;->u:Lme/tango/widget/ProgressButton;

    invoke-static {v1, v0, v14}, Lgqa0;->F(Lme/tango/widget/ProgressButton;Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
