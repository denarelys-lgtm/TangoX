.class public final La7k;
.super Lkhy;
.source "SourceFile"

# interfaces
.implements Lfr40;


# static fields
.field public static final x:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final o:Lghy;

.field public final p:Lbd70;

.field public final q:Lp5a;

.field public r:J

.field public s:J

.field public t:Ljava/lang/Throwable;

.field public u:Luw9;

.field public volatile v:I

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, La7k;

    const-string v1, "v"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, La7k;->x:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lqk60;Lbd70;Lp5a;)V
    .locals 2

    invoke-direct {p0, p1}, Lkhy;-><init>(Ls5a;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La7k;->r:J

    iput-wide v0, p0, La7k;->s:J

    const/4 v0, 0x0

    iput-object v0, p0, La7k;->t:Ljava/lang/Throwable;

    iput-object p2, p0, La7k;->p:Lbd70;

    iput-object p3, p0, La7k;->q:Lp5a;

    new-instance p2, Lghy;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La7k;->o:Lghy;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, La7k;->u:Luw9;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, La7k;->s:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lkhy;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La7k;->o:Lghy;

    invoke-virtual {v0}, Lghy;->cancel()V

    invoke-super {p0}, Lkhy;->cancel()V

    :cond_0
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, La7k;->u:Luw9;

    return-object p0
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, La7k;->r:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, La7k;->t:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final f()Lyx9;
    .locals 0

    sget-object p0, Low9;->a:Low9;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, La7k;->t:Ljava/lang/Throwable;

    iget-object v0, p0, La7k;->o:Lghy;

    invoke-virtual {v0}, Lghy;->cancel()V

    iget-object p0, p0, Lkhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-wide v0, p0, La7k;->r:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, La7k;->r:J

    iget-wide v0, p0, La7k;->s:J

    add-long/2addr v0, v2

    iput-wide v0, p0, La7k;->s:J

    iput-object p1, p0, La7k;->t:Ljava/lang/Throwable;

    iget-wide v0, p0, La7k;->w:J

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_0

    iput-wide v4, p0, La7k;->w:J

    invoke-virtual {p0, v0, v1}, Lkhy;->n(J)V

    :cond_0
    iget-object p1, p0, La7k;->p:Lbd70;

    invoke-interface {p1, p0}, Lbd70;->i(Ljava/lang/Object;)V

    iget-object p0, p0, La7k;->o:Lghy;

    invoke-virtual {p0, v2, v3}, Lghy;->request(J)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La7k;->s:J

    iget-object v0, p0, Lkhy;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-wide v0, p0, La7k;->w:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, La7k;->w:J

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
