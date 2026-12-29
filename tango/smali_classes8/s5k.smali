.class public abstract Ls5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public volatile b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ls5k;

    const-string v1, "b"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ls5k;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5k;->a:Ls5a;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final cancel()V
    .locals 4

    iget-wide v0, p0, Ls5k;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object v0, Ls5k;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls5k;->e()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, Ls5k;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract e()V
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ls5k;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ls5k;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->c(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lfro;J)J

    invoke-virtual {p0}, Ls5k;->a()V

    :cond_0
    return-void
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls5k;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Ls5k;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Ls5k;->b:J

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
