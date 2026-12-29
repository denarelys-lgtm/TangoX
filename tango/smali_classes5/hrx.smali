.class public final Lhrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Lmtg;


# instance fields
.field public final a:Lyrx;

.field public b:Z

.field public c:Lmtg;

.field public d:J


# direct methods
.method public constructor <init>(Lyrx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrx;->a:Lyrx;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lhrx;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 4

    iget-object v0, p0, Lhrx;->c:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lhrx;->c:Lmtg;

    iget-wide v0, p0, Lhrx;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lhrx;->a:Lyrx;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhrx;->b:Z

    invoke-interface {p1}, Lmtg;->dispose()V

    sget-object p0, Lxph;->a:Lxph;

    invoke-interface {v1, p0}, Lyrx;->a(Lmtg;)V

    invoke-interface {v1}, Lyrx;->onComplete()V

    return-void

    :cond_0
    invoke-interface {v1, p0}, Lyrx;->a(Lmtg;)V

    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lhrx;->c:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lhrx;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhrx;->b:Z

    iget-object v0, p0, Lhrx;->c:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    iget-object p0, p0, Lhrx;->a:Lyrx;

    invoke-interface {p0}, Lyrx;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lhrx;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhrx;->b:Z

    iget-object v0, p0, Lhrx;->c:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    iget-object p0, p0, Lhrx;->a:Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lhrx;->b:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lhrx;->d:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lhrx;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhrx;->a:Lyrx;

    invoke-interface {v1, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhrx;->onComplete()V

    :cond_1
    return-void
.end method
