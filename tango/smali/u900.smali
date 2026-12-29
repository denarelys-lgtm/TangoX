.class public final Lu900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcje0;


# static fields
.field public static final z:Lz22;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls900;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lb1g;

.field public final f:Ll900;

.field public final g:Lu08;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public i:Lwz4;

.field public j:Lgnk;

.field public final k:Lvjc0;

.field public final l:Lz040;

.field public m:Lmka0;

.field public n:Ldje0;

.field public o:Lmie0;

.field public p:J

.field public q:I

.field public r:Landroid/util/Pair;

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:Z

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz22;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz22;-><init>(I)V

    sput-object v0, Lu900;->z:Lz22;

    return-void
.end method

.method public constructor <init>(Lnoe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lnoe;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lu900;->a:Landroid/content/Context;

    new-instance v0, Lwz4;

    invoke-direct {v0}, Lwz4;-><init>()V

    iput-object v0, p0, Lu900;->i:Lwz4;

    iget-object v0, p1, Lnoe;->e:Ljava/lang/Object;

    check-cast v0, Ls900;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    iput-object v0, p0, Lu900;->b:Ls900;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lu900;->c:Landroid/util/SparseArray;

    sget-object v0, Lnfo;->b:Luxj;

    sget-object v0, Lz040;->e:Lz040;

    iput-object v0, p0, Lu900;->l:Lz040;

    sget-object v0, Ldbe0;->M0:Lvjc0;

    iput-object v0, p0, Lu900;->k:Lvjc0;

    iget-boolean v0, p1, Lnoe;->a:Z

    iput-boolean v0, p0, Lu900;->d:Z

    iget-object v0, p1, Lnoe;->f:Ljava/lang/Object;

    check-cast v0, Lu08;

    iput-object v0, p0, Lu900;->g:Lu08;

    new-instance v1, Lb1g;

    iget-object p1, p1, Lnoe;->d:Ljava/lang/Object;

    check-cast p1, Lrie0;

    invoke-direct {v1, p1, v0}, Lb1g;-><init>(Lrie0;Lu08;)V

    iput-object v1, p0, Lu900;->e:Lb1g;

    new-instance p1, Ll900;

    invoke-direct {p1, p0}, Ll900;-><init>(Lu900;)V

    iput-object p1, p0, Lu900;->f:Ll900;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lu900;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lfnk;

    invoke-direct {p1}, Lfnk;-><init>()V

    new-instance v0, Lgnk;

    invoke-direct {v0, p1}, Lgnk;-><init>(Lfnk;)V

    iput-object v0, p0, Lu900;->j:Lgnk;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lu900;->p:J

    iput-wide v0, p0, Lu900;->u:J

    iput-wide v0, p0, Lu900;->v:J

    const/4 p1, -0x1

    iput p1, p0, Lu900;->x:I

    const/4 p1, 0x0

    iput p1, p0, Lu900;->t:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget v0, p0, Lu900;->t:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lu900;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lu900;->s:I

    iget-object v0, p0, Lu900;->e:Lb1g;

    invoke-virtual {v0, p1}, Lb1g;->r(Z)V

    :goto_0
    iget-object p1, p0, Lu900;->i:Lwz4;

    invoke-virtual {p1}, Lwz4;->H()I

    move-result p1

    iget-object v0, p0, Lu900;->i:Lwz4;

    if-le p1, v1, :cond_0

    invoke-virtual {v0}, Lwz4;->y()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lwz4;->H()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lu900;->i:Lwz4;

    invoke-virtual {p1}, Lwz4;->y()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt900;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lt900;->a:J

    iput-wide v0, p0, Lu900;->p:J

    iget p1, p1, Lt900;->b:I

    iput p1, p0, Lu900;->q:I

    invoke-virtual {p0}, Lu900;->d()V

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lu900;->u:J

    iput-wide v0, p0, Lu900;->v:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu900;->w:Z

    iget-object p1, p0, Lu900;->m:Lmka0;

    invoke-static {p1}, La76;->p(Ljava/lang/Object;)V

    new-instance v0, Lxzx;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final c(Landroid/view/Surface;II)V
    .locals 7

    iget-object v0, p0, Lu900;->n:Ldje0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lu900;->e:Lb1g;

    if-eqz p1, :cond_1

    new-instance v1, Lyea0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lyea0;-><init>(Landroid/view/Surface;IIIZ)V

    invoke-interface {v0, v1}, Ldje0;->setOutputSurfaceInfo(Lyea0;)V

    new-instance p1, Lfd70;

    invoke-direct {p1, v3, v4}, Lfd70;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Lb1g;->b(Landroid/view/Surface;Lfd70;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ldje0;->setOutputSurfaceInfo(Lyea0;)V

    invoke-virtual {p0}, Lb1g;->q()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v2, p0, Lu900;->j:Lgnk;

    iget-wide v4, p0, Lu900;->p:J

    iget v1, p0, Lu900;->q:I

    sget-object v0, Lnfo;->b:Luxj;

    sget-object v3, Lz040;->e:Lz040;

    iget-object v0, p0, Lu900;->e:Lb1g;

    invoke-virtual/range {v0 .. v5}, Lb1g;->k(ILgnk;Ljava/util/List;J)V

    return-void
.end method

.method public final onError(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 5

    iget-object p0, p0, Lu900;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq900;

    check-cast v0, Lp900;

    iget-object v1, v0, Lp900;->g:Lzme0;

    iget-object v2, v0, Lp900;->h:Ljava/util/concurrent/Executor;

    new-instance v3, Lith;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v0, v1, p1}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onOutputFrameAvailableForRendering(JZ)V
    .locals 12

    iget v0, p0, Lu900;->s:I

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lu900;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq900;

    check-cast v1, Lp900;

    iget-object v2, v1, Lp900;->g:Lzme0;

    iget-object v1, v1, Lp900;->h:Ljava/util/concurrent/Executor;

    new-instance v3, Ln900;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ln900;-><init>(Lzme0;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v5, p0, Lu900;->o:Lmie0;

    if-eqz v5, :cond_4

    iget-object v10, p0, Lu900;->j:Lgnk;

    const/4 v11, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, p1

    invoke-interface/range {v5 .. v11}, Lmie0;->b(JJLgnk;Landroid/media/MediaFormat;)V

    return-void

    :cond_2
    move-wide v6, p1

    iput-wide v6, p0, Lu900;->u:J

    iget-object p1, p0, Lu900;->i:Lwz4;

    invoke-virtual {p1, v6, v7}, Lwz4;->z(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt900;

    if-eqz p1, :cond_3

    iget-wide p2, p1, Lt900;->a:J

    iput-wide p2, p0, Lu900;->p:J

    iget p1, p1, Lt900;->b:I

    iput p1, p0, Lu900;->q:I

    invoke-virtual {p0}, Lu900;->d()V

    :cond_3
    iget-object p1, p0, Lu900;->f:Ll900;

    iget-object p2, p0, Lu900;->e:Lb1g;

    invoke-virtual {p2, v6, v7, p1}, Lb1g;->d(JLane0;)Z

    iget-wide v0, p0, Lu900;->v:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    cmp-long p1, v6, v0

    if-ltz p1, :cond_4

    invoke-virtual {p2}, Lb1g;->signalEndOfCurrentInputStream()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu900;->w:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final onOutputFrameRateChanged(F)V
    .locals 1

    iget-object v0, p0, Lu900;->j:Lgnk;

    invoke-virtual {v0}, Lgnk;->a()Lfnk;

    move-result-object v0

    iput p1, v0, Lfnk;->x:F

    new-instance p1, Lgnk;

    invoke-direct {p1, v0}, Lgnk;-><init>(Lfnk;)V

    iput-object p1, p0, Lu900;->j:Lgnk;

    invoke-virtual {p0}, Lu900;->d()V

    return-void
.end method

.method public final onOutputSizeChanged(II)V
    .locals 1

    iget-object v0, p0, Lu900;->j:Lgnk;

    invoke-virtual {v0}, Lgnk;->a()Lfnk;

    move-result-object v0

    iput p1, v0, Lfnk;->t:I

    iput p2, v0, Lfnk;->u:I

    new-instance p1, Lgnk;

    invoke-direct {p1, v0}, Lgnk;-><init>(Lfnk;)V

    iput-object p1, p0, Lu900;->j:Lgnk;

    invoke-virtual {p0}, Lu900;->d()V

    return-void
.end method
