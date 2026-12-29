.class public final Lilq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcz90;

.field public final b:Laf90;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Z

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public g:Z

.field public h:Lmp40;

.field public i:Lclq;


# direct methods
.method public constructor <init>(Lcz90;Laf90;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilq;->a:Lcz90;

    iput-object p2, p0, Lilq;->b:Laf90;

    iput-object p3, p0, Lilq;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lilq;->d:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lilq;->e:Z

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lilq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean p1, p0, Lilq;->g:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lmp40;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lilq;->i:Lclq;

    iput-object p1, p0, Lilq;->h:Lmp40;

    iget-object v0, p0, Lilq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhlq;

    iget-object v2, v1, Lhlq;->a:Lmpx;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lmpx;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v1, Lhlq;->b:Llz60;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lilq;->a:Lcz90;

    invoke-virtual {v0, p1}, Lcz90;->b(Lmp40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;Lsh5;ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lilq;->a:Lcz90;

    const-string v1, "LiveLauncher"

    const-string v2, "EventLiveSessionListener.onBuyTicket: sessionId="

    :try_start_0
    invoke-virtual {v0}, Lcz90;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " res=%s, creditBalance=%d"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, v2, p3}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const-wide/16 v2, 0x0

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    iget-object p2, v0, Lcz90;->a:Luy90;

    invoke-interface {p2}, Luy90;->e()Lzyi;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p1, Lclq;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, p3, v2, v3, p2}, Lclq;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lilq;->c(Lclq;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p2, Llp40;

    invoke-direct {p2, p1, p4}, Llp40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lilq;->a(Lmp40;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    new-instance p1, Lclq;

    invoke-direct {p1, p3, v2, v3, p4}, Lclq;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lilq;->c(Lclq;)V

    return-void

    :cond_3
    new-instance p2, Lkp40;

    invoke-direct {p2, p1, p4}, Lkp40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lilq;->a(Lmp40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "EventLiveSessionListener.onBuyTicket throw "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final declared-synchronized c(Lclq;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lilq;->h:Lmp40;

    iput-object p1, p0, Lilq;->i:Lclq;

    iget-object v0, p0, Lilq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhlq;

    iget-object v2, v1, Lhlq;->a:Lmpx;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lmpx;->b(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v1, Lhlq;->b:Llz60;

    if-eqz v1, :cond_0

    new-instance v2, Lhp40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljd80;Lxc80;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "LiveLauncher"

    iget-object v3, v0, Lilq;->a:Lcz90;

    const-string v4, "EventLiveSessionListener.onStartWatch: sessionId="

    :try_start_0
    invoke-virtual {v3}, Lcz90;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcz90;->a:Luy90;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " res=%s, ticketPrice=%d, giftDrawerVersion=%d, bonusLevel=%d, bonusPercentage=%d, minGiftPriceForBonus=%d"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lxc80;->b:Lzyi;

    iget-object v10, v1, Lxc80;->a:Lqo90;

    instance-of v7, v5, Lgpm;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v5, Lgpm;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    move-object v5, v8

    :goto_0
    if-eqz v5, :cond_1

    iget v5, v5, Lgpm;->a:I

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v5, v1, Lxc80;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v5, v1, Lxc80;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v5, v1, Lxc80;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v5, v1, Lxc80;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v11, p1

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lxc80;->j:Lgi90;

    if-nez v4, :cond_2

    sget-object v4, La76;->p:Lgi90;

    :cond_2
    move-object v5, v6

    check-cast v5, Lci90;

    invoke-virtual {v5, v4}, Lci90;->R(Lgi90;)V

    iget-object v4, v1, Lxc80;->k:Lfpv;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lfpv;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhpv;

    new-instance v9, La240;

    iget-object v7, v7, Lhpv;->c:Ljpv;

    iget-object v11, v7, Ljpv;->f:Ljava/lang/String;

    iget-object v12, v7, Ljpv;->l:Ljava/util/List;

    iget-object v7, v7, Ljpv;->a:Ljava/lang/String;

    invoke-direct {v9, v11, v12, v7}, La240;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    check-cast v6, Lci90;

    iget-object v4, v6, Lci90;->X:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iput-object v5, v6, Lci90;->X:Ljava/util/ArrayList;

    iget-object v4, v6, Lci90;->x:Llz60;

    invoke-virtual {v4, v6}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iput-object v5, v6, Lci90;->X:Ljava/util/ArrayList;

    :cond_5
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v9, 0x3

    if-eq v4, v5, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    if-ne v4, v9, :cond_6

    const-string v1, "PAUSE_INVESTIGATE"

    invoke-virtual {v3}, Lcz90;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onStartWatch: StartWatchResult.Terminated for sessionId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lgp40;->a:Lgp40;

    invoke-virtual {v0, v1}, Lilq;->a(Lmp40;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_7
    iget-object v1, v1, Lxc80;->b:Lzyi;

    if-nez v1, :cond_8

    const-string v1, "onStartWatch: StartWatchResult.NeedTicket BUT fee is NULL"

    invoke-static {v2, v1}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lclq;

    invoke-direct {v1, v9, v6, v7, v8}, Lclq;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lilq;->c(Lclq;)V

    return-void

    :cond_8
    new-instance v1, Lip40;

    invoke-direct {v1, v10}, Lip40;-><init>(Lqo90;)V

    invoke-virtual {v0, v1}, Lilq;->a(Lmp40;)V

    return-void

    :cond_9
    new-instance v1, Lclq;

    invoke-direct {v1, v9, v6, v7, v8}, Lclq;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lilq;->c(Lclq;)V

    return-void

    :cond_a
    new-instance v7, Ljp40;

    iget v8, v1, Lxc80;->e:I

    iget-object v9, v1, Lxc80;->g:Ljava/lang/String;

    iget-object v11, v1, Lxc80;->h:Ljava/util/List;

    iget-object v12, v1, Lxc80;->i:Ljava/util/List;

    iget-object v13, v1, Lxc80;->k:Lfpv;

    iget-object v14, v1, Lxc80;->l:Ljava/lang/Integer;

    iget-object v15, v1, Lxc80;->j:Lgi90;

    invoke-direct/range {v7 .. v15}, Ljp40;-><init>(ILjava/lang/String;Lqo90;Ljava/util/List;Ljava/util/List;Lfpv;Ljava/lang/Integer;Lgi90;)V

    invoke-virtual {v0, v7}, Lilq;->a(Lmp40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "EventLiveSessionListener.onStartWatch throw "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkd80;)V
    .locals 5

    iget-boolean v0, p0, Lilq;->g:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startWatchInternal called, isDefaultState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveLauncher"

    invoke-static {v1, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lilq;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lilq;->g:Z

    iget-object v0, p0, Lilq;->a:Lcz90;

    invoke-virtual {v0}, Lcz90;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startWatchInternal sessionId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcz90;->a:Luy90;

    invoke-interface {v1, p0}, Luy90;->h(Lilq;)V

    iget-boolean v1, p0, Lilq;->e:Z

    const-string v2, "LOG_TAG_SESSION_WATCH"

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcz90;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startWatch called for active subscriber sessionId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v0, Lcz90;->g:Ljava/lang/String;

    iget-object p1, p0, Lilq;->b:Laf90;

    iput-object p1, v0, Lcz90;->d:Laf90;

    iget-object p1, p0, Lilq;->c:Ljava/lang/String;

    iput-object p1, v0, Lcz90;->e:Ljava/lang/String;

    iget-boolean p0, p0, Lilq;->d:Z

    iput-boolean p0, v0, Lcz90;->f:Z

    iput-object p2, v0, Lcz90;->j:Ljava/lang/String;

    iput-object p3, v0, Lcz90;->k:Lkd80;

    iget-object p0, v0, Lcz90;->m:Lbz90;

    invoke-virtual {v0, p0}, Lcz90;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcz90;->c()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "startWatch impossible to call for sessionId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
