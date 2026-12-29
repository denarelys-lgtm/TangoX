.class public final Ljgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmie0;
.implements Lvz5;
.implements Lgc00;


# instance fields
.field public a:Lmie0;

.field public b:Lvz5;

.field public c:Lmie0;

.field public d:Lvz5;


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Lp680;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ljgi;->c:Lmie0;

    iput-object p1, p0, Ljgi;->d:Lvz5;

    return-void

    :cond_1
    invoke-virtual {p2}, Lp680;->getVideoFrameMetadataListener()Lmie0;

    move-result-object p1

    iput-object p1, p0, Ljgi;->c:Lmie0;

    invoke-virtual {p2}, Lp680;->getCameraMotionListener()Lvz5;

    move-result-object p1

    iput-object p1, p0, Ljgi;->d:Lvz5;

    return-void

    :cond_2
    check-cast p2, Lvz5;

    iput-object p2, p0, Ljgi;->b:Lvz5;

    return-void

    :cond_3
    check-cast p2, Lmie0;

    iput-object p2, p0, Ljgi;->a:Lmie0;

    return-void
.end method

.method public final b(JJLgnk;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Ljgi;->c:Lmie0;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lmie0;->b(JJLgnk;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object p0, p0, Ljgi;->a:Lmie0;

    if-eqz p0, :cond_1

    invoke-interface/range {p0 .. p6}, Lmie0;->b(JJLgnk;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public final c(J[F)V
    .locals 1

    iget-object v0, p0, Ljgi;->d:Lvz5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lvz5;->c(J[F)V

    :cond_0
    iget-object p0, p0, Ljgi;->b:Lvz5;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lvz5;->c(J[F)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ljgi;->d:Lvz5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvz5;->d()V

    :cond_0
    iget-object p0, p0, Ljgi;->b:Lvz5;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvz5;->d()V

    :cond_1
    return-void
.end method
