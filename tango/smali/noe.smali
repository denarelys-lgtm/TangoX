.class public final Lnoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6u;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrie0;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnoe;->c:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lnoe;->d:Ljava/lang/Object;

    .line 19
    sget-object p1, Lu08;->a:Leka0;

    iput-object p1, p0, Lnoe;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsgi;Lu08;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoe;->d:Ljava/lang/Object;

    new-instance p1, Lc980;

    invoke-direct {p1, p2}, Lc980;-><init>(Lu08;)V

    iput-object p1, p0, Lnoe;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnoe;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lkv3;)V
    .locals 2

    invoke-virtual {p1}, Lkv3;->i()Lc6u;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnoe;->f:Ljava/lang/Object;

    check-cast v1, Lc6u;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lnoe;->f:Ljava/lang/Object;

    iput-object p1, p0, Lnoe;->e:Ljava/lang/Object;

    iget-object p0, p0, Lnoe;->c:Ljava/lang/Object;

    check-cast p0, Lc980;

    iget-object p0, p0, Lc980;->e:Lf900;

    invoke-interface {v0, p0}, Lc6u;->c(Lf900;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple renderer media clocks enabled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v0, 0x2

    const/16 v1, 0x3e8

    invoke-direct {p1, v0, v1, p0}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    throw p1

    :cond_1
    return-void
.end method

.method public b()Lf900;
    .locals 1

    iget-object v0, p0, Lnoe;->f:Ljava/lang/Object;

    check-cast v0, Lc6u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc6u;->b()Lf900;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnoe;->c:Ljava/lang/Object;

    check-cast p0, Lc980;

    iget-object p0, p0, Lc980;->e:Lf900;

    return-object p0
.end method

.method public c(Lf900;)V
    .locals 1

    iget-object v0, p0, Lnoe;->f:Ljava/lang/Object;

    check-cast v0, Lc6u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lc6u;->c(Lf900;)V

    iget-object p1, p0, Lnoe;->f:Ljava/lang/Object;

    check-cast p1, Lc6u;

    invoke-interface {p1}, Lc6u;->b()Lf900;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lnoe;->c:Ljava/lang/Object;

    check-cast p0, Lc980;

    invoke-virtual {p0, p1}, Lc980;->c(Lf900;)V

    return-void
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lnoe;->a:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lnoe;->f:Ljava/lang/Object;

    check-cast p0, Lc6u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lc6u;->h()Z

    move-result p0

    return p0
.end method

.method public u()J
    .locals 2

    iget-boolean v0, p0, Lnoe;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnoe;->c:Ljava/lang/Object;

    check-cast p0, Lc980;

    invoke-virtual {p0}, Lc980;->u()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lnoe;->f:Ljava/lang/Object;

    check-cast p0, Lc6u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lc6u;->u()J

    move-result-wide v0

    return-wide v0
.end method
