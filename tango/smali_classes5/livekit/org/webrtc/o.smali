.class public final Llivekit/org/webrtc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/q;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/os/Handler;

.field public final h:Llivekit/org/webrtc/y;

.field public final i:Lm2q;

.field public final j:Ld0w;


# direct methods
.method public constructor <init>(IIIIILandroid/graphics/Matrix;Landroid/os/Handler;Llivekit/org/webrtc/y;Ld0w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llivekit/org/webrtc/o;->a:I

    iput p2, p0, Llivekit/org/webrtc/o;->b:I

    iput p3, p0, Llivekit/org/webrtc/o;->c:I

    iput p4, p0, Llivekit/org/webrtc/o;->d:I

    iput p5, p0, Llivekit/org/webrtc/o;->e:I

    iput-object p6, p0, Llivekit/org/webrtc/o;->f:Landroid/graphics/Matrix;

    iput-object p7, p0, Llivekit/org/webrtc/o;->g:Landroid/os/Handler;

    iput-object p8, p0, Llivekit/org/webrtc/o;->h:Llivekit/org/webrtc/y;

    new-instance p1, Lm2q;

    new-instance p2, Lyi60;

    invoke-direct {p2, p0, p9}, Lyi60;-><init>(Llivekit/org/webrtc/o;Ld0w;)V

    invoke-direct {p1, p2}, Lm2q;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Llivekit/org/webrtc/o;->i:Lm2q;

    iput-object p9, p0, Llivekit/org/webrtc/o;->j:Ld0w;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;IIII)Llivekit/org/webrtc/o;
    .locals 10

    new-instance v6, Landroid/graphics/Matrix;

    iget-object v0, p0, Llivekit/org/webrtc/o;->f:Landroid/graphics/Matrix;

    invoke-direct {v6, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Llivekit/org/webrtc/o;->retain()V

    new-instance v0, Llivekit/org/webrtc/o;

    new-instance v9, Ld0w;

    const/4 p1, 0x2

    invoke-direct {v9, p0, p1}, Ld0w;-><init>(Ljava/lang/Object;I)V

    iget v5, p0, Llivekit/org/webrtc/o;->e:I

    iget-object v7, p0, Llivekit/org/webrtc/o;->g:Landroid/os/Handler;

    iget-object v8, p0, Llivekit/org/webrtc/o;->h:Llivekit/org/webrtc/y;

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v9}, Llivekit/org/webrtc/o;-><init>(IIIIILandroid/graphics/Matrix;Landroid/os/Handler;Llivekit/org/webrtc/y;Ld0w;)V

    return-object v0
.end method

.method public final cropAndScale(IIIIII)Llivekit/org/webrtc/VideoFrame$Buffer;
    .locals 4

    move v0, p1

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    add-int/2addr p2, p4

    iget v1, p0, Llivekit/org/webrtc/o;->d:I

    sub-int p2, v1, p2

    int-to-float v0, v0

    iget v2, p0, Llivekit/org/webrtc/o;->c:I

    int-to-float v3, v2

    div-float/2addr v0, v3

    int-to-float p2, p2

    int-to-float v3, v1

    div-float/2addr p2, v3

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float p2, p3

    int-to-float v0, v2

    div-float/2addr p2, v0

    int-to-float v0, p4

    int-to-float v3, v1

    div-float/2addr v0, v3

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget p2, p0, Llivekit/org/webrtc/o;->a:I

    mul-int/2addr p2, p3

    int-to-float p2, p2

    int-to-float p3, v2

    div-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget p3, p0, Llivekit/org/webrtc/o;->b:I

    mul-int/2addr p3, p4

    int-to-float p3, p3

    int-to-float p4, v1

    div-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    move p4, p5

    move p5, p6

    invoke-virtual/range {p0 .. p5}, Llivekit/org/webrtc/o;->a(Landroid/graphics/Matrix;IIII)Llivekit/org/webrtc/o;

    move-result-object p0

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/o;->d:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/o;->c:I

    return p0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Llivekit/org/webrtc/o;->j:Ld0w;

    invoke-virtual {v0}, Ld0w;->c()V

    iget-object p0, p0, Llivekit/org/webrtc/o;->i:Lm2q;

    invoke-virtual {p0}, Lm2q;->release()V

    return-void
.end method

.method public final retain()V
    .locals 1

    iget-object v0, p0, Llivekit/org/webrtc/o;->j:Ld0w;

    invoke-virtual {v0}, Ld0w;->e()V

    iget-object p0, p0, Llivekit/org/webrtc/o;->i:Lm2q;

    invoke-virtual {p0}, Lm2q;->retain()V

    return-void
.end method

.method public final toI420()Llivekit/org/webrtc/VideoFrame$I420Buffer;
    .locals 2

    new-instance v0, Lwx;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lwx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llivekit/org/webrtc/o;->g:Landroid/os/Handler;

    invoke-static {p0, v0}, Lmqa0;->l(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/VideoFrame$I420Buffer;

    return-object p0
.end method
