.class public final Lis50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg280;


# static fields
.field public static final p:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lf53;

.field public final b:Ll43;

.field public final c:Ll43;

.field public final d:Lp280;

.field public final e:Lsf1;

.field public final f:Lc53;

.field public final g:Ln43;

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/String;

.field public k:Lah2;

.field public final l:Lm43;

.field public m:J

.field public n:I

.field public o:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lis50;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lis50;->p:Ljava/util/logging/Logger;

    const/4 v0, 0x1

    invoke-static {v0}, Lot5;->E(I)I

    invoke-static {v0}, Lot5;->E(I)I

    invoke-static {v0}, Lot5;->E(I)I

    return-void
.end method

.method public constructor <init>(Ll43;Ljava/lang/String;Ln43;Ll43;Lf53;Lp280;Lsf1;Lc53;Lah2;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lis50;->i:Ljava/lang/Object;

    sget-object v0, Lm43;->b:Lm43;

    iput-object v0, p0, Lis50;->l:Lm43;

    iput-object p1, p0, Lis50;->b:Ll43;

    iput-object p3, p0, Lis50;->g:Ln43;

    iput-object p4, p0, Lis50;->c:Ll43;

    iput-object p2, p0, Lis50;->j:Ljava/lang/String;

    iput-object p6, p0, Lis50;->d:Lp280;

    iput-object p8, p0, Lis50;->f:Lc53;

    const/4 p1, 0x1

    iput p1, p0, Lis50;->n:I

    iput-object p7, p0, Lis50;->e:Lsf1;

    iput-wide p10, p0, Lis50;->h:J

    iput-object p9, p0, Lis50;->k:Lah2;

    iput-object p5, p0, Lis50;->a:Lf53;

    return-void
.end method


# virtual methods
.method public final c(Lo0p;Ljava/lang/Object;)Lg280;
    .locals 4

    iget-object v0, p1, Lo0p;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lis50;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lis50;->n:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, Lis50;->o:Ljava/lang/Thread;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lis50;->p:Ljava/util/logging/Logger;

    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, "Calling setAttribute() on an ended Span."

    invoke-virtual {p1, p2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lis50;->k:Lah2;

    if-nez v1, :cond_3

    iget-object v1, p0, Lis50;->a:Lf53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lah2;

    const-wide/16 v2, 0x80

    invoke-direct {v1, v2, v3}, Lah2;-><init>(J)V

    iput-object v1, p0, Lis50;->k:Lah2;

    :cond_3
    invoke-virtual {v1, p1, p2}, Lah2;->d(Lo0p;Ljava/lang/Object;)V

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_2
    return-object p0
.end method

.method public final d()Ll43;
    .locals 0

    iget-object p0, p0, Lis50;->b:Ll43;

    return-object p0
.end method

.method public final end()V
    .locals 5

    iget-object v0, p0, Lis50;->e:Lsf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lsf1;->b:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, Lsf1;->a:J

    add-long/2addr v3, v1

    iget-object v0, p0, Lis50;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lis50;->n:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    sget-object p0, Lis50;->p:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Calling end() on an ended or ending Span."

    invoke-virtual {p0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-wide v3, p0, Lis50;->m:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Lis50;->o:Ljava/lang/Thread;

    const/4 v1, 0x2

    iput v1, p0, Lis50;->n:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lis50;->d:Lp280;

    instance-of v1, v0, Lisv;

    if-eqz v1, :cond_1

    check-cast v0, Lisv;

    iget-object v1, v0, Lisv;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lisv;->a()V

    :cond_1
    iget-object v1, p0, Lis50;->i:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x3

    :try_start_1
    iput v0, p0, Lis50;->n:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lis50;->d:Lp280;

    invoke-interface {v0}, Lp280;->c0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lis50;->d:Lp280;

    invoke-interface {v0, p0}, Lp280;->D(Lis50;)V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final g()Lg53;
    .locals 12

    iget-object v1, p0, Lis50;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v0, p0, Lis50;->k:Lah2;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lis50;->n:I

    iget-object v5, p0, Lis50;->k:Lah2;

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt42;

    invoke-direct {v0, v3}, Lt42;-><init>(I)V

    new-instance v6, Lfx;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Lt42;->a()Ls42;

    move-result-object v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Ls42;->d:Ls42;

    :goto_1
    iget-object v0, p0, Lis50;->k:Lah2;

    if-nez v0, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    iget v0, v0, Lah2;->b:I

    move v6, v0

    :goto_2
    iget-object v7, p0, Lis50;->l:Lm43;

    iget-object v8, p0, Lis50;->j:Ljava/lang/String;

    iget-wide v9, p0, Lis50;->m:J

    iget v0, p0, Lis50;->n:I

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    move v11, v3

    new-instance v2, Lg53;

    move-object v3, p0

    invoke-direct/range {v2 .. v11}, Lg53;-><init>(Lis50;Ljava/util/List;Lxg2;ILm43;Ljava/lang/String;JZ)V

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lis50;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lis50;->j:Ljava/lang/String;

    iget-object v2, p0, Lis50;->k:Lah2;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lis50;->l:Lm43;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lis50;->m:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "SdkSpan{traceId="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lis50;->b:Ll43;

    iget-object v6, v6, Ll43;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", spanId="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lis50;->b:Ll43;

    iget-object v6, v6, Ll43;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", parentSpanContext="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lis50;->c:Ll43;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", name="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "INTERNAL"

    const-string v6, ", attributes="

    const-string v7, ", status="

    invoke-static {v0, v1, v6, v2, v7}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalRecordedEvents=0, totalRecordedLinks=0, startEpochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lis50;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", endEpochNanos="

    const-string v1, "}"

    invoke-static {v0, v4, v5, p0, v1}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
