.class public final Ldle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkbd;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:J

.field public final h:Ljava/util/HashMap;

.field public i:J


# direct methods
.method public constructor <init>(Lkbd;IIIIZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p4, v0, v1, v2}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, v0, v3, v2}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "minBufferMs"

    invoke-static {p2, p4, v4, v1}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p5, v4, v3}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {p3, p2, v1, v4}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v0, v0, v1, v2}, Ldle;->a(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ldle;->a:Lkbd;

    int-to-long p1, p2

    invoke-static {p1, p2}, Lnvd0;->R(J)J

    move-result-wide p1

    iput-wide p1, p0, Ldle;->b:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Lnvd0;->R(J)J

    move-result-wide p1

    iput-wide p1, p0, Ldle;->c:J

    int-to-long p1, p4

    invoke-static {p1, p2}, Lnvd0;->R(J)J

    move-result-wide p1

    iput-wide p1, p0, Ldle;->d:J

    int-to-long p1, p5

    invoke-static {p1, p2}, Lnvd0;->R(J)J

    move-result-wide p1

    iput-wide p1, p0, Ldle;->e:J

    iput-boolean p6, p0, Ldle;->f:Z

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Lnvd0;->R(J)J

    move-result-wide p1

    iput-wide p1, p0, Ldle;->g:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldle;->h:Ljava/util/HashMap;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ldle;->i:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La76;->j(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object p0, p0, Ldle;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcle;

    iget v1, v1, Lcle;->b:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final c(Lhds;)Z
    .locals 13

    iget-wide v0, p0, Ldle;->c:J

    iget-object v2, p0, Ldle;->h:Ljava/util/HashMap;

    iget-object v3, p1, Lhds;->a:Lub00;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ldle;->a:Lkbd;

    monitor-enter v3

    :try_start_0
    iget v4, v3, Lkbd;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v5, 0x10000

    mul-int/2addr v4, v5

    monitor-exit v3

    invoke-virtual {p0}, Ldle;->b()I

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v4, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-wide v7, p0, Ldle;->b:J

    iget v4, p1, Lhds;->c:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v9, v4, v9

    if-lez v9, :cond_1

    invoke-static {v7, v8, v4}, Lnvd0;->A(JF)J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_1
    const-wide/32 v9, 0x7a120

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide v11, p1, Lhds;->b:J

    cmp-long p1, v11, v7

    if-gez p1, :cond_4

    iget-boolean p0, p0, Ldle;->f:Z

    if-nez p0, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :cond_3
    :goto_1
    iput-boolean v5, v2, Lcle;->a:Z

    if-nez v5, :cond_6

    cmp-long p0, v11, v9

    if-gez p0, :cond_6

    const-string p0, "DefaultLoadControl"

    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p0, p1}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    cmp-long p0, v11, v0

    if-gez p0, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    iput-boolean v6, v2, Lcle;->a:Z

    :cond_6
    :goto_2
    iget-boolean p0, v2, Lcle;->a:Z

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ldle;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ldle;->a:Lkbd;

    if-eqz v0, :cond_0

    monitor-enter v1

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v1, p0}, Lkbd;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ldle;->b()I

    move-result p0

    invoke-virtual {v1, p0}, Lkbd;->h(I)V

    return-void
.end method
