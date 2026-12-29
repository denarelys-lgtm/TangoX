.class public final Ll6u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lc7h;

.field public c:Lnhe0;

.field public d:Z

.field public volatile e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public volatile i:Z


# virtual methods
.method public final a(I)V
    .locals 2

    iget-boolean v0, p0, Ll6u;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-boolean v1, p0, Ll6u;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll6u;->e:Z

    iput-boolean v0, p0, Ll6u;->i:Z

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    iget-boolean v1, p0, Ll6u;->e:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Ll6u;->e:Z

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Ll6u;->c:Lnhe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video-bitrate"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lnhe0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
