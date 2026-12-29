.class public final Li9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lyal;


# static fields
.field public static final synthetic h:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/Consumer;

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public e:Lyal;

.field public volatile f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Li9k;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Li9k;->h:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Consumer;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9k;->a:Ls5a;

    iput-object p2, p0, Li9k;->b:Ljava/util/function/Consumer;

    iput-object p3, p0, Li9k;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Li9k;->d:Z

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget-object v0, p0, Li9k;->e:Lyal;

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p1

    iput p1, p0, Li9k;->g:I

    return p1
.end method

.method public final cancel()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Li9k;->h:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Li9k;->e:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v1}, Li9k;->d()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Li9k;->e:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final d()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Li9k;->b:Ljava/util/function/Consumer;

    iget-object v1, p0, Li9k;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Li9k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Li9k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Li9k;->e:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 8

    iget-object v1, p0, Li9k;->a:Ls5a;

    iget-boolean v0, p0, Li9k;->d:Z

    if-eqz v0, :cond_0

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Li9k;->h:J

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p0, v3, Li9k;->b:Ljava/util/function/Consumer;

    iget-object v2, v3, Li9k;->c:Ljava/lang/Object;

    invoke-interface {p0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v3, p0

    :cond_1
    :goto_0
    invoke-interface {v1}, Lqy90;->onComplete()V

    if-nez v0, :cond_2

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Li9k;->h:J

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Li9k;->d()V

    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v1, p0, Li9k;->a:Ls5a;

    iget-boolean v2, p0, Li9k;->d:Z

    if-eqz v2, :cond_0

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li9k;->h:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p0, v4, Li9k;->b:Ljava/util/function/Consumer;

    iget-object v0, v4, Li9k;->c:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0, p1}, Lqdi;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v4, p0

    :cond_1
    :goto_0
    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    if-nez v2, :cond_2

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li9k;->h:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Li9k;->d()V

    :cond_2
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Li9k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Li9k;->e:Lyal;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lyal;

    iput-object p1, p0, Li9k;->e:Lyal;

    iget-object p1, p0, Li9k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Li9k;->e:Lyal;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v1, p0, Li9k;->g:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Li9k;->h:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v4, Li9k;->b:Ljava/util/function/Consumer;

    iget-object v1, v4, Li9k;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Li9k;->e:Lyal;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-eq p1, v0, :cond_3

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Li9k;->e:Lyal;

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

    :cond_3
    :goto_0
    iget p0, p0, Li9k;->f:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Li9k;->e:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
