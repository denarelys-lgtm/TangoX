.class public final Lypn;
.super Lsl50;
.source "SourceFile"


# instance fields
.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypn;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Lrl50;
    .locals 1

    new-instance v0, Lwpn;

    iget-object p0, p0, Lypn;->b:Landroid/os/Handler;

    invoke-direct {v0, p0}, Lwpn;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    new-instance v0, Lxpn;

    iget-object p0, p0, Lypn;->b:Landroid/os/Handler;

    invoke-direct {v0, p0, p1}, Lxpn;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0

    :cond_0
    const-string p0, "unit == null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "run == null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method
