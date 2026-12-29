.class public final Lgke0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llke0;

.field public final b:Lxbl;

.field public final c:Lfhe0;

.field public final d:Lo62;

.field public e:Lnp3;

.field public final f:Lef80;

.field public final g:Lb6w;

.field public final h:Lb6w;

.field public final i:Lb6w;

.field public final j:Lb6w;

.field public k:Ljava/util/List;

.field public l:J

.field public final m:Lfke0;

.field public n:J


# direct methods
.method public constructor <init>(Llke0;Lxbl;Lfhe0;Lo62;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgke0;->a:Llke0;

    iput-object p2, p0, Lgke0;->b:Lxbl;

    iput-object p3, p0, Lgke0;->c:Lfhe0;

    iput-object p4, p0, Lgke0;->d:Lo62;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgke0;->f:Lef80;

    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgke0;->g:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lgke0;->h:Lb6w;

    new-instance p1, Lb6w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgke0;->i:Lb6w;

    new-instance p1, Lb6w;

    sget-object p2, Llqh;->a:Llqh;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgke0;->j:Lb6w;

    iput-object p2, p0, Lgke0;->k:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lgke0;->l:J

    new-instance p1, Lfke0;

    invoke-direct {p1, p0}, Lfke0;-><init>(Lgke0;)V

    iput-object p1, p0, Lgke0;->m:Lfke0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lgke0;->n:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/SurfaceHolder;)V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "VideoPlayerManager"

    const-string v3, "Clear surface holder was called"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lgke0;->e:Lnp3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnp3;->e:Loke0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Loke0;->E:Lv16;

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "VideoPlayerManager"

    const-string v3, "Pause video was called"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lgke0;->e:Lnp3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnp3;->f:Lcke0;

    if-eqz v0, :cond_1

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget-object p0, p0, Lgke0;->g:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "VideoPlayerManager"

    const-string v3, "Play video was called"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lgke0;->e:Lnp3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnp3;->b(Z)V

    :cond_1
    iget-object p0, p0, Lgke0;->g:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lgke0;->e:Lnp3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnp3;->e(I)V

    :cond_0
    return-void
.end method

.method public final e(JZLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Leke0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leke0;

    iget v1, v0, Leke0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leke0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Leke0;

    invoke-direct {v0, p0, p4}, Leke0;-><init>(Lgke0;Loy9;)V

    :goto_0
    iget-object p4, v0, Leke0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leke0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Leke0;->u:J

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lgke0;->l:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x64

    cmp-long p4, v5, v7

    if-lez p4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lgke0;->l:J

    iget-object p4, p0, Lgke0;->e:Lnp3;

    if-eqz p4, :cond_3

    long-to-int p1, p1

    invoke-virtual {p4, p1}, Lnp3;->e(I)V

    :cond_3
    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lgke0;->b()V

    goto :goto_2

    :cond_4
    iput-wide p1, v0, Leke0;->u:J

    iput v4, v0, Leke0;->x:I

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p4, p0, Lgke0;->f:Lef80;

    invoke-virtual {p4, v3, p3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iput-wide p1, p0, Lgke0;->n:J

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(F)V
    .locals 3

    iget-object p0, p0, Lgke0;->e:Lnp3;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnp3;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnp3;->f:Lcke0;

    if-eqz p0, :cond_2

    const/16 v0, 0xf

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "VideoPlayerManager"

    const-string v1, "videoPlayer is not prepared"

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
