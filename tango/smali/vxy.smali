.class public abstract Lvxy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final invalidateCallbackTracker:Ln3p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln3p;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln3p;

    new-instance v1, Lepy;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lepy;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln3p;-><init>(Lkotlin/jvm/functions/Function1;Lwra;)V

    iput-object v0, p0, Lvxy;->invalidateCallbackTracker:Ln3p;

    return-void
.end method


# virtual methods
.method public final getInvalid()Z
    .locals 0

    iget-object p0, p0, Lvxy;->invalidateCallbackTracker:Ln3p;

    iget-boolean p0, p0, Ln3p;->e:Z

    return p0
.end method

.method public final getInvalidateCallbackCount$paging_common()I
    .locals 0

    iget-object p0, p0, Lvxy;->invalidateCallbackTracker:Ln3p;

    iget-object p0, p0, Ln3p;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getJumpingSupported()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getKeyReuseSupported()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getRefreshKey(Lwxy;)Ljava/lang/Object;
.end method

.method public final invalidate()V
    .locals 3

    iget-object v0, p0, Lvxy;->invalidateCallbackTracker:Ln3p;

    invoke-virtual {v0}, Ln3p;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v1, "Paging"

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalidated PagingSource "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public abstract load(Lnxy;Lmy9;)Ljava/lang/Object;
.end method

.method public final registerInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lvxy;->invalidateCallbackTracker:Ln3p;

    invoke-virtual {p0, p1}, Ln3p;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final unregisterInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lvxy;->invalidateCallbackTracker:Ln3p;

    iget-object v0, p0, Ln3p;->c:Ln5x;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ln3p;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
