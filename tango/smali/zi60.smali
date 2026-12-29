.class public final Lzi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb50;


# instance fields
.field public final a:Llb50;

.field public final b:I

.field public c:J

.field public final synthetic d:Laj60;


# direct methods
.method public constructor <init>(Laj60;Llb50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi60;->d:Laj60;

    iput-object p2, p0, Lzi60;->a:Llb50;

    iput p3, p0, Lzi60;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lvyc;
    .locals 0

    iget-object p0, p0, Lzi60;->a:Llb50;

    invoke-interface {p0}, Llb50;->a()Lvyc;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lzi60;->d:Laj60;

    iget-object v1, v0, Laj60;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Laj60;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lzi60;->a:Llb50;

    invoke-interface {p0}, Llb50;->b()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Laj60;->e:Lmka0;

    new-instance v1, Lyi60;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 6

    iget-object v0, p0, Lzi60;->a:Llb50;

    invoke-interface {v0}, Llb50;->a()Lvyc;

    move-result-object v1

    invoke-static {v1}, La76;->p(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lgmp;->k(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lzi60;->d:Laj60;

    iget-object v4, v2, Laj60;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v2}, Laj60;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget v4, p0, Lzi60;->b:I

    if-ne v4, v3, :cond_1

    iget-boolean v4, v2, Laj60;->o:Z

    if-eqz v4, :cond_1

    invoke-interface {v0}, Llb50;->d()Z

    move-result v0

    invoke-static {v0}, La76;->n(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lvyc;->G()V

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lvyc;->i:J

    :goto_0
    iget-object v0, v2, Laj60;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Laj60;->e:Lmka0;

    new-instance v1, Lyi60;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_2
    return v3

    :cond_3
    :goto_1
    invoke-interface {v0}, Llb50;->d()Z

    move-result p0

    invoke-static {p0}, La76;->n(Z)V

    return v3
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lzi60;->a:Llb50;

    invoke-interface {p0}, Llb50;->e()I

    move-result p0

    return p0
.end method

.method public final f(J)Z
    .locals 0

    iget-object p0, p0, Lzi60;->a:Llb50;

    invoke-interface {p0, p1, p2}, Llb50;->f(J)Z

    move-result p0

    return p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lzi60;->a:Llb50;

    invoke-interface {p0}, Llb50;->getInputSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final queueInputBitmap(Landroid/graphics/Bitmap;Lh3c0;)I
    .locals 0

    iget-object p0, p0, Lzi60;->a:Llb50;

    invoke-interface {p2}, Lh3c0;->a()Lh3c0;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Llb50;->queueInputBitmap(Landroid/graphics/Bitmap;Lh3c0;)I

    move-result p0

    return p0
.end method
