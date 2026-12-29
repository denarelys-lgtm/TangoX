.class public final Ls2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoSink;


# instance fields
.field public final synthetic a:Lz9e0;

.field public final synthetic b:Ly2s;


# direct methods
.method public constructor <init>(Ly2s;Lz9e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls2s;->a:Lz9e0;

    iput-object p1, p0, Ls2s;->b:Ly2s;

    return-void
.end method


# virtual methods
.method public final acquireSurface(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;
    .locals 3

    if-nez p2, :cond_0

    iget-object v0, p0, Ls2s;->a:Lz9e0;

    invoke-interface {v0}, Lz9e0;->frameEncoded()V

    :cond_0
    iget-object p0, p0, Ls2s;->b:Ly2s;

    iget-object v0, p0, Ly2s;->A:Lm6u;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Ly2s;->u:Lly5;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Ly2s;->O:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    goto :goto_1

    :cond_2
    const/4 p0, 0x7

    goto :goto_1

    :cond_3
    :goto_0
    move p0, v1

    :goto_1
    iput p0, p1, Lcom/sgiggle/videoio/VideoSink$Controls;->projection:I

    iput-boolean v1, p1, Lcom/sgiggle/videoio/VideoSink$Controls;->muted:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    iget-object p1, v0, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll6u;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_7

    iget-object p2, p1, Ll6u;->c:Lnhe0;

    if-eqz p2, :cond_7

    iget-boolean p2, p1, Ll6u;->e:Z

    if-nez p2, :cond_6

    iget-boolean p2, p1, Ll6u;->f:Z

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    :goto_2
    iget-object p0, p1, Ll6u;->c:Lnhe0;

    iget-object p0, p0, Lnhe0;->i:Landroid/view/Surface;

    return-object p0

    :catch_0
    move-exception p1

    sget-object p2, Lm6u;->C:Lg5b0;

    const-string v0, "MediaCodecRecorder"

    const-string v1, "getVideoInputSurface"

    invoke-static {p2, v0, v1, p1}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    return-object p0
.end method

.method public final finalizeSurface(I)V
    .locals 0

    return-void
.end method
