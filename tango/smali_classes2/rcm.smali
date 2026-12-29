.class public final Lrcm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le980;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lhf40;

.field public final e:Lsk4;

.field public f:Z

.field public g:Z

.field public h:Lge40;

.field public i:Lpcm;

.field public j:Z

.field public k:Lpcm;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lpcm;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/a;Le980;IILandroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p1, Lcom/bumptech/glide/a;->a:Lsk4;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lp5n;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {v1, v2}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v3

    iget-object v3, v3, Lcom/bumptech/glide/a;->e:Ljf40;

    invoke-virtual {v3, v1}, Ljf40;->c(Landroid/content/Context;)Lhf40;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/a;->e:Ljf40;

    invoke-virtual {v2, p1}, Ljf40;->c(Landroid/content/Context;)Lhf40;

    move-result-object p1

    invoke-virtual {p1}, Lhf40;->e()Lge40;

    move-result-object p1

    new-instance v2, Lof40;

    invoke-direct {v2}, Lmv3;-><init>()V

    sget-object v3, Ljrg;->b:Lirg;

    invoke-virtual {v2, v3}, Lmv3;->f(Ljrg;)Lmv3;

    move-result-object v2

    check-cast v2, Lof40;

    invoke-virtual {v2}, Lmv3;->G()Lmv3;

    move-result-object v2

    check-cast v2, Lof40;

    invoke-virtual {v2}, Lmv3;->z()Lmv3;

    move-result-object v2

    check-cast v2, Lof40;

    invoke-virtual {v2, p3, p4}, Lmv3;->q(II)Lmv3;

    move-result-object p3

    invoke-virtual {p1, p3}, Lge40;->I(Lmv3;)Lge40;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lrcm;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lrcm;->d:Lhf40;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lqcm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqcm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lrcm;->e:Lsk4;

    iput-object p3, p0, Lrcm;->b:Landroid/os/Handler;

    iput-object p1, p0, Lrcm;->h:Lge40;

    iput-object p2, p0, Lrcm;->a:Le980;

    sget-object p1, Lefd0;->b:Lefd0;

    invoke-virtual {p0, p1, p5}, Lrcm;->c(Lgsc0;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lrcm;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lrcm;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lrcm;->m:Lpcm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lrcm;->m:Lpcm;

    invoke-virtual {p0, v0}, Lrcm;->b(Lpcm;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrcm;->g:Z

    iget-object v2, p0, Lrcm;->a:Le980;

    iget-object v3, v2, Le980;->l:Ltcm;

    iget v4, v3, Ltcm;->c:I

    if-lez v4, :cond_4

    iget v5, v2, Le980;->k:I

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_3

    if-ge v5, v4, :cond_3

    iget-object v3, v3, Ltcm;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locm;

    iget v3, v3, Locm;->i:I

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    iget v3, v2, Le980;->k:I

    add-int/2addr v3, v0

    iget-object v0, v2, Le980;->l:Ltcm;

    iget v0, v0, Ltcm;->c:I

    rem-int/2addr v3, v0

    iput v3, v2, Le980;->k:I

    new-instance v0, Lpcm;

    iget-object v6, p0, Lrcm;->b:Landroid/os/Handler;

    invoke-direct {v0, v6, v3, v4, v5}, Lpcm;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lrcm;->k:Lpcm;

    iget-object v0, p0, Lrcm;->h:Lge40;

    new-instance v3, Luox;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v4}, Luox;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lof40;

    invoke-direct {v4}, Lmv3;-><init>()V

    invoke-virtual {v4, v3}, Lmv3;->x(Lf7q;)Lmv3;

    move-result-object v3

    check-cast v3, Lof40;

    invoke-virtual {v0, v3}, Lge40;->I(Lmv3;)Lge40;

    move-result-object v0

    invoke-virtual {v0, v2}, Lge40;->R(Ljava/lang/Object;)Lge40;

    move-result-object v0

    iget-object p0, p0, Lrcm;->k:Lpcm;

    sget-object v2, Lpqg0;->l:Ljog;

    invoke-virtual {v0, p0, v1, v0, v2}, Lge40;->M(Loab0;Lff40;Lmv3;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lpcm;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrcm;->g:Z

    iget-boolean v0, p0, Lrcm;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Lrcm;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lrcm;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lrcm;->m:Lpcm;

    return-void

    :cond_1
    iget-object v0, p1, Lpcm;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lrcm;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lrcm;->e:Lsk4;

    invoke-interface {v3, v0}, Lsk4;->c(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lrcm;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lrcm;->i:Lpcm;

    iput-object p1, p0, Lrcm;->i:Lpcm;

    iget-object p1, p0, Lrcm;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llcm;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, Llcm;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, Llcm;->a:Lxp1;

    iget-object v5, v5, Lxp1;->b:Ljava/lang/Object;

    check-cast v5, Lrcm;

    iget-object v6, v5, Lrcm;->i:Lpcm;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    iget v6, v6, Lpcm;->c:I

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    iget-object v5, v5, Lrcm;->a:Le980;

    iget-object v5, v5, Le980;->l:Ltcm;

    iget v5, v5, Ltcm;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_6

    iget v5, v4, Llcm;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Llcm;->f:I

    :cond_6
    iget v5, v4, Llcm;->g:I

    if-eq v5, v7, :cond_7

    iget v6, v4, Llcm;->f:I

    if-lt v6, v5, :cond_7

    invoke-virtual {v4}, Llcm;->stop()V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    invoke-virtual {p0}, Lrcm;->a()V

    return-void
.end method

.method public final c(Lgsc0;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lrcm;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lrcm;->h:Lge40;

    new-instance v1, Lof40;

    invoke-direct {v1}, Lmv3;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lmv3;->D(Lgsc0;Z)Lmv3;

    move-result-object p1

    invoke-virtual {v0, p1}, Lge40;->I(Lmv3;)Lge40;

    move-result-object p1

    iput-object p1, p0, Lrcm;->h:Lge40;

    invoke-static {p2}, Lkvd0;->L(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lrcm;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lrcm;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lrcm;->p:I

    return-void
.end method
