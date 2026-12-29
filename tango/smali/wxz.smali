.class public final Lwxz;
.super Lvs3;
.source "SourceFile"


# instance fields
.field public final i:[F

.field public final j:I

.field public final k:J


# direct methods
.method public constructor <init>(Lgji;IJJLubl;Lvhg;[J[FLvk4;Llk50;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    invoke-direct/range {v0 .. v8}, Lvs3;-><init>(Lgji;IJLubl;Lvhg;[J[F)V

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lwxz;->i:[F

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-wide p5, p0, Lwxz;->k:J

    invoke-static {}, Lus4;->p()I

    move-result p1

    iput p1, p0, Lwxz;->j:I

    move-object/from16 p0, p11

    move-object/from16 p2, p12

    invoke-virtual {p0, p1, p2}, Lvk4;->a(ILo5n;)Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final a(Lix8;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-wide v2, p0, Lwxz;->k:J

    const-wide/32 v4, 0x1fca055

    div-long/2addr v2, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    int-to-long v8, v7

    cmp-long v10, v8, v2

    if-gez v10, :cond_0

    mul-long/2addr v8, v4

    const-wide/32 v10, 0xf4240

    div-long v10, v8, v10

    long-to-int v10, v10

    invoke-virtual {p1, v10}, Lix8;->a(I)V

    invoke-virtual {p0, v8, v9}, Lvs3;->d(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Laz4;->r(J)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    cmp-long v7, v2, v0

    if-lez v7, :cond_1

    div-long v0, v4, v2

    :cond_1
    const-string v4, "Video processing stats: num frames = "

    const-string v5, ", AVG frame speed = "

    invoke-static {v2, v3, v4, v5}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ms. Time = "

    invoke-static {v2, v0, v1, v3, p1}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string p1, " ms"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "ExportTask"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget p0, p0, Lwxz;->j:I

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final b(Lubl;FLexb0;La5n;)V
    .locals 7

    iget v2, p0, Lwxz;->j:I

    iget-object v5, p0, Lwxz;->i:[F

    move-object v6, v5

    move-object v0, p1

    move v1, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lubl;->l(FILexb0;La5n;[F[F)V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 3

    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ExportTask"

    const-string v2, "Failed to encode picture video frame"

    invoke-static {v0, p0, v1, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ExportTask"

    const-string v2, "Stop exporting picture"

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
