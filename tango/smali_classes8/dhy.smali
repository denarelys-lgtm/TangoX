.class public abstract Ldhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lbbl;
.implements Lyal;


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic f:J


# instance fields
.field public final a:Ls5a;

.field public b:Lqz90;

.field public c:Z

.field public volatile d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ldhy;

    const-string v1, "d"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Ldhy;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ldhy;->f:J

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhy;->a:Ls5a;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Ldhy;->b:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public final e()V
    .locals 7

    iget-boolean v0, p0, Ldhy;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldhy;->d()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldhy;->a:Ls5a;

    invoke-interface {v1, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_1
    iget v0, p0, Ldhy;->d:I

    if-nez v0, :cond_2

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ldhy;->f:J

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    move-object v2, p0

    :cond_3
    invoke-virtual {v2}, Ldhy;->d()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-object v0, v2, Ldhy;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v2, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ldhy;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onComplete()V
    .locals 0

    invoke-virtual {p0}, Ldhy;->e()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Ldhy;->b:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldhy;->b:Lqz90;

    iget-object p1, p0, Ldhy;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public request(J)V
    .locals 6

    iget-boolean p1, p0, Ldhy;->c:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldhy;->c:Z

    iget v4, p0, Ldhy;->d:I

    and-int/lit8 p2, v4, 0x1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    or-int/lit8 v5, v4, 0x1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ldhy;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v4, :cond_1

    iget-object p0, v1, Ldhy;->b:Lqz90;

    const-wide p1, 0x7fffffffffffffffL

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ldhy;->d()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v1, Ldhy;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v1, Ldhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_3
    :goto_0
    return-void
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ldhy;->b:Lqz90;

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

    const/4 p0, 0x0

    return p0
.end method
