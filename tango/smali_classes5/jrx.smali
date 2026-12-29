.class public final Ljrx;
.super Ldyb;
.source "SourceFile"


# instance fields
.field public final g:Lsl50;

.field public final h:J


# direct methods
.method public constructor <init>(JLsl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljrx;->h:J

    iput-object p3, p0, Ljrx;->g:Lsl50;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 3

    new-instance v0, Lirx;

    invoke-direct {v0, p1}, Lirx;-><init>(Lyrx;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    iget-wide v1, p0, Ljrx;->h:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Ljrx;->g:Lsl50;

    invoke-virtual {p0, v0, v1, v2, p1}, Lsl50;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lvtg;->a:Lvtg;

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Lmtg;->dispose()V

    :cond_2
    :goto_0
    return-void
.end method
