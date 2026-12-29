.class public final synthetic Lca50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea50;
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;
.implements Layk;
.implements Lrna0;
.implements Lm1y;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Les5;
.implements Lzye0;
.implements Lwcr;
.implements Lxia0;
.implements Lgeg0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lca50;->a:I

    iput-object p2, p0, Lca50;->b:Ljava/lang/Object;

    iput-object p3, p0, Lca50;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrsc0;Luji;Landroidx/media3/transformer/ExportException;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lca50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca50;->b:Ljava/lang/Object;

    iput-object p3, p0, Lca50;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lca50;->b:Ljava/lang/Object;

    check-cast v0, Lp9c0;

    iget-object p0, p0, Lca50;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v1, v0, v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lp9c0;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "updateTooltipXY: failed to position tooltip"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lca50;->b:Ljava/lang/Object;

    check-cast v0, Lga50;

    iget-object p0, p0, Lca50;->c:Ljava/lang/Object;

    check-cast p0, Lk53;

    move-object v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, v0, Lga50;->d:Le43;

    iget v2, p1, Le43;->b:I

    invoke-virtual {v0, v1, p0, v2}, Lga50;->g(Landroid/database/sqlite/SQLiteDatabase;Lk53;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, Ln110;->values()[Ln110;

    move-result-object v2

    array-length v3, v2

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    iget-object v6, p0, Lk53;->c:Ln110;

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    iget v6, p1, Le43;->b:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v6, v7

    if-gtz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v5}, Lk53;->b(Ln110;)Lk53;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v6}, Lga50;->g(Landroid/database/sqlite/SQLiteDatabase;Lk53;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "event_id IN ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v0, v10

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x1

    if-ge v0, v2, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43;

    iget-wide v2, v2, Lw43;->a:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v11

    if-ge v0, v2, :cond_3

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "name"

    const-string v2, "value"

    const-string v3, "event_id"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "event_metadata"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    move-object v0, p1

    check-cast v0, Landroid/database/Cursor;

    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, Lfa50;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lfa50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw43;

    iget-wide v1, v0, Lw43;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, v0, Lw43;->c:Ld43;

    invoke-virtual {v3}, Ld43;->c()Lc43;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfa50;

    iget-object v6, v5, Lfa50;->a:Ljava/lang/String;

    iget-object v5, v5, Lfa50;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Lc43;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object v0, v0, Lw43;->b:Lk53;

    invoke-virtual {v3}, Lc43;->d()Ld43;

    move-result-object v3

    new-instance v4, Lw43;

    invoke-direct {v4, v1, v2, v0, v3}, Lw43;-><init>(JLk53;Ld43;)V

    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    return-object v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public apply(Ljava/lang/Object;)Lncr;
    .locals 3

    iget v0, p0, Lca50;->a:I

    iget-object v1, p0, Lca50;->c:Ljava/lang/Object;

    iget-object p0, p0, Lca50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/camera/core/streamsharing/VirtualCameraControl;

    check-cast v1, Ljava/util/List;

    check-cast p1, Ljava/lang/Void;

    invoke-static {p0, v1, p1}, Landroidx/camera/core/streamsharing/VirtualCameraControl;->a(Landroidx/camera/core/streamsharing/VirtualCameraControl;Ljava/util/List;Ljava/lang/Void;)Lncr;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Laja0;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] getSurface done with results: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SyncCaptureSessionBase"

    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 285
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to open capture session without surfaces"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 286
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 287
    new-instance v0, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    .line 288
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/core/impl/DeferrableSurface;

    const-string p1, "Surface closed"

    invoke-direct {v0, p1, p0}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 289
    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    goto :goto_0

    .line 290
    :cond_1
    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lds5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lca50;->b:Ljava/lang/Object;

    check-cast v0, Lasb0;

    iget-object p0, p0, Lca50;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    const-string v1, "TextureViewImpl"

    const-string v2, "Surface set on Preview."

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lasb0;->h:Landroidx/camera/core/SurfaceRequest;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lov1;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v4}, Lov1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0, v2, v3}, Landroidx/camera/core/SurfaceRequest;->provideSurface(Landroid/view/Surface;Ljava/util/concurrent/Executor;Ltc9;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "provideSurface[request="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lasb0;->h:Landroidx/camera/core/SurfaceRequest;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;ZZ)V
    .locals 3

    iget-object p1, p0, Lca50;->b:Ljava/lang/Object;

    check-cast p1, Lhcg0;

    iget-object p0, p0, Lca50;->c:Ljava/lang/Object;

    check-cast p0, Ltech/sud/mgp/core/GameInfo;

    iget-boolean p3, p1, Lhcg0;->c:Z

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object p3, Lhcg0;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "preload isGameInstalled isInstalled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Ltech/sud/mgp/logger/SudLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string p0, "SudGamePkgPreloadTask"

    const-string p2, "preload gamepackage is installed"

    invoke-static {p0, p2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lhcg0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;

    iget-wide v0, p1, Lhcg0;->a:J

    invoke-interface {p2, v0, v1}, Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;->onPreloadSuccess(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lhcg0;->c()V

    return-void

    :cond_2
    iget p2, p0, Ltech/sud/mgp/core/GameInfo;->engine:I

    const/4 p3, 0x1

    if-ne p3, p2, :cond_3

    iget-object p2, p0, Ltech/sud/mgp/core/GameInfo;->eUrl:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string p2, ""

    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ltjg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Ltech/sud/mgp/core/GameInfo;->engine:I

    iput v1, v0, Ltjg0;->a:I

    sget-object v1, Lghg0;->d:Lghg0;

    iput-object v1, v0, Ltjg0;->b:Lghg0;

    iget-wide v1, p0, Ltech/sud/mgp/core/GameInfo;->mgId:J

    iput-wide v1, v0, Ltjg0;->c:J

    iput-object p2, v0, Ltjg0;->d:Ljava/lang/String;

    iget-object p2, p0, Ltech/sud/mgp/core/GameInfo;->version:Ljava/lang/String;

    iput-object p2, v0, Ltjg0;->e:Ljava/lang/String;

    iget-object p2, p0, Ltech/sud/mgp/core/GameInfo;->hash:Ljava/lang/String;

    iput-object p2, v0, Ltjg0;->f:Ljava/lang/String;

    new-instance p2, Loeg0;

    const-string v1, "checkoutGamePkg"

    invoke-direct {p2, v1}, Loeg0;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ltech/sud/mgp/core/GameInfo;->engine:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "engine"

    invoke-virtual {p2, v1, v2}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "package_type"

    invoke-virtual {p2, v1, v2}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Ltech/sud/mgp/core/GameInfo;->mgId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Loeg0;->g:Ljava/lang/String;

    iget-object p0, p1, Lhcg0;->e:Lefg0;

    new-instance v1, Lupf0;

    invoke-direct {v1, p1, p2}, Lupf0;-><init>(Lhcg0;Ljava/lang/Object;)V

    iget p1, v0, Ltjg0;->a:I

    if-ne p3, p1, :cond_5

    iget-object p0, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast p0, Lhfg0;

    invoke-virtual {p0, v0, v1}, Lffg0;->a(Ltjg0;Lceg0;)J

    return-void

    :cond_5
    const/4 p2, 0x5

    if-ne p2, p1, :cond_6

    iget-object p0, p0, Lefg0;->b:Ljava/lang/Object;

    check-cast p0, Lgfg0;

    invoke-virtual {p0, v0, v1}, Lffg0;->a(Ltjg0;Lceg0;)J

    :cond_6
    return-void

    :cond_7
    :goto_2
    const/4 p0, -0x1

    const-string p2, "null == gameInfo.eUrl || gameInfo.eUrl.isEmpty()"

    invoke-virtual {p1, p0, p2}, Lhcg0;->a(ILjava/lang/String;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lca50;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lca50;->c:Ljava/lang/Object;

    iget-object p0, p0, Lca50;->b:Ljava/lang/Object;

    check-cast p0, Lp43;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lp43;->j:Ljava/lang/Object;

    check-cast v3, Lga50;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Ltps;->g:Ltps;

    invoke-virtual {v3, v4, v5, v6, v2}, Lga50;->h(JLtps;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    iget-object p0, p0, Lp43;->f:Ljava/lang/Object;

    check-cast p0, Lga50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lga50;->j(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DELETE FROM events WHERE _id in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lga50;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lnna0;I)V
    .locals 10

    iget v0, p0, Lca50;->a:I

    iget-object v1, p0, Lca50;->c:Ljava/lang/Object;

    iget-object p0, p0, Lca50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, p0

    check-cast v3, Lme/tango/statistics/presentation/v2/StatisticsActivity;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    sget-object p0, Lme/tango/statistics/presentation/v2/StatisticsActivity;->q:Lwqs;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    iget-object v0, v3, Lme/tango/statistics/presentation/v2/StatisticsActivity;->p:Le10;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Le10;->f:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    const v2, 0x7f0e041d

    const/4 v9, 0x0

    invoke-virtual {p0, v2, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b0a53

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    const v0, 0x7f0b14eb

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii80;

    iget v0, v0, Lii80;->a:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lme/tango/statistics/presentation/v2/StatisticsActivity;->o:Lnq0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v4, v0, Lnq0;->e:Lj530;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lmty;

    const/4 v5, 0x0

    move v7, p2

    invoke-direct/range {v2 .. v8}, Lmty;-><init>(Lj5r;Lqrj;Lmy9;Landroid/widget/ImageView;ILjava/util/List;)V

    const/4 p2, 0x3

    invoke-static {v0, v1, v1, v2, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object p0, p1, Lnna0;->f:Landroid/view/View;

    invoke-virtual {p1}, Lnna0;->d()V

    iget-object p0, p1, Lnna0;->h:Lpna0;

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p0, p1, Lnna0;->h:Lpna0;

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    move v7, p2

    check-cast p0, Ljava/util/List;

    check-cast v1, Lz3s;

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq60;

    if-eqz p0, :cond_3

    iget-object p0, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f140f2e

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnna0;->c(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lca50;->a:I

    iget-object v1, p0, Lca50;->c:Ljava/lang/Object;

    iget-object p0, p0, Lca50;->b:Ljava/lang/Object;

    check-cast p0, Lrsc0;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Luji;

    check-cast p1, Lpsc0;

    iget-object p0, p0, Lrsc0;->v:Lgt8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lpsc0;->a(Luji;)V

    return-void

    :pswitch_0
    check-cast v1, Landroidx/media3/transformer/ExportException;

    check-cast p1, Lpsc0;

    iget-object p0, p0, Lrsc0;->v:Lgt8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lpsc0;->onError(Landroidx/media3/transformer/ExportException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 1

    iget-object v0, p0, Lca50;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    iget-object p0, p0, Lca50;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;

    invoke-static {v0, p0, p1}, Landroidx/camera/core/SafeCloseImageReaderProxy;->a(Landroidx/camera/core/SafeCloseImageReaderProxy;Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Landroidx/camera/core/impl/ImageReaderProxy;)V

    return-void
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lca50;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lca50;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    const-string v0, "select_languages_result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lg460;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lg460;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Llqh;->a:Llqh;

    :cond_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "select_languages_bottom_sheet_request"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->h(Ljava/lang/String;)V

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 4

    iget p1, p0, Lca50;->a:I

    iget-object v0, p0, Lca50;->c:Ljava/lang/Object;

    iget-object p0, p0, Lca50;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v0, Landroid/graphics/Rect;

    invoke-interface {p0, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p2, Lw2g0;->b:Lw2g0;

    :cond_0
    return-object p2

    :pswitch_0
    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    check-cast v0, Lxyk;

    const/16 p1, 0x8

    iget-object v1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, p1}, Lt2g0;->u(I)Z

    move-result p1

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->O3()Lop70;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm800;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v0, Lxyk;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v3}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    iget-object p0, v0, Lxyk;->x:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lza9;

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    iput v1, v0, Lza9;->k:I

    const/4 p1, 0x0

    iput p1, v0, Lza9;->l:I

    goto :goto_0

    :cond_1
    iput v1, v0, Lza9;->l:I

    const p1, 0x7f0b0c5e

    iput p1, v0, Lza9;->k:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    move-object p2, v3

    :goto_1
    return-object p2

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
