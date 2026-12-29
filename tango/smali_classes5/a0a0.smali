.class public final La0a0;
.super Lma5;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Le4u;


# static fields
.field public static final synthetic s:J


# instance fields
.field private volatile synthetic _subscription$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, La0a0;

    const-string v2, "_subscription$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, La0a0;->s:J

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, La0a0;->s:J

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmtg;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmtg;->dispose()V

    :cond_0
    return-void
.end method

.method public final a(Lmtg;)V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, La0a0;->s:J

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lma5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    return-void
.end method
