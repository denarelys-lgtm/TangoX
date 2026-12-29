.class public final Lsog0;
.super Ljava/lang/Object;


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final a:Lhhg0;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:I

.field public final g:Ltjg0;

.field public h:Ltech/sud/mgp/core/PkgDownloadStatus;

.field public i:Lweg0;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Ljava/util/ArrayList;

.field public m:Llog0;

.field public final n:Landroid/os/Handler;

.field public o:Lhj4;

.field public final p:Ldhg0;

.field public q:J

.field public r:J

.field public s:J

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lsog0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsog0;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltjg0;JLjava/lang/String;Ljava/lang/String;Lyig0;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput v4, v0, Lsog0;->f:I

    sget-object v5, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    iput-object v5, v0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lsog0;->j:Ljava/util/ArrayList;

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v0, Lsog0;->n:Landroid/os/Handler;

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lsog0;->q:J

    iput-wide v6, v0, Lsog0;->r:J

    iput-object v1, v0, Lsog0;->g:Ltjg0;

    new-instance v6, Lzgg0;

    iget-object v7, v1, Ltjg0;->d:Ljava/lang/String;

    invoke-direct {v6, v7, v2, v3}, Lzgg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x12c

    iput v7, v6, Lzgg0;->k:I

    const/16 v7, 0xa

    iput v7, v6, Lzgg0;->e:I

    const/16 v7, 0x2000

    iput v7, v6, Lzgg0;->f:I

    const v7, 0x8000

    iput v7, v6, Lzgg0;->g:I

    const/high16 v7, 0x10000

    iput v7, v6, Lzgg0;->h:I

    const/16 v7, 0x7d0

    iput v7, v6, Lzgg0;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lzgg0;->o:Ljava/lang/Integer;

    iput-boolean v4, v6, Lzgg0;->j:Z

    const/4 v4, 0x0

    iput-boolean v4, v6, Lzgg0;->m:Z

    invoke-static {}, Lbqa0;->b0()Ljava/lang/String;

    move-result-object v4

    const-string v7, "Referer"

    invoke-virtual {v6, v7, v4}, Lzgg0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrjg0;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbqa0;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "sud-device-brand"

    invoke-virtual {v6, v7, v4}, Lzgg0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrjg0;->A()Ljava/lang/String;

    move-result-object v4

    const-string v7, "sud-os-version"

    invoke-virtual {v6, v7, v4}, Lzgg0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrjg0;->t()Ljava/lang/String;

    move-result-object v4

    const-string v7, "sud-device-id"

    invoke-virtual {v6, v7, v4}, Lzgg0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ldhg0;

    invoke-direct {v4}, Ldhg0;-><init>()V

    iput-object v4, v0, Lsog0;->p:Ldhg0;

    iget-object v7, v6, Lzgg0;->d:Ljava/util/HashMap;

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Lzgg0;->d:Ljava/util/HashMap;

    :cond_0
    const-class v8, Ldhg0;

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lhhg0;

    iget-object v10, v6, Lzgg0;->a:Ljava/lang/String;

    iget-object v11, v6, Lzgg0;->b:Landroid/net/Uri;

    iget v12, v6, Lzgg0;->e:I

    iget v13, v6, Lzgg0;->f:I

    iget v14, v6, Lzgg0;->g:I

    iget v15, v6, Lzgg0;->h:I

    iget v4, v6, Lzgg0;->i:I

    iget-boolean v7, v6, Lzgg0;->j:Z

    iget v8, v6, Lzgg0;->k:I

    move/from16 v16, v4

    iget-object v4, v6, Lzgg0;->c:Ljava/util/HashMap;

    move-object/from16 v19, v4

    iget-object v4, v6, Lzgg0;->l:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-boolean v4, v6, Lzgg0;->m:Z

    move/from16 v21, v4

    iget-object v4, v6, Lzgg0;->n:Ljava/lang/Boolean;

    move-object/from16 v22, v4

    iget-object v4, v6, Lzgg0;->o:Ljava/lang/Integer;

    iget-object v6, v6, Lzgg0;->d:Ljava/util/HashMap;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v17, v7

    move/from16 v18, v8

    invoke-direct/range {v9 .. v24}, Lhhg0;-><init>(Ljava/lang/String;Landroid/net/Uri;IIIIIZILjava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V

    iput-object v9, v0, Lsog0;->a:Lhhg0;

    iget-object v4, v1, Ltjg0;->b:Lghg0;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v4, v1, Ltjg0;->c:J

    iput-wide v4, v0, Lsog0;->b:J

    move-wide/from16 v4, p2

    iput-wide v4, v0, Lsog0;->c:J

    iput-object v2, v0, Lsog0;->d:Ljava/lang/String;

    iput-object v3, v0, Lsog0;->e:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lsog0;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v2, p6

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lsog0;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lsog0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghg0;

    invoke-static {v0}, Lghg0;->a(Lghg0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lsog0;->f()V

    iget-object v0, p0, Lsog0;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyig0;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTaskEnd:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lsog0;->b:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "SudDownloadManager"

    invoke-static {v5, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lsjg0;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lyig0;->a:Lsjg0;

    iget-object v1, v0, Lsjg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsjg0;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsog0;->i:Lweg0;

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownloadFailure mgId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lsog0;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " listenerSize:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "SudDownloadTask"

    invoke-static {v6, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v4}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsog0;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxdg0;

    iget-object v2, p0, Lsog0;->p:Ldhg0;

    invoke-virtual {v1, p1, p2, v2}, Lxdg0;->b(ILjava/lang/String;Ldhg0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsog0;->b()V

    return-void
.end method

.method public final d(Lxdg0;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsog0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lxdg0;->g()Lghg0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v1, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_DOWNLOADING:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-eq v0, v1, :cond_0

    sget-object v1, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CHECK_FILE:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lxdg0;->a()V

    iget-wide v3, p0, Lsog0;->r:J

    iget-wide v5, p0, Lsog0;->q:J

    iget-object v7, p0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lxdg0;->d(JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    iget-wide v0, p0, Lsog0;->r:J

    iget-wide p0, p0, Lsog0;->q:J

    invoke-virtual {v2, v0, v1, p0, p1}, Lxdg0;->c(JJ)V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_STARTED:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-eq p0, v0, :cond_1

    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_DOWNLOADING:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-eq p0, v0, :cond_1

    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CHECK_FILE:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lsog0;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsog0;

    iget-wide v2, p0, Lsog0;->c:J

    iget-wide p0, p1, Lsog0;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lsog0;->o:Lhj4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhj4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, Lsog0;->n:Landroid/os/Handler;

    iget-object v1, p0, Lsog0;->o:Lhj4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsog0;->o:Lhj4;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelDownload mgId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lsog0;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "  status:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SudDownloadTask"

    invoke-static {v5, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v4}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsog0;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v1, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CHECK_FILE:Ltech/sud/mgp/core/PkgDownloadStatus;

    iget-object v2, p0, Lsog0;->l:Ljava/util/ArrayList;

    iget-object v3, p0, Lsog0;->a:Lhhg0;

    const/4 v4, 0x2

    if-ne v0, v1, :cond_1

    iput v4, p0, Lsog0;->f:I

    invoke-virtual {v3}, Lhhg0;->g()V

    sget-object v10, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    iget-wide v6, p0, Lsog0;->r:J

    iget-wide v8, p0, Lsog0;->q:J

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lxdg0;

    invoke-virtual/range {v5 .. v10}, Lxdg0;->d(JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lsog0;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v4, p0, Lsog0;->f:I

    invoke-virtual {v3}, Lhhg0;->g()V

    :cond_2
    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {p0, v0}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lsog0;->b()V

    return-void
.end method

.method public final h(Ltech/sud/mgp/core/PkgDownloadStatus;)V
    .locals 8

    iput-object p1, p0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lsog0;->s:J

    iget-wide v3, p0, Lsog0;->r:J

    iget-wide v5, p0, Lsog0;->q:J

    iget-object p0, p0, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxdg0;

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lxdg0;->d(JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lsog0;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 6

    invoke-virtual {p0}, Lsog0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  mgId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsog0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "  url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsog0;->g:Ltjg0;

    iget-object v1, v1, Ltjg0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  parentPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsog0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  fileName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsog0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudDownloadTask"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lsog0;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "download:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  mgId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lsog0;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lsog0;->f:I

    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_STARTED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {p0, v0}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    iget-object v0, p0, Lsog0;->m:Llog0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Llog0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    new-instance v0, Llog0;

    invoke-direct {v0, p0}, Llog0;-><init>(Lsog0;)V

    iput-object v0, p0, Lsog0;->m:Llog0;

    iget-object v1, p0, Lsog0;->a:Lhhg0;

    iput-object v0, v1, Lhhg0;->p:Llog0;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Lqhg0;

    iget-object v2, v0, Lqhg0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Lhhg0;->toString()Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqhg0;->d(Lhhg0;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lqhg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lqhg0;->e(Lhhg0;Ljava/util/ArrayList;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lqhg0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lqhg0;->e(Lhhg0;Ljava/util/ArrayList;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lqhg0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lqhg0;->e(Lhhg0;Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lqhg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v0, Lqhg0;->i:Lkig0;

    new-instance v4, Lqog0;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, v1, v5, v3}, Lqog0;-><init>(Lhhg0;Ljava/util/ArrayList;Lkig0;)V

    iget-object v1, v0, Lqhg0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v3, v0, Lqhg0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, v0, Lqhg0;->a:I

    if-ge v1, v3, :cond_4

    iget-object v1, v0, Lqhg0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqhg0;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lqhg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v0

    iget-object v1, v0, Lqhg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v2, v1, :cond_5

    iget-object v1, v0, Lqhg0;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v0

    iget-object v0, v0, Lqhg0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Lsog0;->f()V

    new-instance v0, Lhj4;

    invoke-direct {v0, p0}, Lhj4;-><init>(Lsog0;)V

    iput-object v0, p0, Lsog0;->o:Lhj4;

    iget-object p0, p0, Lsog0;->n:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final j()Z
    .locals 2

    iget-object p0, p0, Lsog0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghg0;

    sget-object v1, Lghg0;->b:Lghg0;

    if-eq v0, v1, :cond_1

    sget-object v1, Lghg0;->d:Lghg0;

    if-ne v0, v1, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
