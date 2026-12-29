.class public abstract Lawj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh720;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rx2.buffer-size"

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lawj;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lt9l;)Lawj;
    .locals 2

    const-string v0, "maxConcurrency"

    sget v1, Lawj;->a:I

    invoke-static {v1, v0}, Ll5n;->y(ILjava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, Ll5n;->y(ILjava/lang/String;)V

    instance-of v0, p0, Lzj50;

    if-eqz v0, :cond_1

    check-cast p0, Lzj50;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lnwj;->b:Lnwj;

    return-object p0

    :cond_0
    new-instance v0, Llxj;

    invoke-direct {v0, p0, p1}, Llxj;-><init>(Ljava/lang/Object;Lt9l;)V

    return-object v0

    :cond_1
    new-instance v0, Ltwj;

    invoke-direct {v0, p0, p1, v1, v1}, Ltwj;-><init>(Lawj;Lt9l;II)V

    return-object v0
.end method

.method public final b(Lsl50;)Lfxj;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    sget v1, Lawj;->a:I

    invoke-static {v1, v0}, Ll5n;->y(ILjava/lang/String;)V

    new-instance v0, Lfxj;

    invoke-direct {v0, p0, p1, v1}, Lfxj;-><init>(Lawj;Lsl50;I)V

    return-object v0
.end method

.method public final d(Lpxj;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lawj;->f(Lqy90;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract f(Lqy90;)V
.end method

.method public final subscribe(Lqy90;)V
    .locals 1

    instance-of v0, p1, Lpxj;

    if-eqz v0, :cond_0

    check-cast p1, Lpxj;

    invoke-virtual {p0, p1}, Lawj;->d(Lpxj;)V

    return-void

    :cond_0
    const-string v0, "s is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldt90;

    invoke-direct {v0, p1}, Ldt90;-><init>(Lqy90;)V

    invoke-virtual {p0, v0}, Lawj;->d(Lpxj;)V

    return-void
.end method
