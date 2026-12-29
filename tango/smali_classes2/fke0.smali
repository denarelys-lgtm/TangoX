.class public final Lfke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyje0;


# instance fields
.field public final synthetic a:Lgke0;


# direct methods
.method public constructor <init>(Lgke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfke0;->a:Lgke0;

    return-void
.end method


# virtual methods
.method public final a(Lsc00;)V
    .locals 1

    sget-object v0, Lsc00;->c:Lsc00;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lfke0;->a:Lgke0;

    iget-object p1, p0, Lgke0;->i:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lgke0;->e:Lnp3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnp3;->f:Lcke0;

    if-eqz p0, :cond_0

    const/16 p1, 0x3c

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lfke0;->a:Lgke0;

    iget-object p0, p0, Lgke0;->i:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lvvy;)V
    .locals 3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Playback error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "VideoPlayerManager"

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(La5n;)V
    .locals 0

    iget-object p0, p0, Lfke0;->a:Lgke0;

    iget-object p0, p0, Lgke0;->h:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .locals 4

    iget-object p0, p0, Lfke0;->a:Lgke0;

    iget-wide v0, p0, Lgke0;->n:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lgke0;->d(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgke0;->n:J

    return-void

    :cond_0
    iget-object p0, p0, Lgke0;->f:Lef80;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
