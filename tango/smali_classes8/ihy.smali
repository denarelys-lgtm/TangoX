.class public Lihy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J


# instance fields
.field public final a:Ls5a;

.field public b:Ljava/lang/Object;

.field public volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lihy;

    const-string v1, "c"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lihy;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lihy;->e:J

    return-void
.end method

.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihy;->a:Ls5a;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 6

    :goto_0
    iget v4, p0, Lihy;->c:I

    const/16 v0, 0x80

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    or-int/lit8 v5, v4, 0x4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lihy;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_4

    and-int/lit8 p0, v4, 0x1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    and-int/lit8 v3, v4, 0x2

    if-ne v3, v0, :cond_1

    iget-object p0, v1, Lihy;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lihy;->b:Ljava/lang/Object;

    iget-object v0, v1, Lihy;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v1, Lihy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_1
    if-ne p0, v2, :cond_3

    and-int/lit8 p0, v4, 0x2

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    iget-object p0, v1, Lihy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_4
    :goto_1
    move-object p0, v1

    goto :goto_0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 3

    sget-object v0, Lihy;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lihy;->a()V

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x6

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lihy;->b:Ljava/lang/Object;

    iget-object v1, p0, Lihy;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lihy;->b:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 1

    iget p0, p0, Lihy;->c:I

    const/16 v0, 0x80

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lihy;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 6

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    iget v4, p0, Lihy;->c:I

    const/16 p1, 0x80

    if-ne v4, p1, :cond_0

    return-void

    :cond_0
    and-int/lit8 p1, v4, 0x2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    or-int/lit8 v5, v4, 0x2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lihy;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lihy;->d()V

    and-int/lit8 p0, v4, 0x1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    const/4 p0, 0x4

    and-int/lit8 p1, v4, 0x4

    if-ne p1, p0, :cond_2

    iget-object p0, v1, Lihy;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v1, Lihy;->b:Ljava/lang/Object;

    iget-object p1, v1, Lihy;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v1, Lihy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_2
    return-void

    :cond_3
    move-object p0, v1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lihy;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Lihy;->c:I

    const/4 p1, 0x4

    and-int/2addr p0, p1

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
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_3

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 6

    :goto_0
    iget v4, p0, Lihy;->c:I

    const/16 v0, 0x80

    if-ne v4, v0, :cond_0

    iget-object p0, p0, Lihy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    and-int/lit8 v0, v4, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    or-int/lit8 v5, v4, 0x5

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lihy;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    iput-object p0, v1, Lihy;->b:Ljava/lang/Object;

    iget-object p0, v1, Lihy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v1, Lihy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_1
    move-object v1, p0

    :cond_2
    iput-object p1, v1, Lihy;->b:Ljava/lang/Object;

    or-int/lit8 v5, v4, 0x5

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lihy;->e:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    move-object p0, v1

    goto :goto_0
.end method
