.class public final Lyzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic e:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ltl50;

.field public c:Lqz90;

.field public volatile d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lyzj;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lyzj;->e:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ltl50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyzj;->d:I

    iput-object p1, p0, Lyzj;->a:Ls5a;

    iput-object p2, p0, Lyzj;->b:Ltl50;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lyzj;->e:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object p0, v1, Lyzj;->b:Ltl50;

    invoke-interface {p0, v1}, Ltl50;->d(Ljava/lang/Runnable;)Lntg;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lyzj;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v1, v0}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lyzj;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lyzj;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lyzj;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lyzj;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lyzj;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lyzj;->c:Lqz90;

    iget-object p1, p0, Lyzj;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lyzj;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final run()V
    .locals 0

    iget-object p0, p0, Lyzj;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lyzj;->c:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Lyzj;->d:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lyzj;->b:Ltl50;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
