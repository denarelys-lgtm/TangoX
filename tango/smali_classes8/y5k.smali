.class public final Ly5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Lx5k;

.field public final b:Ls5a;

.field public volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ly5k;

    const-string v1, "c"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ly5k;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lx5k;Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5k;->a:Lx5k;

    iput-object p2, p0, Ly5k;->b:Ls5a;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    sget-object v0, Ly5k;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5k;->a:Lx5k;

    invoke-virtual {v0, p0}, Lx5k;->O(Ly5k;)V

    invoke-virtual {v0}, Lx5k;->L()V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ly5k;->b:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ly5k;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->c(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lfro;J)J

    iget-object p0, p0, Ly5k;->a:Lx5k;

    invoke-virtual {p0}, Lx5k;->L()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x0

    iget-wide p0, p0, Ly5k;->c:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ly5k;->a:Lx5k;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    const-wide/high16 v0, -0x8000000000000000L

    iget-wide p0, p0, Ly5k;->c:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
