.class public abstract Lvs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:La5n;

.field public final c:J

.field public final d:I

.field public final e:[J

.field public final f:Lubl;

.field public final g:Lvhg;

.field public final h:[F


# direct methods
.method public constructor <init>(Lgji;IJLubl;Lvhg;[J[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvs3;->d:I

    iput-wide p3, p0, Lvs3;->c:J

    iput-object p5, p0, Lvs3;->f:Lubl;

    iput-object p6, p0, Lvs3;->g:Lvhg;

    iput-object p7, p0, Lvs3;->e:[J

    iput-object p8, p0, Lvs3;->h:[F

    iget-object p1, p1, Lgji;->j:Landroid/util/Size;

    new-instance p2, La5n;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {p2, p3, p1}, La5n;-><init>(II)V

    iput-object p2, p0, Lvs3;->b:La5n;

    iput-object p0, p6, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lix8;)V
.end method

.method public abstract b(Lubl;FLexb0;La5n;)V
.end method

.method public abstract c(Ljava/lang/Throwable;)V
.end method

.method public final d(J)V
    .locals 10

    iget-object v0, p0, Lvs3;->g:Lvhg;

    iget-object v1, v0, Lvhg;->c:Ljava/lang/Object;

    check-cast v1, Lt3g0;

    const-wide/32 v2, 0xf4240

    div-long v4, p1, v2

    long-to-int v4, v4

    iget-object v5, p0, Lvs3;->e:[J

    array-length v6, v5

    if-lt v4, v6, :cond_0

    return-void

    :cond_0
    rem-long/2addr p1, v2

    long-to-int p1, p1

    aget-wide v2, v5, v4

    int-to-long p1, p1

    iget-object v5, p0, Lvs3;->h:[F

    aget v5, v5, v4

    long-to-double p1, p1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    float-to-double v8, v5

    div-double/2addr v6, v8

    mul-double/2addr v6, p1

    double-to-long p1, v6

    add-long/2addr v2, p1

    iget-wide p1, p0, Lvs3;->c:J

    add-long/2addr p1, v2

    new-instance v2, Lexb0;

    iget v3, p0, Lvs3;->d:I

    invoke-direct {v2, v3, v4}, Lexb0;-><init>(II)V

    long-to-double v3, p1

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v5

    double-to-float v3, v3

    invoke-virtual {v1}, Lajh;->d()V

    iget-object v4, p0, Lvs3;->f:Lubl;

    iget-object v5, p0, Lvs3;->b:La5n;

    invoke-virtual {p0, v4, v3, v2, v5}, Lvs3;->b(Lubl;FLexb0;La5n;)V

    iget-object v2, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Lufu;

    iget-object v3, v1, Lajh;->a:Lvhg;

    iget-object v4, v1, Lajh;->b:Landroid/opengl/EGLSurface;

    iget-object v3, v3, Lvhg;->b:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    invoke-static {v3, v4, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-virtual {v1}, Lajh;->j()V

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {v2}, Lufu;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "MediaEncoder"

    const-string v5, "Muxer. Video encoding failed!"

    const/4 v6, 0x0

    invoke-static {v3, v1, v4, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-boolean p1, v2, Lufu;->x:Z

    invoke-virtual {v2}, Lufu;->b()V

    iget-object v0, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v0, Lvs3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lvs3;->c(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget p2, p0, Lvs3;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lvs3;->a:I

    return-void
.end method

.method public abstract e()V
.end method
