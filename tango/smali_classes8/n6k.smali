.class public final Ln6k;
.super Lkhy;
.source "SourceFile"


# static fields
.field public static final u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final o:Lghy;

.field public final p:Lbd70;

.field public final q:Lp5a;

.field public volatile r:I

.field public s:Luw9;

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ln6k;

    const-string v1, "r"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ln6k;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lqk60;Lbd70;Lp5a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkhy;-><init>(Ls5a;)V

    iput-object p2, p0, Ln6k;->p:Lbd70;

    iput-object p3, p0, Ln6k;->q:Lp5a;

    new-instance p2, Lghy;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln6k;->o:Lghy;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Ln6k;->s:Luw9;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lkhy;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ln6k;->o:Lghy;

    invoke-virtual {v0}, Lghy;->cancel()V

    invoke-super {p0}, Lkhy;->cancel()V

    :cond_0
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Ln6k;->s:Luw9;

    return-object p0
.end method

.method public final onComplete()V
    .locals 5

    iget-wide v0, p0, Ln6k;->t:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Ln6k;->t:J

    invoke-virtual {p0, v0, v1}, Lkhy;->n(J)V

    :cond_0
    iget-object v2, p0, Ln6k;->p:Lbd70;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lbd70;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Ln6k;->o:Lghy;

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lghy;->request(J)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ln6k;->o:Lghy;

    invoke-virtual {v0}, Lghy;->cancel()V

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lkhy;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-wide v0, p0, Ln6k;->t:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ln6k;->t:J

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-super {p0}, Lkhy;->cancel()V

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0}, Lkhy;->cancel()V

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
