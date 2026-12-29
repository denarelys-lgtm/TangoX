.class public abstract Lsl50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "rx2.scheduler.drift-tolerance"

    const-wide/16 v1, 0xf

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lsl50;->a:J

    return-void
.end method


# virtual methods
.method public abstract a()Lrl50;
.end method

.method public b(Ljava/lang/Runnable;)Lmtg;
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, Lsl50;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;
    .locals 1

    invoke-virtual {p0}, Lsl50;->a()Lrl50;

    move-result-object p0

    const-string v0, "run is null"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnl50;

    invoke-direct {v0, p1, p0}, Lnl50;-><init>(Ljava/lang/Runnable;Lrl50;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lrl50;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    return-object v0
.end method

.method public d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lmtg;
    .locals 1

    invoke-virtual {p0}, Lsl50;->a()Lrl50;

    move-result-object p0

    move-object v0, p1

    new-instance p1, Lol50;

    invoke-direct {p1, v0, p0}, Lol50;-><init>(Ljava/lang/Runnable;Lrl50;)V

    invoke-virtual/range {p0 .. p6}, Lrl50;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    sget-object p2, Lxph;->a:Lxph;

    if-ne p0, p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
