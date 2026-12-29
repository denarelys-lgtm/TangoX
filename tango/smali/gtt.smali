.class public final Lgtt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhh;


# static fields
.field public static final C:Lcom/banuba/sdk/core/AspectRatio;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashSet;

.field public a:Ldgh;

.field public final b:Lfhe0;

.field public c:Lcom/banuba/sdk/core/params/FullImageDataParams;

.field public d:Landroid/net/Uri;

.field public e:I

.field public f:Landroid/util/Size;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public i:Landroid/util/Size;

.field public j:I

.field public k:Ll640;

.field public final l:[F

.field public final m:Llbl;

.field public final n:Lma9;

.field public o:Landroid/util/Size;

.field public p:Ljava/nio/ByteBuffer;

.field public q:Llbl;

.field public r:Ll640;

.field public s:Lp9g0;

.field public t:Ljava/nio/ByteBuffer;

.field public u:Ljava/nio/ByteBuffer;

.field public v:Ljava/nio/ByteBuffer;

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/core/AspectRatio;

    const-wide/high16 v1, 0x3fe2000000000000L    # 0.5625

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    sput-object v0, Lgtt;->C:Lcom/banuba/sdk/core/AspectRatio;

    return-void
.end method

.method public constructor <init>(Ldgh;Lfhe0;ILjava/lang/String;Z)V
    .locals 3

    sget-object v0, Lma9;->a:Lma9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lgtt;->j:I

    const/16 v2, 0x10

    new-array v2, v2, [F

    iput-object v2, p0, Lgtt;->l:[F

    new-instance v2, Llbl;

    invoke-direct {v2, v1}, Llbl;-><init>(Z)V

    iput-object v2, p0, Lgtt;->m:Llbl;

    iput v1, p0, Lgtt;->w:I

    iput v1, p0, Lgtt;->x:I

    iput v1, p0, Lgtt;->y:I

    iput-boolean v1, p0, Lgtt;->z:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lgtt;->A:J

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lgtt;->B:Ljava/util/HashSet;

    iput p3, p0, Lgtt;->e:I

    iput-object p2, p0, Lgtt;->b:Lfhe0;

    sget-object v1, Lgtt;->C:Lcom/banuba/sdk/core/AspectRatio;

    invoke-virtual {p2, p3, v1}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p2

    iput-object p2, p0, Lgtt;->f:Landroid/util/Size;

    iput-object p2, p0, Lgtt;->i:Landroid/util/Size;

    invoke-static {p2}, Ll640;->d(Landroid/util/Size;)Ll640;

    move-result-object p2

    iput-object p2, p0, Lgtt;->k:Ll640;

    iput-object v0, p0, Lgtt;->n:Lma9;

    iput-object p4, p0, Lgtt;->g:Ljava/lang/String;

    iput-boolean p5, p0, Lgtt;->h:Z

    :try_start_0
    iput-object p1, p0, Lgtt;->a:Ldgh;

    invoke-interface {p1}, Ldgh;->g()V

    iget-object p1, p0, Lgtt;->a:Ldgh;

    iget-object p2, p0, Lgtt;->f:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    iget-object p3, p0, Lgtt;->f:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-interface {p1, p2, p3}, Ldgh;->surfaceCreated(II)V

    iget-object p1, p0, Lgtt;->a:Ldgh;

    iget-object p2, p0, Lgtt;->f:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    iget-object p3, p0, Lgtt;->f:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-interface {p1, p2, p3}, Ldgh;->setEffectSize(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot create EffectPlayer with size = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgtt;->f:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lg5b0;->v2:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "MaskOnVideoRenderer"

    invoke-static {p3, p2, p4, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-string p0, "Mask Renderer Create"

    invoke-static {p0}, Lus4;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lzkf0;)V
    .locals 5

    invoke-interface {p1}, Lzkf0;->a()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lgtt;->d:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgtt;->a:Ldgh;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lgtt;->n:Lma9;

    sget-object v2, Lma9;->a:Lma9;

    iget-object v3, p0, Lgtt;->B:Ljava/util/HashSet;

    if-ne v1, v2, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lgtt;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lgtt;->h:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lgtt;->a:Ldgh;

    if-eqz v4, :cond_0

    invoke-interface {v1, v2, v0}, Ldgh;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Ldgh;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lgtt;->a:Ldgh;

    if-eqz v4, :cond_2

    invoke-interface {v1, v2, v0}, Ldgh;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1, v0}, Ldgh;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    iget-object v1, p0, Lgtt;->a:Ldgh;

    new-instance v2, Lges;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lges;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v2}, Ldgh;->s(Ljava/lang/String;Lw4y;)V

    :goto_1
    iget-object v0, p0, Lgtt;->a:Ldgh;

    const-string v1, "hideInteractive()"

    invoke-interface {v0, v1}, Ldgh;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lgtt;->a:Ldgh;

    const-string v1, "stopMusic()"

    invoke-interface {v0, v1}, Ldgh;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lgtt;->a:Ldgh;

    invoke-interface {v0}, Ldgh;->playbackPlay()V

    iput-object p1, p0, Lgtt;->d:Landroid/net/Uri;

    :cond_4
    return-void
.end method

.method public final d(III)V
    .locals 7

    iget-object v0, p0, Lgtt;->a:Ldgh;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lgtt;->e:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Lcom/banuba/sdk/core/AspectRatio;

    int-to-double v2, p1

    int-to-double p1, p2

    div-double/2addr v2, p1

    invoke-direct {v1, v2, v3}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    iget-object p1, p0, Lgtt;->b:Lfhe0;

    invoke-virtual {p1, v0, v1}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p1

    const/16 p2, 0x5a

    if-eq p3, p2, :cond_2

    const/16 p2, 0x10e

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p1

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/util/Size;-><init>(II)V

    :goto_1
    iget v0, p0, Lgtt;->j:I

    if-ne p3, v0, :cond_4

    iget-object v0, p0, Lgtt;->i:Landroid/util/Size;

    invoke-virtual {p2, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lgtt;->f:Landroid/util/Size;

    invoke-virtual {p1, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    return-void

    :cond_4
    :goto_3
    iput-object p1, p0, Lgtt;->f:Landroid/util/Size;

    iput-object p2, p0, Lgtt;->i:Landroid/util/Size;

    iput p3, p0, Lgtt;->j:I

    iget-object p1, p0, Lgtt;->k:Ll640;

    invoke-virtual {p1}, Ll640;->release()V

    iget-object p1, p0, Lgtt;->i:Landroid/util/Size;

    invoke-static {p1}, Ll640;->d(Landroid/util/Size;)Ll640;

    move-result-object p1

    iput-object p1, p0, Lgtt;->k:Ll640;

    iget p1, p0, Lgtt;->j:I

    rsub-int p1, p1, 0x168

    sget-object p2, Lgeu;->a:[F

    const/16 p2, 0x10

    new-array v0, p2, [F

    new-array p2, p2, [F

    const/4 p3, 0x0

    invoke-static {v0, p3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    neg-int p1, p1

    int-to-float v2, p1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    sget-object v2, Lgeu;->a:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    sget-object v5, Lgeu;->b:[F

    const/4 v6, 0x0

    iget-object v1, p0, Lgtt;->l:[F

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p1, p0, Lgtt;->a:Ldgh;

    iget-object p2, p0, Lgtt;->i:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    iget-object p3, p0, Lgtt;->i:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-interface {p1, p2, p3}, Ldgh;->surfaceChanged(II)V

    iget-object p1, p0, Lgtt;->a:Ldgh;

    iget-object p2, p0, Lgtt;->i:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    iget-object p0, p0, Lgtt;->i:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-interface {p1, p2, p0}, Ldgh;->setEffectSize(II)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lgtt;->d:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgtt;->a:Ldgh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldgh;->playbackStop()V

    :cond_0
    iget-object v0, p0, Lgtt;->a:Ldgh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldgh;->surfaceDestroyed()V

    iget-object v0, p0, Lgtt;->a:Ldgh;

    invoke-interface {v0}, Ldgh;->destroy()V

    iput-object v1, p0, Lgtt;->a:Ldgh;

    :cond_1
    iget-object v0, p0, Lgtt;->q:Llbl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llbl;->release()V

    :cond_2
    iget-object v0, p0, Lgtt;->r:Ll640;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ll640;->release()V

    :cond_3
    iget-object v0, p0, Lgtt;->s:Lp9g0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lp9g0;->release()V

    iput-object v1, p0, Lgtt;->s:Lp9g0;

    :cond_4
    iget-object p0, p0, Lgtt;->B:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final render(IILjava/nio/FloatBuffer;FF)V
    .locals 4

    iget-object p1, p0, Lgtt;->a:Ldgh;

    if-eqz p1, :cond_3

    iget-object p3, p0, Lgtt;->c:Lcom/banuba/sdk/core/params/FullImageDataParams;

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1, p3}, Ldgh;->b(Lcom/banuba/sdk/core/params/FullImageDataParams;)V

    iget p1, p0, Lgtt;->j:I

    if-nez p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lgtt;->k:Ll640;

    iget p1, p1, Ll640;->c:I

    :goto_0
    const p3, 0x8d40

    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object p1, p0, Lgtt;->i:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iget-object p4, p0, Lgtt;->i:Landroid/util/Size;

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result p4

    const/4 p5, 0x0

    invoke-static {p5, p5, p1, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    :goto_1
    iget-object p4, p0, Lgtt;->a:Ldgh;

    invoke-interface {p4}, Ldgh;->draw()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p4, v0, v2

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    const/16 p4, 0xbe2

    invoke-static {p4}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, Lus4;->r()V

    iget p4, p0, Lgtt;->j:I

    if-eqz p4, :cond_3

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object p2, p0, Lgtt;->f:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    iget-object p3, p0, Lgtt;->f:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-static {p5, p5, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lgtt;->k:Ll640;

    iget p1, p1, Ll640;->a:I

    sget-object p2, Lus4;->a:[F

    iget-object p3, p0, Lgtt;->l:[F

    iget-object p0, p0, Lgtt;->m:Llbl;

    const/4 p4, 0x1

    invoke-virtual {p0, p4, p1, p2, p3}, Llbl;->b(ZI[F[F)V

    :cond_3
    :goto_2
    return-void
.end method
