.class final Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj430;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj430;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B?\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0007\u0012\u001e\u0010\u000c\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000b0\n0\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u000f\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J*\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0012\u001a\u00020\u00022\n\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u0013H\u0096\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0017R\u001c\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0018R,\u0010\u000c\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000b0\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;",
        "Lj430;",
        "Landroid/content/Context;",
        "Lidc;",
        "Lkr00;",
        "",
        "name",
        "Lm940;",
        "corruptionHandler",
        "Lkotlin/Function1;",
        "",
        "Lqbc;",
        "produceMigrations",
        "<init>",
        "(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;)V",
        "context",
        "create",
        "(Landroid/content/Context;)Lidc;",
        "thisRef",
        "Lc1q;",
        "property",
        "getValue",
        "(Landroid/content/Context;Lc1q;)Lidc;",
        "Ljava/lang/String;",
        "Lm940;",
        "Lkotlin/jvm/functions/Function1;",
        "",
        "lock",
        "Ljava/lang/Object;",
        "instance",
        "Lidc;",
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


# instance fields
.field private final corruptionHandler:Lm940;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm940;"
        }
    .end annotation
.end field

.field private volatile instance:Lidc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lidc;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final name:Ljava/lang/String;

.field private final produceMigrations:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lqbc;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lm940;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lqbc;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->name:Ljava/lang/String;

    iput-object p2, p0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->corruptionHandler:Lm940;

    iput-object p3, p0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->produceMigrations:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Ls9z;Ldfj;)Lsxo;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->create$lambda$2(Ls9z;Ldfj;)Lsxo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;)Ls9z;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->create$lambda$3(Landroid/content/Context;Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;)Ls9z;

    move-result-object p0

    return-object p0
.end method

.method private final create(Landroid/content/Context;)Lidc;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lidc;"
        }
    .end annotation

    new-instance v0, Lb1y;

    sget-object v1, Ldfj;->a:Ljyp;

    new-instance v2, Lio/intercom/android/sdk/utilities/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lio/intercom/android/sdk/utilities/c;

    invoke-direct {v3, p1, p0}, Lio/intercom/android/sdk/utilities/c;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;)V

    invoke-direct {v0, v1, v2, v3}, Lb1y;-><init>(Ldfj;Lio/intercom/android/sdk/utilities/b;Lio/intercom/android/sdk/utilities/c;)V

    iget-object v1, p0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->corruptionHandler:Lm940;

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->produceMigrations:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v2

    invoke-virtual {p1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    new-instance v2, Lzdc;

    new-instance v3, Lwl5;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, p0, v4, v5}, Lwl5;-><init>(Ljava/util/List;ILmy9;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lodx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-direct {v2, v0, p0, v1, p1}, Lzdc;-><init>(Ljs80;Ljava/util/List;Lg8a;Lj7a;)V

    return-object v2
.end method

.method private static final create$lambda$2(Ls9z;Ldfj;)Lsxo;
    .locals 4

    invoke-virtual {p0}, Ls9z;->toFile()Ljava/io/File;

    move-result-object p0

    new-instance p1, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v0, Lsrv;

    invoke-direct {v0, p0}, Lsrv;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".intercom_version"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lio/intercom/android/sdk/utilities/NativeCounterFallbackCoordinator;-><init>(Lsxo;Ljava/io/File;)V

    return-object p1
.end method

.method private static final create$lambda$3(Landroid/content/Context;Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;)Ls9z;
    .locals 1

    sget-object v0, Ls9z;->b:Ljava/lang/String;

    iget-object p1, p1, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->name:Ljava/lang/String;

    invoke-static {p0, p1}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lq4x;->h(Ljava/lang/String;Z)Ls9z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getValue(Landroid/content/Context;Lc1q;)Lidc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc1q;",
            ")",
            "Lidc;"
        }
    .end annotation

    iget-object p2, p0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->instance:Lidc;

    if-nez p2, :cond_1

    iget-object p2, p0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->lock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->instance:Lidc;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->create(Landroid/content/Context;)Lidc;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->instance:Lidc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-object v0

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    return-object p2
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->getValue(Landroid/content/Context;Lc1q;)Lidc;

    move-result-object p0

    return-object p0
.end method
