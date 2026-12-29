.class public final Ludv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lfro;


# static fields
.field public static final synthetic e:J


# instance fields
.field public final a:Ls5a;

.field public final b:Z

.field public c:Lntg;

.field public volatile d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Ludv;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ludv;->e:J

    return-void
.end method

.method public constructor <init>(Ls5a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludv;->a:Ls5a;

    iput-boolean p2, p0, Ludv;->b:Z

    return-void
.end method

.method public static d(I)Z
    .locals 1

    const/16 v0, 0x40

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    :goto_0
    iget v4, p0, Ludv;->d:I

    invoke-static {v4}, Ludv;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    goto :goto_1

    :cond_0
    or-int/lit8 v5, v4, 0x4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ludv;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    invoke-static {v4}, Ludv;->d(I)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object p0, v1, Ludv;->a:Ls5a;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, v1, Ludv;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Ludv;->a:Ls5a;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object p0, v1

    goto :goto_0
.end method

.method public final cancel()V
    .locals 7

    :goto_0
    iget v4, p0, Ludv;->d:I

    invoke-static {v4}, Ludv;->d(I)Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_0

    and-int/lit8 v0, v4, 0x4

    if-ne v0, v6, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    or-int/lit8 v5, v4, 0x40

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ludv;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_0

    :goto_1
    invoke-static {v4}, Ludv;->d(I)Z

    move-result p0

    if-nez p0, :cond_4

    and-int/lit8 p0, v4, 0x4

    if-ne p0, v6, :cond_3

    return-void

    :cond_3
    const/4 p0, 0x1

    and-int/lit8 v0, v4, 0x1

    if-ne v0, p0, :cond_4

    iget-object p0, v1, Ludv;->c:Lntg;

    invoke-interface {p0}, Lntg;->dispose()V

    :cond_4
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ludv;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 7

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    iget v4, p0, Ludv;->d:I

    invoke-static {v4}, Ludv;->d(I)Z

    move-result p1

    const/4 p2, 0x2

    const/16 v6, 0x20

    if-nez p1, :cond_0

    and-int/lit8 p1, v4, 0x20

    if-ne p1, v6, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_2

    :cond_1
    and-int/lit8 p1, v4, 0x2

    if-ne p1, p2, :cond_2

    move p1, v6

    goto :goto_1

    :cond_2
    const/16 p1, 0x30

    :goto_1
    or-int v5, v4, p1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ludv;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v1

    goto :goto_0

    :goto_2
    invoke-static {v4}, Ludv;->d(I)Z

    move-result p0

    if-nez p0, :cond_5

    and-int/lit8 p0, v4, 0x20

    if-ne p0, v6, :cond_4

    return-void

    :cond_4
    and-int/lit8 p0, v4, 0x2

    if-ne p0, p2, :cond_5

    iget-boolean p0, v1, Ludv;->b:Z

    if-nez p0, :cond_5

    invoke-virtual {v1}, Ludv;->a()V

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 7

    :goto_0
    iget v4, p0, Ludv;->d:I

    invoke-static {v4}, Ludv;->d(I)Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_0

    and-int/lit8 v0, v4, 0x2

    if-ne v0, v6, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    or-int/lit8 v5, v4, 0x2

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ludv;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_0

    :goto_1
    invoke-static {v4}, Ludv;->d(I)Z

    move-result p0

    if-nez p0, :cond_5

    and-int/lit8 p0, v4, 0x2

    if-ne p0, v6, :cond_3

    return-void

    :cond_3
    const/16 p0, 0x20

    and-int/lit8 v0, v4, 0x20

    if-ne v0, p0, :cond_4

    invoke-virtual {v1}, Ludv;->a()V

    return-void

    :cond_4
    iget-boolean p0, v1, Ludv;->b:Z

    if-eqz p0, :cond_5

    iget-object p0, v1, Ludv;->a:Ls5a;

    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lxv6;

    const-string v1, "Could not emit value due to lack of requests"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->p:Lqk50;

    const/16 v1, 0x20

    if-ne p1, v0, :cond_1

    iget p1, p0, Ludv;->d:I

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    iget p0, p0, Ludv;->d:I

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_3

    iget p0, p0, Ludv;->d:I

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_2

    const-wide/16 p0, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 p0, 0x0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget p0, p0, Ludv;->d:I

    invoke-static {p0}, Ludv;->d(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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
