.class public final Lqhp;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final u:Lcom/facebook/samples/zoomable/ZoomableDraweeView;

.field public v:Li6j;

.field public w:J


# direct methods
.method public constructor <init>(Lcbc;Landroid/view/View;Lcom/facebook/samples/zoomable/ZoomableDraweeView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lqhp;->u:Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqhp;->w:J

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
    iput-wide v0, p0, Lqhp;->w:J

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
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lqhp;->w:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqhp;->w:J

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

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lqhp;->w:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqhp;->w:J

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
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Li6j;

    invoke-virtual {p0, p2}, Lqhp;->e0(Li6j;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Li6j;)V
    .locals 4

    iput-object p1, p0, Lqhp;->v:Li6j;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqhp;->w:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lqhp;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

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
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lqhp;->w:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lqhp;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lqhp;->v:Li6j;

    const-wide/16 v6, 0xf

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    if-eqz v0, :cond_0

    iget-object v13, v0, Li6j;->c:Lbf80;

    iget-object v14, v0, Li6j;->b:Lg2j;

    goto :goto_0

    :cond_0
    move-object v13, v12

    move-object v14, v13

    :goto_0
    invoke-static {v1, v11, v13}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v13, :cond_1

    invoke-interface {v13}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v13, v12

    :goto_1
    if-eqz v14, :cond_2

    iget-object v15, v14, Lg2j;->b:Ljava/lang/String;

    iget-object v14, v14, Lg2j;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v14, v12

    move-object v15, v14

    :goto_2
    invoke-static {v13}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    xor-int/lit8 v16, v13, 0x1

    if-eqz v8, :cond_5

    if-nez v13, :cond_3

    or-long/2addr v2, v9

    goto :goto_3

    :cond_3
    const-wide/16 v17, 0x10

    or-long v2, v2, v17

    goto :goto_3

    :cond_4
    move/from16 v16, v11

    move-object v14, v12

    move-object v15, v14

    :cond_5
    :goto_3
    and-long v8, v2, v9

    cmp-long v8, v8, v4

    if-eqz v8, :cond_9

    if-eqz v0, :cond_6

    iget-object v8, v0, Li6j;->a:Ld5j;

    goto :goto_4

    :cond_6
    move-object v8, v12

    :goto_4
    if-eqz v8, :cond_7

    iget-object v8, v8, Ld5j;->f:Lkpx;

    goto :goto_5

    :cond_7
    move-object v8, v12

    :goto_5
    const/4 v9, 0x1

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_6

    :cond_8
    move v8, v11

    :goto_6
    xor-int/2addr v8, v9

    goto :goto_7

    :cond_9
    move v8, v11

    :goto_7
    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_e

    if-eqz v16, :cond_a

    move v11, v8

    :cond_a
    if-eqz v0, :cond_e

    iget-object v3, v0, Li6j;->e:Ltlu;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v0, Li6j;->g:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v12, v0, Li6j;->h:Lw6l;

    goto :goto_8

    :cond_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Li6j;->g:Ljava/lang/Boolean;

    if-eqz v11, :cond_d

    iget-object v4, v0, Li6j;->f:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzl00;

    invoke-interface {v3, v4}, Ltlu;->g(Lzl00;)Lrco;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v3, v4}, Ltlu;->c(Lrco;)Lw6l;

    move-result-object v12

    :cond_c
    iput-object v12, v0, Li6j;->h:Lw6l;

    goto :goto_8

    :cond_d
    iput-object v12, v0, Li6j;->h:Lw6l;

    :cond_e
    :goto_8
    if-eqz v2, :cond_f

    iget-object v0, v1, Lqhp;->u:Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    invoke-static {v0, v14, v15, v12}, Llhb;->x(Lcom/facebook/samples/zoomable/ZoomableDraweeView;Ljava/lang/String;Ljava/lang/String;Lw6l;)V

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
