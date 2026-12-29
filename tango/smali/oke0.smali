.class public final Loke0;
.super Lzx3;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final A:Lq2d0;

.field public B:Ldke0;

.field public final C:Lugc0;

.field public final D:Lx3e0;

.field public final E:Lv16;

.field public final d:Litt;

.field public final e:Lt6h;

.field public final f:Lmd00;

.field public g:Landroid/util/Size;

.field public final h:La5n;

.field public i:Lt3g0;

.field public j:Lvhg;

.field public k:Ltyx;

.field public l:Lgtt;

.field public m:Lubl;

.field public n:I

.field public o:I

.field public p:Lmc00;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public t:Z

.field public u:Lyje0;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public final x:Llz40;

.field public y:Ln7;

.field public final z:Ln7a0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    :try_start_0
    const-string v0, "native-ve-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "VideoPlayerThread"

    const-string v3, "Cannot load native library"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Litt;Lt6h;Landroid/content/Context;Lmd00;Landroid/util/Size;)V
    .locals 1

    const-string v0, "VideoPlayerThread"

    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Loke0;->d:Litt;

    iput-object p2, p0, Loke0;->e:Lt6h;

    iput-object p4, p0, Loke0;->f:Lmd00;

    iput-object p5, p0, Loke0;->g:Landroid/util/Size;

    new-instance p1, La5n;

    invoke-direct {p1, p5}, La5n;-><init>(Landroid/util/Size;)V

    iput-object p1, p0, Loke0;->h:La5n;

    sget-object p1, Lmc00;->b:Lmc00;

    iput-object p1, p0, Loke0;->p:Lmc00;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loke0;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loke0;->r:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loke0;->s:Ljava/util/ArrayList;

    sget-object p1, Lmhe0;->g:Ljava/util/ArrayList;

    invoke-static {p3, p1}, Lmhe0;->f(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Loke0;->v:Ljava/util/ArrayList;

    invoke-static {p3}, Lmhe0;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Loke0;->w:Ljava/util/ArrayList;

    new-instance p1, Llz40;

    invoke-direct {p1, p0}, Llz40;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loke0;->x:Llz40;

    new-instance p1, Ln7a0;

    invoke-direct {p1, p0}, Ln7a0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loke0;->z:Ln7a0;

    new-instance p1, Lq2d0;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Loke0;->A:Lq2d0;

    new-instance p1, Lugc0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loke0;->C:Lugc0;

    new-instance p1, Lx3e0;

    invoke-direct {p1, p0}, Lx3e0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loke0;->D:Lx3e0;

    new-instance p1, Lv16;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lv16;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Loke0;->E:Lv16;

    return-void
.end method

.method public static synthetic n(Loke0;IZZLa5n;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    :goto_0
    move p5, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p5}, Loke0;->m(IZZLa5n;Z)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lcke0;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lzx3;)V

    return-object v0
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "VideoPlayerThread"

    const-string v4, "postRunClear"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "releaseGl start"

    invoke-static {v0}, Lus4;->c(Ljava/lang/String;)V

    iget-object v0, p0, Loke0;->i:Lt3g0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt3g0;->release()V

    :cond_1
    iput-object v3, p0, Loke0;->i:Lt3g0;

    iget-object v0, p0, Loke0;->k:Ltyx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lajh;->i()V

    :cond_2
    iput-object v3, p0, Loke0;->k:Ltyx;

    iget-object v0, p0, Loke0;->l:Lgtt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgtt;->release()V

    :cond_3
    iput-object v3, p0, Loke0;->l:Lgtt;

    iget-object v0, p0, Loke0;->m:Lubl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lubl;->release()V

    :cond_4
    iput-object v3, p0, Loke0;->m:Lubl;

    iget-object v0, p0, Loke0;->j:Lvhg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvhg;->w()V

    invoke-virtual {v0}, Lvhg;->N()V

    :cond_5
    iput-object v3, p0, Loke0;->j:Lvhg;

    iput-object v3, p0, Lzx3;->b:Landroid/os/Handler;

    return-void
.end method

.method public final i()V
    .locals 13

    iget-object v0, p0, Loke0;->g:Landroid/util/Size;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preRunInit, optimal video size = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "VideoPlayerThread"

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lvhg;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, Lvhg;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object v0, p0, Loke0;->j:Lvhg;

    new-instance v1, Ltyx;

    const/16 v2, 0x20

    invoke-direct {v1, v0, v2, v2}, Ltyx;-><init>(Lvhg;II)V

    iput-object v1, p0, Loke0;->k:Ltyx;

    invoke-virtual {v1}, Lajh;->d()V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lus4;->r()V

    const-string v0, "prepareGl"

    invoke-static {v0}, Lus4;->c(Ljava/lang/String;)V

    iget-object v0, p0, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v2, Lma9;->a:Lma9;

    const/4 v2, 0x0

    iget-object v3, p0, Loke0;->d:Litt;

    invoke-virtual {v3, v0, v1, v2}, Litt;->a(IIZ)Lgtt;

    move-result-object v11

    iput-object v11, p0, Loke0;->l:Lgtt;

    iget-object v0, p0, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v0, p0, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    new-instance v4, Lubl;

    iget-object v5, p0, Loke0;->e:Lt6h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, Lubl;-><init>(Ltbl;Ljava/util/List;Ljava/util/List;IIZLgtt;Z)V

    iget-object v0, p0, Loke0;->A:Lq2d0;

    iput-object v0, v4, Lubl;->s:Lq2d0;

    iget-object v0, v4, Lubl;->q:Lgtt;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgtt;->a:Ldgh;

    iget-object v1, p0, Loke0;->D:Lx3e0;

    invoke-interface {v0, v1}, Ldgh;->l(Lx3e0;)V

    :cond_1
    iput-object v4, p0, Loke0;->m:Lubl;

    iget-object v0, p0, Loke0;->z:Ln7a0;

    iget-object v1, p0, Loke0;->f:Lmd00;

    invoke-interface {v1, v0}, Lmd00;->h(Led00;)V

    iget-object v0, p0, Loke0;->x:Llz40;

    invoke-interface {v1, v0}, Lmd00;->l(Llz40;)V

    iget-object p0, p0, Loke0;->g:Landroid/util/Size;

    invoke-interface {v1, p0}, Lmd00;->c(Landroid/util/Size;)V

    return-void
.end method

.method public final m(IZZLa5n;Z)V
    .locals 14

    iget-object v0, p0, Loke0;->i:Lt3g0;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Loke0;->y:Ln7;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Loke0;->f:Lmd00;

    invoke-interface {v2}, Lmd00;->e()Lexb0;

    move-result-object v3

    iget-object v4, p0, Loke0;->e:Lt6h;

    if-eqz v3, :cond_3

    iget v5, v3, Lexb0;->b:I

    iget v6, v3, Lexb0;->a:I

    invoke-virtual {v4, v6}, Lt6h;->a(I)I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v4, v6}, Lt6h;->a(I)I

    move-result v6

    add-int/2addr v6, v5

    invoke-interface {v2, v6}, Lmd00;->o(I)V

    if-eqz p5, :cond_2

    iget-object v2, p0, Loke0;->u:Lyje0;

    if-eqz v2, :cond_2

    invoke-interface {v2, v7}, Lyje0;->f(I)V

    :cond_2
    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v10, Lexb0;->b:I

    iget v3, v10, Lexb0;->a:I

    invoke-virtual {v4, v3}, Lt6h;->a(I)I

    move-result v3

    add-int/2addr v3, v2

    int-to-double v2, v3

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    double-to-float v6, v2

    instance-of v2, v1, Lcd00;

    if-eqz v2, :cond_5

    iget-object v5, p0, Loke0;->m:Lubl;

    if-eqz v5, :cond_6

    move-object p0, v1

    check-cast p0, Lcd00;

    iget v7, p0, Lcd00;->c:I

    iget-object p0, v1, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/ve/media/DecodeParams;

    move v11, p1

    move/from16 v12, p2

    move-object/from16 v9, p4

    move-object v8, v10

    move-object v10, p0

    invoke-virtual/range {v5 .. v12}, Lubl;->i(FILexb0;La5n;Lcom/banuba/sdk/ve/media/DecodeParams;IZ)V

    goto :goto_2

    :cond_5
    instance-of v2, v1, Ldd00;

    if-eqz v2, :cond_8

    iget-object v5, p0, Loke0;->m:Lubl;

    if-eqz v5, :cond_6

    iget-object p0, v1, Ln7;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/banuba/sdk/ve/media/DecodeParams;

    check-cast v1, Ldd00;

    iget-object v8, v1, Ldd00;->c:[I

    iget-object v9, v1, Ldd00;->d:Ljava/nio/ByteBuffer;

    move v12, p1

    move/from16 v13, p2

    move-object/from16 v11, p4

    invoke-virtual/range {v5 .. v13}, Lubl;->k(FLcom/banuba/sdk/ve/media/DecodeParams;[ILjava/nio/ByteBuffer;Lexb0;La5n;IZ)V

    :cond_6
    :goto_2
    if-eqz p3, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object p0, v0, Lajh;->a:Lvhg;

    iget-object v3, v0, Lajh;->b:Landroid/opengl/EGLSurface;

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLDisplay;

    invoke-static {p0, v3, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-virtual {v0}, Lajh;->j()V

    :cond_7
    :goto_3
    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final o(Lyhh;)V
    .locals 9

    new-instance v0, Lrfc0;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lyhh;->b(Lkotlin/jvm/functions/Function1;)Lyhh;

    move-result-object v0

    iget-object v1, v0, Lyhh;->b:Ljava/util/Stack;

    iget-object v2, p0, Loke0;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lyhh;->a:Ljava/util/Stack;

    iget-object v3, p0, Loke0;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lyhh;->c:Ljava/util/Stack;

    iget-object v3, p0, Loke0;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, p1, Lyhh;->d:Z

    iput-boolean p1, p0, Loke0;->t:Z

    iget-object v3, p0, Loke0;->m:Lubl;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, v1, v0}, Lubl;->o(ZLjava/util/List;Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Loke0;->f:Lmd00;

    invoke-interface {p1, v2}, Lmd00;->j(Ljava/util/ArrayList;)V

    iget-object v7, p0, Loke0;->h:La5n;

    const/16 v8, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Loke0;->n(Loke0;IZZLa5n;I)V

    return-void
.end method

.method public final p()V
    .locals 9

    iget-object v0, p0, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    iget-object v2, p0, Loke0;->p:Lmc00;

    sget-object v3, Lmc00;->a:Lmc00;

    iget-object v4, p0, Loke0;->h:La5n;

    if-eq v2, v3, :cond_1

    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Loke0;->n:I

    iget v1, p0, Loke0;->o:I

    iget-object v2, p0, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v4, v0, v1, v2, v3}, La5n;->a(La5n;IIII)V

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Loke0;->n:I

    iget v1, p0, Loke0;->o:I

    iget-object v2, p0, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Loke0;->g:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v0, v0

    int-to-float v2, v2

    div-float v5, v0, v2

    int-to-float v1, v1

    int-to-float v3, v3

    div-float v6, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    div-float v7, v5, v6

    mul-float v8, v7, v2

    sub-float/2addr v0, v8

    div-float/2addr v1, v6

    mul-float/2addr v7, v3

    sub-float/2addr v1, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    mul-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v0, v4, La5n;->a:I

    iput v1, v4, La5n;->b:I

    iput v2, v4, La5n;->c:I

    iput v3, v4, La5n;->d:I

    :goto_1
    iget-object p0, p0, Loke0;->u:Lyje0;

    if-eqz p0, :cond_2

    invoke-interface {p0, v4}, Lyje0;->e(La5n;)V

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 13

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "VideoPlayerThread"

    const-string v4, "Release"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v3, p0, Loke0;->u:Lyje0;

    new-instance v5, Lu2b0;

    const/4 v11, 0x0

    const/16 v12, 0x15

    const/4 v6, 0x0

    const-class v8, Loke0;

    const-string v9, "shutdown"

    const-string v10, "shutdown()V"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v7, Loke0;->f:Lmd00;

    invoke-interface {p0, v5}, Lmd00;->m(Lu2b0;)V

    return-void
.end method
