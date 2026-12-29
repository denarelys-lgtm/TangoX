.class public final Ln8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxal;
.implements Lero;


# static fields
.field public static final synthetic g:J


# instance fields
.field public final a:Lxal;

.field public final b:J

.field public c:J

.field public d:Lqz90;

.field public e:Z

.field public volatile f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Ln8k;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ln8k;->g:J

    return-void
.end method

.method public constructor <init>(Lxal;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8k;->a:Lxal;

    iput-wide p2, p0, Ln8k;->b:J

    iput-wide p2, p0, Ln8k;->c:J

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ln8k;->d:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ln8k;->a:Lxal;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 9

    iget-boolean v0, p0, Ln8k;->e:Z

    iget-object v1, p0, Ln8k;->a:Lxal;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return v2

    :cond_0
    iget-wide v3, p0, Ln8k;->c:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iget-object p1, p0, Ln8k;->d:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Ln8k;->onComplete()V

    return v2

    :cond_1
    const-wide/16 v7, 0x1

    sub-long/2addr v3, v7

    iput-wide v3, p0, Ln8k;->c:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result p1

    if-eqz v2, :cond_3

    iget-object v0, p0, Ln8k;->d:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    invoke-virtual {p0}, Ln8k;->onComplete()V

    :cond_3
    return p1
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ln8k;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln8k;->e:Z

    iget-object p0, p0, Ln8k;->a:Lxal;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Ln8k;->e:Z

    iget-object v1, p0, Ln8k;->a:Lxal;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln8k;->e:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, Ln8k;->e:Z

    iget-object v1, p0, Ln8k;->a:Lxal;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-wide v2, p0, Ln8k;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p0, Ln8k;->d:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Ln8k;->onComplete()V

    return-void

    :cond_1
    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    iput-wide v2, p0, Ln8k;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Ln8k;->d:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Ln8k;->onComplete()V

    :cond_3
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 4

    iget-object v0, p0, Ln8k;->d:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ln8k;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Ln8k;->a:Lxal;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lqz90;->cancel()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln8k;->e:Z

    invoke-static {v1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_0
    iput-object p1, p0, Ln8k;->d:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_1
    return-void
.end method

.method public final request(J)V
    .locals 7

    iget v0, p0, Ln8k;->f:I

    if-nez v0, :cond_1

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ln8k;->g:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-wide v0, v2, Ln8k;->b:J

    cmp-long p0, p1, v0

    iget-object v0, v2, Ln8k;->d:Lqz90;

    if-ltz p0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    invoke-interface {v0, p0, p1}, Lqz90;->request(J)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lqz90;->request(J)V

    return-void

    :cond_1
    move-object v2, p0

    :cond_2
    iget-object p0, v2, Ln8k;->d:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Ln8k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ln8k;->d:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
