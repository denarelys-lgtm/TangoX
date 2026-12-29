.class public final Lvfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ltl50;

.field public c:Lqz90;

.field public volatile d:Lntg;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lvfv;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lvfv;->g:J

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lvfv;->h:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ltl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfv;->a:Ls5a;

    iput-object p2, p0, Lvfv;->b:Ltl50;

    return-void
.end method


# virtual methods
.method public final a(Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvfv;->d:Lntg;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lvfv;->b:Ltl50;

    invoke-interface {v0, p0}, Ltl50;->d(Ljava/lang/Runnable;)Lntg;

    move-result-object v0

    iput-object v0, p0, Lvfv;->d:Lntg;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lvfv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, p1, p2, p3, v1}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p1

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lvfv;->d:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-eq v0, v1, :cond_2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lvfv;->g:J

    invoke-virtual {v0, p0, v2, v3, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntg;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lntg;->dispose()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvfv;->e:Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lvfv;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lvfv;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lvfv;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lvfv;->a(Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lvfv;->f:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lvfv;->a(Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lvfv;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, v0, p1}, Lvfv;->a(Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lvfv;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lvfv;->c:Lqz90;

    iget-object p1, p0, Lvfv;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lvfv;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lvfv;->d:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lvfv;->h:J

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvfv;->a:Ls5a;

    invoke-interface {v1, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lvfv;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_1
    iget-object v0, p0, Lvfv;->f:Ljava/lang/Throwable;

    iget-object p0, p0, Lvfv;->a:Ls5a;

    if-eqz v0, :cond_2

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lvfv;->d:Lntg;

    sget-object p1, La0q;->r:Lytg;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lvfv;->c:Lqz90;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lvfv;->f:Ljava/lang/Throwable;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lvfv;->b:Ltl50;

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
