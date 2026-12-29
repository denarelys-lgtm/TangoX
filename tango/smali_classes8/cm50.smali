.class public final Lcm50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final a:Lam50;

.field public final b:Ljava/lang/Object;

.field public final c:Lm7k;

.field public volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sget v1, Lmm50;->a:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    sput-object v0, Lcm50;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Lam50;Ljava/lang/Object;Lm7k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm50;->a:Lam50;

    iput-object p2, p0, Lcm50;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcm50;->c:Lm7k;

    new-instance p1, Lbm50;

    invoke-direct {p1, p0}, Lbm50;-><init>(Lcm50;)V

    invoke-interface {p3, p1}, Lm7k;->U(Lbm50;)Lm7k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lcm50;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcm50;->a:Lam50;

    iget-object v1, p0, Lcm50;->b:Ljava/lang/Object;

    const-wide/16 v2, 0x64

    invoke-interface {v0, v2, v3, v1}, Lam50;->a(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcm50;->c:Lm7k;

    invoke-interface {p0}, Lm7k;->S()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcm50;->d:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcm50;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
