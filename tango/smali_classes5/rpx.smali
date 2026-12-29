.class public final Lrpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Lmtg;


# instance fields
.field public final a:Lyrx;

.field public final b:J

.field public final c:Lrl50;

.field public d:Lmtg;


# direct methods
.method public constructor <init>(Lyrx;JLrl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpx;->a:Lyrx;

    iput-wide p2, p0, Lrpx;->b:J

    iput-object p4, p0, Lrpx;->c:Lrl50;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 1

    iget-object v0, p0, Lrpx;->d:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lrpx;->d:Lmtg;

    iget-object p1, p0, Lrpx;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->a(Lmtg;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lrpx;->d:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    iget-object p0, p0, Lrpx;->c:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 4

    new-instance v0, Lc570;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lc570;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, p0, Lrpx;->b:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lrpx;->c:Lrl50;

    invoke-virtual {p0, v0, v1, v2, v3}, Lrl50;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lfbl;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const-wide/16 v1, 0x0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lrpx;->c:Lrl50;

    invoke-virtual {p0, v0, v1, v2, p1}, Lrl50;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lfbl;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-wide v1, p0, Lrpx;->b:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lrpx;->c:Lrl50;

    invoke-virtual {p0, v0, v1, v2, p1}, Lrl50;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    return-void
.end method
