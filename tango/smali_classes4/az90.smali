.class public final Laz90;
.super Lci90;
.source "SourceFile"

# interfaces
.implements Luy90;


# instance fields
.field public final c0:Lid80;

.field public final d0:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public e0:Lxy90;

.field public final f0:Lm8w;

.field public final g0:Li2b;

.field public volatile h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljd80;

.field public k0:Lxc80;

.field public final l0:Llz60;

.field public m0:Z

.field public n0:Z

.field public o0:Lzyi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgh90;Lvv30;Llq10;Lj74;Lkn90;Lkw80;Llz40;Lfyo;Lokd0;Lcy40;Lkpq;Lv6a;Lid80;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v12, p14

    invoke-direct/range {v0 .. v14}, Lci90;-><init>(Ljava/lang/String;Ljava/lang/String;Lmg90;Lvv30;Llq10;Lj74;Lkn90;Lkw80;Llz40;Lfyo;Lokd0;Lv6a;Lcy40;Lkpq;)V

    move-object/from16 v1, p15

    iput-object v1, p0, Laz90;->c0:Lid80;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v1, Lxy90;->b:Lxy90;

    iput-object v1, p0, Laz90;->e0:Lxy90;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v1

    iput-object v1, p0, Laz90;->f0:Lm8w;

    new-instance v1, Li2b;

    const-string v2, "SubscriberSessionNative"

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3}, Li2b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Laz90;->g0:Li2b;

    sget-object v1, Ljd80;->b:Ljd80;

    iput-object v1, p0, Laz90;->j0:Ljd80;

    sget-object v1, Lyc80;->a:Lxc80;

    iput-object v1, p0, Laz90;->k0:Lxc80;

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Laz90;->l0:Llz60;

    return-void
.end method


# virtual methods
.method public final A(Lvx80;)V
    .locals 0

    invoke-super {p0, p1}, Lci90;->A(Lvx80;)V

    iget-object p1, p1, Lvx80;->u:Lzyi;

    invoke-virtual {p0, p1}, Laz90;->e0(Lzyi;)V

    return-void
.end method

.method public final B(Lcom/tango/stream/proto/social/v2/StreamDetailType;)V
    .locals 0

    invoke-super {p0, p1}, Lci90;->B(Lcom/tango/stream/proto/social/v2/StreamDetailType;)V

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->A()Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->b()Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lr7b;->B(Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;)Lzyi;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Laz90;->e0(Lzyi;)V

    :cond_1
    return-void
.end method

.method public final a(Lilq;)V
    .locals 3

    iget-object v0, p0, Laz90;->g0:Li2b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterSubscriberListener: listener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buyTicket: start, incognitoMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laz90;->g0:Li2b;

    invoke-virtual {v1, v0}, Li2b;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "buyTicket: giftId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", incognitoMode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", interactionId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Li2b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laz90;->e0:Lxy90;

    sget-object v2, Lxy90;->b:Lxy90;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "buyTicket: invalid subscriberState="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3, v3}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lilq;

    sget-object v0, Lsh5;->b:Lsh5;

    const/4 v1, 0x0

    invoke-virtual {p3, p1, v0, v1, p2}, Lilq;->b(Ljava/lang/String;Lsh5;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v4, Lis;

    const/4 v9, 0x0

    const/16 v10, 0x18

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move v7, p3

    invoke-direct/range {v4 .. v10}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v5, v3, v3, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lci90;->e:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Z)V
    .locals 1

    iget-boolean v0, p0, Laz90;->n0:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Laz90;->n0:Z

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-boolean p1, p0, Laz90;->n0:Z

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laz90;->i0:Ljava/lang/String;

    return-object p0
.end method

.method public final d0()V
    .locals 2

    iget-boolean v0, p0, Laz90;->m0:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, Laz90;->m0:Z

    iget-object v0, p0, Lci90;->x:Llz60;

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-boolean v1, p0, Laz90;->m0:Z

    return-void
.end method

.method public final e()Lzyi;
    .locals 0

    iget-object p0, p0, Laz90;->o0:Lzyi;

    return-object p0
.end method

.method public final e0(Lzyi;)V
    .locals 1

    iget-object v0, p0, Laz90;->o0:Lzyi;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Laz90;->o0:Lzyi;

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object p1, p0, Laz90;->o0:Lzyi;

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Laz90;->n0:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lilq;)V
    .locals 3

    iget-object v0, p0, Laz90;->g0:Li2b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registerSubscriberListener: listener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Laz90;->i0:Ljava/lang/String;

    const-string v0, "startWatchMatching: start"

    iget-object v1, p0, Laz90;->g0:Li2b;

    invoke-virtual {v1, v0}, Li2b;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startWatchMatching: inviteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Li2b;->a(Ljava/lang/String;)V

    new-instance v0, Lzy90;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzy90;-><init>(Laz90;Ljava/lang/String;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Laz90;->d0()V

    sget-object v0, Lkh90;->a:Lkh90;

    invoke-virtual {p0, v0}, Lci90;->L(Lsh90;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laz90;->h0:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Laz90;->m0:Z

    return p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopWatch: interactionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laz90;->g0:Li2b;

    invoke-virtual {v1, v0}, Li2b;->a(Ljava/lang/String;)V

    new-instance v0, Ljq2;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final n()Lqrj;
    .locals 0

    iget-object p0, p0, Laz90;->l0:Llz60;

    return-object p0
.end method

.method public final o(Laf90;Ljava/lang/String;Ljava/lang/String;ZLkd80;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startWatch: start, protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startWatchSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laz90;->g0:Li2b;

    invoke-virtual {v1, v0}, Li2b;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startWatch: protocol="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", recommendationId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", interactionId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", delayJoinMessage="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Li2b;->a(Ljava/lang/String;)V

    new-instance v2, Lyy90;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v9}, Lyy90;-><init>(Laz90;Ljava/lang/String;Laf90;Ljava/lang/String;ZLkd80;Lmy9;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v3, p1, p1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    const-string v0, "kickout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laz90;->d0()V

    invoke-virtual {p0}, Laz90;->j()V

    return-void

    :cond_0
    const-string v0, "admin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laz90;->c0(Z)V

    sget-object p1, Lvy90;->a:Lvy90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    return-void

    :cond_1
    const-string v0, "nonAdmin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laz90;->c0(Z)V

    sget-object p1, Lwy90;->a:Lwy90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lci90;->u(Ljava/lang/String;)V

    return-void
.end method
