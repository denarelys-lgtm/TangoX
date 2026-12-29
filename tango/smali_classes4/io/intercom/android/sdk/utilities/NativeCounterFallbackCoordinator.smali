.class public final Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsxo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ4\u0010\u0011\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000c2\u001c\u0010\u0010\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\rH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J:\u0010\u0015\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000c2\"\u0010\u0010\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0013H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\t0!8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;",
        "Lsxo;",
        "delegate",
        "Ljava/io/File;",
        "versionFile",
        "<init>",
        "(Lsxo;Ljava/io/File;)V",
        "Ljava/lang/LinkageError;",
        "cause",
        "",
        "degrade",
        "(Ljava/lang/LinkageError;)V",
        "T",
        "Lkotlin/Function1;",
        "Lmy9;",
        "",
        "block",
        "lock",
        "(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;",
        "Lkotlin/Function2;",
        "",
        "tryLock",
        "(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;",
        "",
        "getVersion",
        "(Lmy9;)Ljava/lang/Object;",
        "incrementAndGetVersion",
        "Lsxo;",
        "Lio/intercom/android/sdk/utilities/MappedVersion;",
        "fallbackVersion",
        "Lio/intercom/android/sdk/utilities/MappedVersion;",
        "nativeCounterBroken",
        "Z",
        "Lqrj;",
        "getUpdateNotifications",
        "()Lqrj;",
        "updateNotifications",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final delegate:Lsxo;

.field private final fallbackVersion:Lio/intercom/android/sdk/utilities/MappedVersion;

.field private volatile nativeCounterBroken:Z


# direct methods
.method public constructor <init>(Lsxo;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->delegate:Lsxo;

    new-instance p1, Lio/intercom/android/sdk/utilities/MappedVersion;

    invoke-direct {p1, p2}, Lio/intercom/android/sdk/utilities/MappedVersion;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->fallbackVersion:Lio/intercom/android/sdk/utilities/MappedVersion;

    return-void
.end method

.method private final degrade(Ljava/lang/LinkageError;)V
    .locals 2

    iget-boolean v0, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->nativeCounterBroken:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->nativeCounterBroken:Z

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataStore shared-counter native library unavailable ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "); using a memory-mapped version counter. Cross-process locking is unaffected."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getUpdateNotifications()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->delegate:Lsxo;

    invoke-interface {p0}, Lsxo;->getUpdateNotifications()Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public getVersion(Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;

    iget v1, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;-><init>(Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->nativeCounterBroken:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->fallbackVersion:Lio/intercom/android/sdk/utilities/MappedVersion;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/MappedVersion;->get()I

    move-result p0

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object p1, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->delegate:Lsxo;

    iput-object p0, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$getVersion$1;->label:I

    invoke-interface {p1, v0}, Lsxo;->getVersion(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->degrade(Ljava/lang/LinkageError;)V

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->fallbackVersion:Lio/intercom/android/sdk/utilities/MappedVersion;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/MappedVersion;->get()I

    move-result p0

    :goto_3
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public incrementAndGetVersion(Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;

    iget v1, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;-><init>(Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->nativeCounterBroken:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->fallbackVersion:Lio/intercom/android/sdk/utilities/MappedVersion;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/MappedVersion;->incrementAndGet()I

    move-result p0

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object p1, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->delegate:Lsxo;

    iput-object p0, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator$incrementAndGetVersion$1;->label:I

    invoke-interface {p1, v0}, Lsxo;->incrementAndGetVersion(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->degrade(Ljava/lang/LinkageError;)V

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->fallbackVersion:Lio/intercom/android/sdk/utilities/MappedVersion;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/MappedVersion;->incrementAndGet()I

    move-result p0

    :goto_3
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public lock(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmy9<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lmy9<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->delegate:Lsxo;

    invoke-interface {p0, p1, p2}, Lsxo;->lock(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public tryLock(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lmy9<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lmy9<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;->delegate:Lsxo;

    invoke-interface {p0, p1, p2}, Lsxo;->tryLock(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
