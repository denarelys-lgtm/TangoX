.class public final Lo8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lero;


# static fields
.field public static final synthetic h:J


# instance fields
.field public final a:Ls5a;

.field public final b:J

.field public c:J

.field public d:Lyal;

.field public e:Z

.field public volatile f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lo8k;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lo8k;->h:J

    return-void
.end method

.method public constructor <init>(Ls5a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8k;->a:Ls5a;

    iput-wide p2, p0, Lo8k;->b:J

    iput-wide p2, p0, Lo8k;->c:J

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lo8k;->d:Lyal;

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p1

    iput p1, p0, Lo8k;->g:I

    return p1
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lo8k;->d:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lo8k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lo8k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 4

    iget-wide v0, p0, Lo8k;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lo8k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lo8k;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo8k;->e:Z

    iget-object p0, p0, Lo8k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lo8k;->e:Z

    iget-object v1, p0, Lo8k;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo8k;->e:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lo8k;->g:I

    const/4 v1, 0x2

    iget-object v2, p0, Lo8k;->a:Ls5a;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lo8k;->e:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lo8k;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    iget-object p1, p0, Lo8k;->d:Lyal;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Lo8k;->onComplete()V

    return-void

    :cond_2
    const-wide/16 v5, 0x1

    sub-long/2addr v0, v5

    iput-wide v0, p0, Lo8k;->c:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object p1, p0, Lo8k;->d:Lyal;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Lo8k;->onComplete()V

    :cond_4
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 4

    iget-object v0, p0, Lo8k;->d:Lyal;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lo8k;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lo8k;->a:Ls5a;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lqz90;->cancel()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo8k;->e:Z

    invoke-static {v1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_0
    check-cast p1, Lyal;

    iput-object p1, p0, Lo8k;->d:Lyal;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lo8k;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lo8k;->c:J

    iget-object v0, p0, Lo8k;->d:Lyal;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    iget-object v7, p0, Lo8k;->a:Ls5a;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v6, :cond_2

    iput-boolean v9, p0, Lo8k;->e:Z

    iget v0, p0, Lo8k;->g:I

    if-ne v0, v8, :cond_1

    iget-object p0, p0, Lo8k;->d:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-interface {v7}, Lqy90;->onComplete()V

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    if-eqz v0, :cond_3

    const-wide/16 v10, 0x1

    sub-long/2addr v2, v10

    iput-wide v2, p0, Lo8k;->c:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lo8k;->e:Z

    if-nez v1, :cond_3

    iput-boolean v9, p0, Lo8k;->e:Z

    iget v1, p0, Lo8k;->g:I

    if-ne v1, v8, :cond_3

    iget-object p0, p0, Lo8k;->d:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-interface {v7}, Lqy90;->onComplete()V

    :cond_3
    return-object v0
.end method

.method public final request(J)V
    .locals 7

    iget v0, p0, Lo8k;->f:I

    if-nez v0, :cond_1

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lo8k;->h:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-wide v0, v2, Lo8k;->b:J

    cmp-long p0, p1, v0

    iget-object v0, v2, Lo8k;->d:Lyal;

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
    iget-object p0, v2, Lo8k;->d:Lyal;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lo8k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lo8k;->d:Lyal;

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

.method public final size()I
    .locals 0

    iget-object p0, p0, Lo8k;->d:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
