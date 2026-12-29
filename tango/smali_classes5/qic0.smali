.class public final Lqic0;
.super Lsl50;
.source "SourceFile"


# static fields
.field public static final b:Lqic0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqic0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqic0;->b:Lqic0;

    return-void
.end method


# virtual methods
.method public final a()Lrl50;
    .locals 0

    new-instance p0, Lpic0;

    invoke-direct {p0}, Lpic0;-><init>()V

    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;)Lmtg;
    .locals 0

    const-string p0, "run is null"

    invoke-static {p1, p0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lxph;->a:Lxph;

    return-object p0
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;
    .locals 0

    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    const-string p0, "run is null"

    invoke-static {p1, p0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lxph;->a:Lxph;

    return-object p0
.end method
