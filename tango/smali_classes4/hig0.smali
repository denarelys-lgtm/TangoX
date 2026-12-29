.class public final Lhig0;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Ldig0;

.field public c:Ltech/sud/runtime/launcherInterface/INativePlayer;

.field public d:Z

.field public e:Ljava/util/HashMap;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/HashMap;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "runtime.LoadPath"

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Lhig0;->f:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lhig0;->e:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhig0;->e:Ljava/util/HashMap;

    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V
    .locals 1

    const-string v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "function name ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") have illegal character"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SudNative"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p0, Lhig0;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhig0;->c:Ltech/sud/runtime/launcherInterface/INativePlayer;

    invoke-interface {p0, p1, p2}, Ltech/sud/runtime/launcherInterface/INativePlayer;->setRuntimeInterface(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V

    return-void

    :cond_1
    iget-object p0, p0, Lhig0;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
