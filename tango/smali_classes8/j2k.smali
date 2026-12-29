.class public final Lj2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqz90;
.implements Lrk50;


# static fields
.field public static final synthetic d:J


# instance fields
.field public final a:[Li2k;

.field public volatile b:Z

.field public volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lj2k;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lj2k;->d:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Li2k;

    iput-object p1, p0, Lj2k;->a:[Li2k;

    const/high16 p1, -0x80000000

    iput p1, p0, Lj2k;->c:I

    return-void
.end method


# virtual methods
.method public final a([Lh720;ILs5a;)V
    .locals 9

    iget-object v0, p0, Lj2k;->a:[Li2k;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_0

    new-instance v3, Li2k;

    invoke-direct {v3, p3, p0, v2}, Li2k;-><init>(Ls5a;Lj2k;I)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_1
    if-ge v1, p2, :cond_3

    iget-boolean v2, p0, Lj2k;->b:Z

    if-nez v2, :cond_3

    iget v2, p0, Lj2k;->c:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    aget-object v2, p1, v1

    if-nez v2, :cond_2

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lj2k;->d:J

    const/high16 v7, -0x80000000

    const/4 v8, -0x1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The "

    const-string p2, " th Publisher source is null"

    invoke-static {v1, p1, p2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    move-object v4, p0

    aget-object p0, v0, v1

    invoke-interface {v2, p0}, Lh720;->subscribe(Lqy90;)V

    add-int/lit8 v1, v1, 0x1

    move-object p0, v4

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-boolean v0, p0, Lj2k;->b:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj2k;->b:Z

    iget v0, p0, Lj2k;->c:I

    iget-object p0, p0, Lj2k;->a:[Li2k;

    if-ltz v0, :cond_1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lghy;->cancel()V

    return-void

    :cond_1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lghy;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final d(I)Z
    .locals 9

    iget v0, p0, Lj2k;->c:I

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lj2k;->d:J

    const/high16 v7, -0x80000000

    move-object v4, p0

    move v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v4, Lj2k;->a:[Li2k;

    array-length p1, p0

    :goto_0
    if-ge v2, p1, :cond_1

    if-eq v2, v8, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v0}, Lghy;->cancel()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final request(J)V
    .locals 3

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lj2k;->c:I

    iget-object p0, p0, Lj2k;->a:[Li2k;

    if-ltz v0, :cond_0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1, p2}, Lghy;->request(J)V

    return-void

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, Lghy;->request(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lj2k;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
