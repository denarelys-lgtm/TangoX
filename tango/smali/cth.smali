.class public final Lcth;
.super Lwsf0;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object p0, p0, Lwsf0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyx3;

    check-cast p0, Lath;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lath;->d:Lx7u;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v2}, Lx7u;->a(Z)V

    invoke-virtual {v0}, Lx7u;->close()V

    iget-wide v1, v0, Lv7u;->k:J

    iget-wide v3, v0, Lv7u;->j:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x8235

    add-long/2addr v1, v3

    long-to-double v0, v1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iget-object p0, p0, Lath;->e:Ltfu;

    invoke-virtual {p0, v0, v1}, Ltfu;->onVideoEncodingFinished(J)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void

    :cond_0
    const-string p0, "Unhandled msg what="

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lq3g;->g(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lx7u;->a(Z)V

    :cond_2
    return-void
.end method
