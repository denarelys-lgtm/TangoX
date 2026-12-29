.class public final Lgxs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lj7a;

.field public final c:Lv6a;

.field public final d:Lwfx;

.field public e:Lz14;

.field public f:Lvys;

.field public g:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I:Lg5b0;

    const-string v2, "LottieAnimationRetriever"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgxs;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj7a;Lv6a;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxs;->a:Landroid/app/Application;

    iput-object p2, p0, Lgxs;->b:Lj7a;

    iput-object p3, p0, Lgxs;->c:Lv6a;

    iput-object p4, p0, Lgxs;->d:Lwfx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lgxs;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "cancel"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lgxs;->f:Lvys;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgxs;->e:Lz14;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lvys;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lgxs;->g:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, Lgxs;->e:Lz14;

    return-void
.end method
