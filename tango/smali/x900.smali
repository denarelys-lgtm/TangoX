.class public final Lx900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public a:J

.field public final b:J

.field public final c:Lv900;


# direct methods
.method public constructor <init>(ILj740;Lv900;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-long p1, p1

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, p1

    iput-wide v0, p0, Lx900;->b:J

    iput-object p3, p0, Lx900;->c:Lv900;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Caller thread must have a Looper to register frame callback"

    invoke-static {v0, p0}, Lvqs;->G(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final doFrame(J)V
    .locals 4

    iget-wide v0, p0, Lx900;->a:J

    sub-long v0, p1, v0

    iget-wide v2, p0, Lx900;->b:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lx900;->a:J

    iget-object p1, p0, Lx900;->c:Lv900;

    invoke-virtual {p1}, Lv900;->run()V

    :cond_0
    invoke-virtual {p0}, Lx900;->a()V

    return-void
.end method
