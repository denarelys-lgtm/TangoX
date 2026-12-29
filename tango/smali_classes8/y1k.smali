.class public final Ly1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;


# static fields
.field public static final synthetic d:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/lang/Throwable;

.field public volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Ly1k;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ly1k;->d:J

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1k;->a:Ls5a;

    iput-object p2, p0, Ly1k;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly1k;->c:I

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ly1k;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 6

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ly1k;->d:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Ly1k;->a:Ls5a;

    iget-object p1, v1, Ly1k;->b:Ljava/lang/Throwable;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ly1k;->b:Ljava/lang/Throwable;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-eq p1, v0, :cond_3

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_0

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
    iget p0, p0, Ly1k;->c:I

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
