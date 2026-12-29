.class public final Lw3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final synthetic f:J


# instance fields
.field public final a:Ls5a;

.field public b:Lqz90;

.field public c:J

.field public d:Z

.field public volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lw3k;

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lw3k;->f:J

    return-void
.end method

.method public constructor <init>(Ls5a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3k;->a:Ls5a;

    iput-wide p2, p0, Lw3k;->c:J

    iput-wide p2, p0, Lw3k;->e:J

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lw3k;->b:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lw3k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lw3k;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw3k;->d:Z

    iget-object p0, p0, Lw3k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lw3k;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw3k;->d:Z

    iget-object p0, p0, Lw3k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, Lw3k;->d:Z

    iget-object v1, p0, Lw3k;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lw3k;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    iput-wide v2, p0, Lw3k;->c:J

    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw3k;->d:Z

    iget-object p0, p0, Lw3k;->b:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-interface {v1}, Lqy90;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lw3k;->b:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lw3k;->b:Lqz90;

    iget-object p1, p0, Lw3k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 10

    :goto_0
    iget-wide v4, p0, Lw3k;->e:J

    cmp-long v0, v4, p1

    if-gtz v0, :cond_0

    move-wide v8, v4

    goto :goto_1

    :cond_0
    move-wide v8, p1

    :goto_1
    sub-long v6, v4, v8

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lw3k;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 p0, 0x0

    cmp-long p0, v8, p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lw3k;->b:Lqz90;

    invoke-interface {p0, v8, v9}, Lqz90;->request(J)V

    :cond_1
    return-void

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lw3k;->b:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lw3k;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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
