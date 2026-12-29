.class public final Lraa0;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public A:J

.field public u:Ljava/lang/Integer;

.field public v:Lh37;

.field public w:Liba0;

.field public x:Ly0x;

.field public y:Lbf80;

.field public final z:Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lraa0;->A:J

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;

    iput-object v0, p0, Lraa0;->z:Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lraa0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lraa0;->A:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lraa0;->A:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lraa0;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lraa0;->A:J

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
    .locals 2

    const/16 v0, 0xb2

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lbf80;

    invoke-virtual {p0, p2}, Lraa0;->k0(Lbf80;)V

    return v1

    :cond_0
    const/16 v0, 0x23

    if-ne v0, p1, :cond_1

    check-cast p2, Lh37;

    invoke-virtual {p0, p2}, Lraa0;->e0(Lh37;)V

    return v1

    :cond_1
    const/16 v0, 0xc5

    if-ne v0, p1, :cond_2

    check-cast p2, Ly0x;

    invoke-virtual {p0, p2}, Lraa0;->m0(Ly0x;)V

    return v1

    :cond_2
    const/16 v0, 0x92

    if-ne v0, p1, :cond_3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lraa0;->j0(Ljava/lang/Integer;)V

    return v1

    :cond_3
    const/16 v0, 0x2f

    if-ne v0, p1, :cond_4

    check-cast p2, Liba0;

    invoke-virtual {p0, p2}, Lraa0;->h0(Liba0;)V

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lh37;)V
    .locals 4

    iput-object p1, p0, Lraa0;->v:Lh37;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lraa0;->A:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lraa0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x23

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

.method public final h0(Liba0;)V
    .locals 4

    iput-object p1, p0, Lraa0;->w:Liba0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lraa0;->A:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lraa0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x2f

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

.method public final j0(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lraa0;->u:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lraa0;->A:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lraa0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x92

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

.method public final k0(Lbf80;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    iput-object p1, p0, Lraa0;->y:Lbf80;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lraa0;->A:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lraa0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb2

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

.method public final m0(Ly0x;)V
    .locals 4

    iput-object p1, p0, Lraa0;->x:Ly0x;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lraa0;->A:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lraa0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xc5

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
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lraa0;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lraa0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lraa0;->y:Lbf80;

    iget-object v5, p0, Lraa0;->v:Lh37;

    iget-object v6, p0, Lraa0;->x:Ly0x;

    iget-object v7, p0, Lraa0;->u:Ljava/lang/Integer;

    iget-object v8, p0, Lraa0;->w:Liba0;

    const-wide/16 v9, 0x3f

    and-long/2addr v9, v0

    cmp-long v9, v9, v2

    if-eqz v9, :cond_1

    const-wide/16 v10, 0x21

    and-long/2addr v0, v10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkj70;

    :cond_0
    invoke-static {v7}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v9, :cond_3

    iget-object p0, p0, Lraa0;->z:Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;

    new-instance v1, Lnzh;

    const/4 v2, 0x5

    invoke-direct {v1, v5, v8, v0, v2}, Lnzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;->c:Ll1z;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh4;->getHasComposition()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lawv;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcgr;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v4, v0}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v2, -0x7b4454fe

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    new-instance v1, Lrb1;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lrb1;-><init>(Lrm8;I)V

    new-instance v0, Lrm8;

    const v2, -0x2c0f6287

    invoke-direct {v0, v1, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, Lt3;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
