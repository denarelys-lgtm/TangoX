.class public final Lwtb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh080;


# instance fields
.field public final synthetic a:Lxe2;

.field public final synthetic b:Lxe2;

.field public final synthetic c:Lxtb0;


# direct methods
.method public constructor <init>(Lxe2;Lxtb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtb0;->b:Lxe2;

    iput-object p2, p0, Lwtb0;->c:Lxtb0;

    iput-object p1, p0, Lwtb0;->a:Lxe2;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lwtb0;->a:Lxe2;

    invoke-virtual {p0}, Lxe2;->close()V

    return-void
.end method

.method public final read(Lr95;J)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lwtb0;->c:Lxtb0;

    iget-wide v2, v1, Lxtb0;->f:J

    iget-object v4, v1, Lxtb0;->h:Lwqs;

    iget-wide v5, v1, Lxtb0;->e:J

    iget-wide v7, v1, Lxtb0;->j:J

    rem-long/2addr v7, v5

    sub-long v7, v5, v7

    cmp-long v9, v7, p2

    if-gez v9, :cond_0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p2

    :goto_0
    iget-object v0, v0, Lwtb0;->b:Lxe2;

    move-object/from16 v9, p1

    invoke-virtual {v0, v9, v7, v8}, Lxe2;->read(Lr95;J)J

    move-result-wide v7

    iget-wide v9, v1, Lxtb0;->j:J

    add-long/2addr v9, v7

    iput-wide v9, v1, Lxtb0;->j:J

    div-long/2addr v9, v5

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v5, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-wide v13, v1, Lxtb0;->k:J

    move-wide/from16 p1, v13

    iget-wide v12, v1, Lxtb0;->j:J

    const-string v11, "read invoked index = "

    const-string v14, " lastIndex = "

    invoke-static {v9, v10, v11, v14}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-wide/from16 v14, p1

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, " readCount = "

    const-string v15, " bytesRead = "

    invoke-static {v11, v14, v7, v8, v15}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, " bytesToRead = "

    invoke-static {v11, v14, v12, v13}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v6, v0, v5, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-wide v11, v1, Lxtb0;->k:J

    cmp-long v0, v9, v11

    if-lez v0, :cond_3

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "throttle request for index = "

    const-string v11, " throttle time = "

    invoke-static {v9, v10, v5, v11}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v6, v0, v4, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-wide v9, v1, Lxtb0;->k:J

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v7

    :catchall_0
    sget-object v0, Lwp40;->b:Lqp40;

    :cond_3
    return-wide v7
.end method

.method public final timeout()Lr1c0;
    .locals 0

    iget-object p0, p0, Lwtb0;->a:Lxe2;

    iget-object p0, p0, Lxe2;->c:Ljava/lang/Object;

    check-cast p0, Lr1c0;

    return-object p0
.end method
