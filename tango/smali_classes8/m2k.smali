.class public final Lm2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqz90;
.implements Lrk50;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic g:J


# instance fields
.field public final a:[Ll2k;

.field public final b:[Ljava/lang/Throwable;

.field public volatile c:Z

.field public volatile d:I

.field public volatile e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lm2k;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lm2k;->g:J

    const-string v0, "e"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lm2k;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Ll2k;

    iput-object v0, p0, Lm2k;->a:[Ll2k;

    new-array p1, p1, [Ljava/lang/Throwable;

    iput-object p1, p0, Lm2k;->b:[Ljava/lang/Throwable;

    const/high16 p1, -0x80000000

    iput p1, p0, Lm2k;->d:I

    return-void
.end method


# virtual methods
.method public final a([Lh720;ILs5a;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Lm2k;->a:[Ll2k;

    new-instance v3, Ll2k;

    invoke-direct {v3, p3, p0, v1}, Ll2k;-><init>(Ls5a;Lm2k;I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_1
    if-ge v0, p2, :cond_3

    iget-boolean v1, p0, Lm2k;->c:Z

    if-nez v1, :cond_3

    iget v1, p0, Lm2k;->d:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    goto :goto_2

    :cond_1
    aget-object v1, p1, v0

    if-nez v1, :cond_2

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The "

    const-string p2, " th Publisher source is null"

    invoke-static {v0, p1, p2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v2, p0, Lm2k;->a:[Ll2k;

    aget-object v2, v2, v0

    invoke-interface {v1, v2}, Lh720;->subscribe(Lqy90;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-boolean v0, p0, Lm2k;->c:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lm2k;->c:Z

    iget v0, p0, Lm2k;->d:I

    iget-object p0, p0, Lm2k;->a:[Ll2k;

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

.method public final request(J)V
    .locals 3

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lm2k;->d:I

    iget-object p0, p0, Lm2k;->a:[Ll2k;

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

    iget-boolean p0, p0, Lm2k;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
