.class public final Lz3u;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le4u;
.implements Lmtg;


# static fields
.field private static final serialVersionUID:J = 0x3cb9c044fe24c252L


# instance fields
.field public final a:Le4u;

.field public final b:Lt9l;

.field public c:Lmtg;


# direct methods
.method public constructor <init>(Le4u;Lt9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lz3u;->a:Le4u;

    iput-object p2, p0, Lz3u;->b:Lt9l;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 1

    iget-object v0, p0, Lz3u;->c:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lz3u;->c:Lmtg;

    iget-object p1, p0, Lz3u;->a:Le4u;

    invoke-interface {p1, p0}, Le4u;->a(Lmtg;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object p0, p0, Lz3u;->c:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lz3u;->a:Le4u;

    invoke-interface {p0}, Le4u;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lz3u;->a:Le4u;

    invoke-interface {p0, p1}, Le4u;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lz3u;->b:Lt9l;

    invoke-interface {v0, p1}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null MaybeSource"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lv3u;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtg;

    invoke-static {v0}, Lvtg;->b(Lmtg;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lw9o;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lw9o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lv3u;->b(Le4u;)V

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lz3u;->a:Le4u;

    invoke-interface {p0, p1}, Le4u;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
