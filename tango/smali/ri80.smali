.class public final Lri80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:I

.field public final l:Ljava/lang/Object;

.field public final m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljoe0;)V
    .locals 5

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri80;->l:Ljava/lang/Object;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "SudPicasso-Stats"

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lsmg0;->a:Ljava/lang/StringBuilder;

    .line 52
    new-instance v1, Lsmv;

    const/4 v2, 0x4

    .line 53
    invoke-direct {v1, v0, v2}, Lsmv;-><init>(Landroid/os/Looper;I)V

    .line 54
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 55
    new-instance v0, Lgf2;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1, p0, v2}, Lgf2;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, Lri80;->m:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lw9o;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri80;->l:Ljava/lang/Object;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "Picasso-Stats"

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lwvd0;->a:Ljava/lang/StringBuilder;

    new-instance v1, Lsmv;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lsmv;-><init>(Landroid/os/Looper;I)V

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v0, Lgf2;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lgf2;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, Lri80;->m:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()Lxi80;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lxi80;

    iget-object v2, v0, Lri80;->l:Ljava/lang/Object;

    check-cast v2, Lw9o;

    iget-object v2, v2, Lw9o;->b:Ljava/lang/Object;

    check-cast v2, Lhee;

    move-object v3, v1

    invoke-virtual {v2}, Landroid/util/LruCache;->maxSize()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v2

    move-object v5, v3

    iget-wide v3, v0, Lri80;->a:J

    move-object v7, v5

    iget-wide v5, v0, Lri80;->b:J

    move-object v9, v7

    iget-wide v7, v0, Lri80;->c:J

    move-object v11, v9

    iget-wide v9, v0, Lri80;->d:J

    move-object v13, v11

    iget-wide v11, v0, Lri80;->e:J

    move-object v15, v13

    iget-wide v13, v0, Lri80;->f:J

    move/from16 v16, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lri80;->g:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lri80;->h:J

    move-wide/from16 v20, v1

    iget v1, v0, Lri80;->i:I

    iget v2, v0, Lri80;->j:I

    iget v0, v0, Lri80;->k:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v24, 0x0

    move-wide/from16 v25, v20

    move/from16 v21, v0

    move/from16 v20, v2

    move-object v0, v15

    move/from16 v2, v17

    move-wide/from16 v27, v18

    move/from16 v19, v1

    move/from16 v1, v16

    move-wide/from16 v15, v27

    move-wide/from16 v17, v25

    invoke-direct/range {v0 .. v24}, Lxi80;-><init>(IIJJJJJJJJIIIJI)V

    move-object v15, v0

    return-object v15
.end method

.method public b()Lxi80;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lxi80;

    iget-object v2, v0, Lri80;->l:Ljava/lang/Object;

    check-cast v2, Ljoe0;

    iget-object v2, v2, Ljoe0;->b:Ljava/lang/Object;

    check-cast v2, Lhee;

    move-object v3, v1

    invoke-virtual {v2}, Landroid/util/LruCache;->maxSize()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v2

    move-object v5, v3

    iget-wide v3, v0, Lri80;->a:J

    move-object v7, v5

    iget-wide v5, v0, Lri80;->b:J

    move-object v9, v7

    iget-wide v7, v0, Lri80;->c:J

    move-object v11, v9

    iget-wide v9, v0, Lri80;->d:J

    move-object v13, v11

    iget-wide v11, v0, Lri80;->e:J

    move-object v15, v13

    iget-wide v13, v0, Lri80;->f:J

    move/from16 v16, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lri80;->g:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lri80;->h:J

    move-wide/from16 v20, v1

    iget v1, v0, Lri80;->i:I

    iget v2, v0, Lri80;->j:I

    iget v0, v0, Lri80;->k:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v24, 0x1

    move-wide/from16 v25, v20

    move/from16 v21, v0

    move/from16 v20, v2

    move-object v0, v15

    move/from16 v2, v17

    move-wide/from16 v27, v18

    move/from16 v19, v1

    move/from16 v1, v16

    move-wide/from16 v15, v27

    move-wide/from16 v17, v25

    invoke-direct/range {v0 .. v24}, Lxi80;-><init>(IIJJJJJJJJIIIJI)V

    move-object v15, v0

    return-object v15
.end method
