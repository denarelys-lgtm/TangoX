.class public final Le2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk40;

.field public final b:Lmd10;

.field public volatile c:Lsc00;

.field public d:I

.field public e:I

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:Ljava/util/concurrent/locks/Condition;

.field public volatile h:J

.field public volatile i:J

.field public volatile j:J

.field public volatile k:Z

.field public volatile l:Z

.field public m:I

.field public n:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lk40;Lmd10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2;->a:Lk40;

    iput-object p2, p0, Le2;->b:Lmd10;

    sget-object p1, Lsc00;->a:Lsc00;

    iput-object p1, p0, Le2;->c:Lsc00;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Le2;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Le2;->g:Ljava/util/concurrent/locks/Condition;

    const-wide/32 p1, -0x80000000

    iput-wide p1, p0, Le2;->h:J

    iput-wide p1, p0, Le2;->i:J

    iput-wide p1, p0, Le2;->j:J

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Le2;->n:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Le2;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/32 v1, -0x80000000

    :try_start_0
    iput-wide v1, p0, Le2;->h:J

    iput-wide v1, p0, Le2;->i:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(Lsc00;)V
    .locals 1

    iget-object v0, p0, Le2;->c:Lsc00;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Le2;->c:Lsc00;

    iget-object p0, p0, Le2;->a:Lk40;

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lq2;

    iput-object p1, p0, Lq2;->g:Lsc00;

    iget-object p0, p0, Lq2;->p:Llz40;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Llz40;->x(Lsc00;)V

    :cond_1
    :goto_0
    return-void
.end method
