.class public final Ldeb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeb0;
.implements Lvdb0;


# instance fields
.field public final a:Lzga;

.field public final b:Ljava/util/HashMap;

.field public c:Lydb0;

.field public d:Lme/tango/tcnn/presentation/view/TcnnMessageButton;


# direct methods
.method public constructor <init>(Lzga;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldeb0;->a:Lzga;

    iput-object p2, p0, Ldeb0;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final b()Lzdb0;
    .locals 0

    sget-object p0, Lzdb0;->b:Lzdb0;

    return-object p0
.end method

.method public final d(Lmdb0;)V
    .locals 1

    iget-object v0, p0, Ldeb0;->c:Lydb0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lydb0;->d(Laeb0;Lmdb0;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object p1, p0, Ldeb0;->d:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    const/16 v1, 0x66

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p1, p1, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget-object p1, p0, Ldeb0;->c:Lydb0;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lydb0;->k(Laeb0;)V

    :cond_2
    return-void
.end method

.method public final f(Lmdb0;)V
    .locals 0

    iget-object p0, p0, Ldeb0;->c:Lydb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lydb0;->l(Lmdb0;)V

    :cond_0
    return-void
.end method

.method public final g(Ltdb0;)V
    .locals 3

    iget-object v0, p1, Ltdb0;->a:Lmdb0;

    invoke-virtual {v0}, Lmdb0;->a()Lycb0;

    move-result-object v1

    iget-object v2, p0, Ldeb0;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Ldeb0;->a:Lzga;

    invoke-virtual {v2}, Lzga;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    iput-object v1, p0, Ldeb0;->d:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setMessage(Ltdb0;)V

    :cond_1
    iget-object p1, p0, Ldeb0;->d:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setListener(Lvdb0;)V

    :cond_2
    iget-object p1, p0, Ldeb0;->c:Lydb0;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0, v0}, Lydb0;->f(Ldeb0;Lmdb0;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Lmdb0;)Z
    .locals 1

    iget-object p0, p0, Ldeb0;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lkcy;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lmdb0;)V
    .locals 0

    return-void
.end method
