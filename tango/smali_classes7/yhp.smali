.class public final Lyhp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld9l;


# instance fields
.field public final u:Lme/tango/widget/ProgressButton;

.field public v:Lk2m;

.field public w:Lp3m;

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

    invoke-direct {p0, p1, v0, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lyhp;->u:Lme/tango/widget/ProgressButton;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lyhp;->y:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Li8;

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v0, v1}, Li8;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyhp;->x:Li8;

    invoke-virtual {p0}, Lyhp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyhp;->y:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lyhp;->y:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Le7w;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyhp;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lyhp;->y:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0xc4

    if-ne v1, p1, :cond_0

    check-cast p2, Lk2m;

    iput-object p2, p0, Lyhp;->v:Lk2m;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyhp;->y:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyhp;->y:J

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

    check-cast p2, Lp3m;

    iput-object p2, p0, Lyhp;->w:Lp3m;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lyhp;->y:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyhp;->y:J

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

    iget-object v0, p0, Lyhp;->v:Lk2m;

    iget-object p0, p0, Lyhp;->w:Lp3m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lp3m;->F2(Lm2m;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyhp;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyhp;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lyhp;->v:Lk2m;

    const-wide/16 v5, 0xb

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0xa

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    if-eqz v4, :cond_0

    iget-object v9, v4, Lm2m;->b:Lef80;

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    const/4 v10, 0x0

    invoke-static {p0, v10, v9}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcu10;

    goto :goto_1

    :cond_1
    move-object v9, v8

    :goto_1
    and-long v10, v0, v6

    cmp-long v10, v10, v2

    if-eqz v10, :cond_3

    if-eqz v4, :cond_2

    iget-object v4, v4, Lk2m;->c:Li4m;

    goto :goto_2

    :cond_2
    move-object v4, v8

    :goto_2
    if-eqz v4, :cond_3

    iget-object v8, v4, Li4m;->a:Ljava/lang/String;

    iget-object v4, v4, Li4m;->b:Ljava/util/List;

    move-object v12, v9

    move-object v9, v4

    move-object v4, v8

    move-object v8, v12

    goto :goto_4

    :cond_3
    move-object v4, v8

    move-object v8, v9

    :goto_3
    move-object v9, v4

    goto :goto_4

    :cond_4
    move-object v4, v8

    goto :goto_3

    :goto_4
    const-wide/16 v10, 0x8

    and-long/2addr v10, v0

    cmp-long v10, v10, v2

    if-eqz v10, :cond_5

    iget-object v10, p0, Lyhp;->u:Lme/tango/widget/ProgressButton;

    iget-object v11, p0, Lyhp;->x:Li8;

    invoke-static {v10, v11}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz v5, :cond_6

    iget-object v5, p0, Lyhp;->u:Lme/tango/widget/ProgressButton;

    invoke-virtual {v5, v8}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_6
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object p0, p0, Lyhp;->u:Lme/tango/widget/ProgressButton;

    invoke-static {p0, v4, v9}, Lgqa0;->F(Lme/tango/widget/ProgressButton;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
