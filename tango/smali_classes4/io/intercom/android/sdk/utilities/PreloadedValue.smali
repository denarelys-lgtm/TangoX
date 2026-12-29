.class public final Lio/intercom/android/sdk/utilities/PreloadedValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001BC\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u001c\u0010\u000b\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u0010\u001a\u00028\u0000H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00028\u0000H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016R*\u0010\u000b\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0011\u001a\u0004\u0018\u00018\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0019R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "",
        "T",
        "Lj7a;",
        "scope",
        "Lt6a;",
        "dispatcher",
        "Lkotlin/Function0;",
        "defaultOnError",
        "Lkotlin/Function1;",
        "Lmy9;",
        "loader",
        "<init>",
        "(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "get$intercom_sdk_base_release",
        "()Ljava/lang/Object;",
        "get",
        "value",
        "",
        "set$intercom_sdk_base_release",
        "(Ljava/lang/Object;)V",
        "set",
        "Lkotlin/jvm/functions/Function0;",
        "Lkotlin/jvm/functions/Function1;",
        "lock",
        "Ljava/lang/Object;",
        "Lf4g;",
        "preload",
        "Lf4g;",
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
.field private final defaultOnError:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final loader:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lmy9<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final preload:Lf4g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4g;"
        }
    .end annotation
.end field

.field private volatile value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lt6a;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmy9<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->defaultOnError:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->loader:Lkotlin/jvm/functions/Function1;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->lock:Ljava/lang/Object;

    new-instance p3, Lio/intercom/android/sdk/utilities/PreloadedValue$preload$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lio/intercom/android/sdk/utilities/PreloadedValue$preload$1;-><init>(Lio/intercom/android/sdk/utilities/PreloadedValue;Lmy9;)V

    const/4 v0, 0x2

    invoke-static {p1, p2, p4, p3, v0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p3

    iput-object p3, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->preload:Lf4g;

    new-instance p3, Lio/intercom/android/sdk/utilities/PreloadedValue$1;

    invoke-direct {p3, p0, p4}, Lio/intercom/android/sdk/utilities/PreloadedValue$1;-><init>(Lio/intercom/android/sdk/utilities/PreloadedValue;Lmy9;)V

    invoke-static {p1, p2, p4, p3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static final synthetic access$getDefaultOnError$p(Lio/intercom/android/sdk/utilities/PreloadedValue;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->defaultOnError:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getLoader$p(Lio/intercom/android/sdk/utilities/PreloadedValue;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->loader:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getLock$p(Lio/intercom/android/sdk/utilities/PreloadedValue;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getPreload$p(Lio/intercom/android/sdk/utilities/PreloadedValue;)Lf4g;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->preload:Lf4g;

    return-object p0
.end method

.method public static final synthetic access$getValue$p(Lio/intercom/android/sdk/utilities/PreloadedValue;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->value:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$setValue$p(Lio/intercom/android/sdk/utilities/PreloadedValue;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get$intercom_sdk_base_release()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Lio/intercom/android/sdk/utilities/PreloadedValue$get$loaded$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue$get$loaded$1;-><init>(Lio/intercom/android/sdk/utilities/PreloadedValue;Lmy9;)V

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->value:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :cond_1
    :try_start_3
    iput-object v0, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->value:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v0, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->value:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_2

    monitor-exit v0

    return-object v1

    :cond_2
    :try_start_6
    iget-object v1, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->defaultOnError:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->value:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->defaultOnError:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final set$intercom_sdk_base_release(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lio/intercom/android/sdk/utilities/PreloadedValue;->value:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
