.class public final Lr6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lfro;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Ls6k;

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:J

.field public volatile h:I

.field public volatile i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "h"

    const-class v1, Lr6k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lr6k;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "i"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lr6k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ls6k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6k;->a:Ls5a;

    iput-object p2, p0, Lr6k;->b:Ls6k;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    iput v0, p0, Lr6k;->f:I

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 5

    sget-object v0, Lr6k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndSet(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr6k;->b:Ls6k;

    invoke-virtual {v0, p0}, Ls6k;->g(Lr6k;)V

    sget-object v0, Lr6k;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lr6k;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lr6k;->b:Ls6k;

    iget-object v0, v0, Ls6k;->b:Lq6k;

    invoke-interface {v0, p0}, Lq6k;->c(Lr6k;)V

    return-void
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, Lr6k;->i:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)I
    .locals 1

    sget-object v0, Lr6k;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int p1, p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final f(I)V
    .locals 6

    iput p1, p0, Lr6k;->c:I

    iget-object p0, p0, Lr6k;->b:Ls6k;

    invoke-static {p0}, Ls6k;->e(Ls6k;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls6k;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ls6k;->b(J)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lr6k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lr6k;->b:Ls6k;

    iget-object v0, v0, Ls6k;->b:Lq6k;

    invoke-interface {v0, p0}, Lq6k;->a(Lr6k;)Z

    move-result p0

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr6k;->b:Ls6k;

    iget-object v0, v0, Ls6k;->b:Lq6k;

    invoke-interface {v0, p0}, Lq6k;->d(Lr6k;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final request(J)V
    .locals 4

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lr6k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->c(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lfro;J)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lr6k;->g:J

    invoke-static {v0, v1, p1, p2}, Lmhy;->a(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lr6k;->g:J

    iget-object p1, p0, Lr6k;->b:Ls6k;

    iget-object p1, p1, Ls6k;->b:Lq6k;

    invoke-interface {p1, p0}, Lq6k;->e(Lr6k;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lr6k;->b:Ls6k;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lr6k;->b:Ls6k;

    iget-object p0, p0, Ls6k;->h:[Lr6k;

    sget-object p1, Ls6k;->k:[Lr6k;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lr6k;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lr6k;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_5

    const-wide/16 v0, 0x0

    iget-wide p0, p0, Lr6k;->i:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lr6k;->b:Ls6k;

    iget-object p0, p0, Ls6k;->a:Ly6k;

    iget-object p0, p0, Ly6k;->e:Ltl50;

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lr6k;->b:Ls6k;

    iget-object v0, v0, Ls6k;->b:Lq6k;

    invoke-interface {v0, p0}, Lq6k;->b(Lr6k;)I

    move-result p0

    return p0
.end method
