.class public final La5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld48;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwhe0;


# direct methods
.method public constructor <init>(Lkqb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lkqb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, La5e;->a:Landroid/content/Context;

    iget-object p1, p1, Lkqb;->c:Ljava/lang/Object;

    check-cast p1, Lwhe0;

    iput-object p1, p0, La5e;->b:Lwhe0;

    return-void
.end method

.method public static a(Lgnk;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Llp2;

    invoke-virtual {p0}, Lgnk;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lgnk;->n:Ljava/lang/String;

    invoke-static {p0}, Lo3v;->l(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v1, p0, v2, v3}, Llp2;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xfa3

    invoke-static {v0, p0, p1}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILlp2;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lgnk;Z)Landroidx/media3/transformer/ExportException;
    .locals 4

    iget-object v0, p0, Lgnk;->D:Lya8;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lya8;->g(Lya8;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "No MIME type is supported by both encoder and muxer."

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, Llp2;

    invoke-virtual {p0}, Lgnk;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v2, v3}, Llp2;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xfa3

    invoke-static {v1, p0, v0}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILlp2;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lnfo;Ly4e;)Lnfo;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-interface {p1, v4}, Ly4e;->b(Landroid/media/MediaCodecInfo;)I

    move-result v5

    if-ne v5, v1, :cond_0

    goto :goto_1

    :cond_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_1
    if-ne v5, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;
    .locals 12

    iget v0, p1, Lgnk;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object p1

    const/high16 v0, 0x20000

    iput v0, p1, Lfnk;->h:I

    new-instance v0, Lgnk;

    invoke-direct {v0, p1}, Lgnk;-><init>(Lfnk;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lu2c;->J(Lgnk;)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v0}, Ltth;->e(Ljava/lang/String;)Lnfo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    iget v5, p1, Lgnk;->G:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const v7, 0x7fffffff

    move v8, v1

    move v9, v7

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_5

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaCodecInfo;

    invoke-static {v10, v0, v5}, Ltth;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v11

    sub-int/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-ne v11, v7, :cond_2

    goto :goto_1

    :cond_2
    if-ge v11, v9, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_1

    :cond_3
    if-ne v11, v9, :cond_4

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v6}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodecInfo;

    invoke-static {v1, v0, v5}, Ltth;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object v3

    iput v0, v3, Lfnk;->F:I

    new-instance v0, Lgnk;

    invoke-direct {v0, v3}, Lgnk;-><init>(Lfnk;)V

    new-instance v3, Lvrb;

    const/16 v5, 0xd

    invoke-direct {v3, v5, v1, v0}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_6

    iget-object p1, v0, Lvrb;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/media/MediaCodecInfo;

    iget-object p1, v0, Lvrb;->c:Ljava/lang/Object;

    check-cast p1, Lgnk;

    invoke-static {p1}, Lu2c;->J(Lgnk;)Landroid/media/MediaFormat;

    move-result-object v2

    :cond_6
    move-object v7, p1

    move-object v8, v2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_7

    if-eqz p2, :cond_7

    invoke-static {v8, p2}, Lei1;->C(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_7
    new-instance v5, Lzud;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, p0, La5e;->a:Landroid/content/Context;

    invoke-direct/range {v5 .. v11}, Lzud;-><init>(Landroid/content/Context;Lgnk;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v5

    :cond_8
    const-string p0, "No audio media codec found"

    invoke-static {p1, p0}, La5e;->a(Lgnk;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p1, v1}, La5e;->b(Lgnk;Z)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, La5e;->b:Lwhe0;

    sget-object v0, Lwhe0;->l:Lwhe0;

    invoke-virtual {p0, v0}, Lwhe0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    xor-int/2addr p0, p0

    return p0
.end method

.method public final l(Lgnk;Landroid/media/metrics/LogSessionId;)Lzud;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lgnk;->y:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    const/16 v4, 0x1e

    if-eqz v3, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v4, :cond_1

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "joyeuse"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v1}, Lgnk;->a()Lfnk;

    move-result-object v1

    const/high16 v3, 0x41f00000    # 30.0f

    iput v3, v1, Lfnk;->x:F

    new-instance v3, Lgnk;

    invoke-direct {v3, v1}, Lgnk;-><init>(Lfnk;)V

    move-object v1, v3

    :cond_1
    iget v3, v1, Lgnk;->v:I

    iget v5, v1, Lgnk;->u:I

    iget-object v6, v1, Lgnk;->n:Ljava/lang/String;

    iget-object v7, v1, Lgnk;->D:Lya8;

    if-eqz v6, :cond_2d

    const/4 v10, -0x1

    if-eq v5, v10, :cond_2

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    invoke-static {v11}, La76;->i(Z)V

    if-eq v3, v10, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    invoke-static {v11}, La76;->i(Z)V

    iget v11, v1, Lgnk;->z:I

    if-nez v11, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    invoke-static {v11}, La76;->i(Z)V

    iget-object v11, v0, La5e;->b:Lwhe0;

    iget v12, v11, Lwhe0;->d:I

    iget v13, v11, Lwhe0;->c:I

    iget v14, v11, Lwhe0;->a:I

    invoke-static {v6}, Ltth;->e(Ljava/lang/String;)Lnfo;

    move-result-object v15

    new-instance v4, Lsth;

    invoke-direct {v4, v6}, Lsth;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lnnp;

    invoke-direct {v8, v15, v4}, Lnnp;-><init>(Ljava/lang/Iterable;Lvq00;)V

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_5

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v4

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lnnp;->iterator()Ljava/util/Iterator;

    move-result-object v4

    check-cast v4, Lo5;

    invoke-virtual {v4}, Lo5;->hasNext()Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v4, Lz040;->e:Lz040;

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lo5;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4}, Lo5;->hasNext()Z

    move-result v16

    if-nez v16, :cond_7

    invoke-static {v8}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v4

    goto :goto_4

    :cond_7
    new-instance v10, Lgfo;

    const/4 v9, 0x4

    invoke-direct {v10, v9}, Lxeo;-><init>(I)V

    invoke-virtual {v10, v8}, Lxeo;->a(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v4}, Lo5;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Lo5;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Lxeo;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Lgfo;->g()Lz040;

    move-result-object v4

    :goto_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    move-object v15, v4

    :goto_5
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    goto/16 :goto_b

    :cond_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v4, v9, :cond_c

    invoke-static {v7}, Lya8;->g(Lya8;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    new-instance v4, Lhy2;

    const/16 v9, 0x13

    invoke-direct {v4, v9, v6, v7}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v4}, La5e;->e(Lnfo;Ly4e;)Lnfo;

    move-result-object v4

    goto :goto_7

    :cond_c
    :goto_6
    invoke-static {v15}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v4

    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    goto/16 :goto_b

    :cond_d
    new-instance v9, Lx4e;

    invoke-direct {v9, v6, v5, v3}, Lx4e;-><init>(Ljava/lang/String;II)V

    invoke-static {v4, v9}, La5e;->e(Lnfo;Ly4e;)Lnfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    goto/16 :goto_b

    :cond_e
    const/4 v9, 0x0

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaCodecInfo;

    invoke-static {v10, v6, v5, v3}, Ltth;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x1

    if-eq v14, v5, :cond_f

    goto :goto_8

    :cond_f
    iget v14, v1, Lgnk;->h:I

    if-eq v14, v5, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget v10, v1, Lgnk;->y:F

    mul-int/2addr v5, v9

    int-to-float v5, v5

    mul-float/2addr v5, v10

    float-to-double v9, v5

    const-wide v14, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v9, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v14

    double-to-int v14, v9

    :goto_8
    new-instance v5, Lw4e;

    const/4 v9, 0x0

    invoke-direct {v5, v6, v14, v9}, Lw4e;-><init>(Ljava/lang/String;II)V

    invoke-static {v4, v5}, La5e;->e(Lnfo;Ly4e;)Lnfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto/16 :goto_b

    :cond_11
    iget v5, v11, Lwhe0;->b:I

    new-instance v9, Lw4e;

    const/4 v10, 0x1

    invoke-direct {v9, v6, v5, v10}, Lw4e;-><init>(Ljava/lang/String;II)V

    invoke-static {v4, v9}, La5e;->e(Lnfo;Ly4e;)Lnfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    goto/16 :goto_b

    :cond_12
    iget v5, v11, Lwhe0;->b:I

    iget v8, v11, Lwhe0;->e:F

    iget v9, v11, Lwhe0;->f:I

    iget v10, v11, Lwhe0;->g:I

    move/from16 v22, v8

    move/from16 v23, v9

    iget-wide v8, v11, Lwhe0;->h:J

    iget v15, v11, Lwhe0;->i:I

    move-object/from16 v17, v3

    iget v3, v11, Lwhe0;->j:I

    iget v11, v11, Lwhe0;->k:I

    move/from16 v28, v3

    invoke-virtual {v1}, Lgnk;->a()Lfnk;

    move-result-object v3

    move/from16 v19, v5

    invoke-static {v6}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lfnk;->m:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getWidth()I

    move-result v5

    iput v5, v3, Lfnk;->t:I

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    move-result v5

    iput v5, v3, Lfnk;->u:I

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-virtual {v4, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v3, Lfnk;->h:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_14

    if-eq v12, v14, :cond_14

    invoke-static {v4, v6, v13}, Ltth;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v6

    if-le v12, v6, :cond_13

    goto :goto_9

    :cond_13
    move/from16 v21, v12

    move/from16 v20, v13

    goto :goto_a

    :cond_14
    :goto_9
    const/16 v20, -0x1

    const/16 v21, -0x1

    :goto_a
    new-instance v6, Lz4e;

    new-instance v12, Lgnk;

    invoke-direct {v12, v3}, Lgnk;-><init>(Lfnk;)V

    new-instance v17, Lwhe0;

    move/from16 v18, v5

    move-wide/from16 v25, v8

    move/from16 v24, v10

    move/from16 v29, v11

    move/from16 v27, v15

    invoke-direct/range {v17 .. v29}, Lwhe0;-><init>(IIIIFIIJIII)V

    move-object/from16 v3, v17

    invoke-direct {v6, v4, v12, v3}, Lz4e;-><init>(Landroid/media/MediaCodecInfo;Lgnk;Lwhe0;)V

    move-object v8, v6

    :goto_b
    if-eqz v8, :cond_2c

    iget-object v3, v8, Lvrb;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodecInfo;

    iget-object v4, v8, Lvrb;->c:Ljava/lang/Object;

    check-cast v4, Lgnk;

    iget-object v5, v8, Lz4e;->d:Lwhe0;

    iget-object v6, v4, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lwhe0;->a:I

    invoke-virtual {v4}, Lgnk;->a()Lfnk;

    move-result-object v4

    iput v8, v4, Lfnk;->h:I

    new-instance v11, Lgnk;

    invoke-direct {v11, v4}, Lgnk;-><init>(Lfnk;)V

    invoke-static {v11}, Lu2c;->J(Lgnk;)Landroid/media/MediaFormat;

    move-result-object v12

    iget v4, v5, Lwhe0;->b:I

    iget v8, v5, Lwhe0;->d:I

    const-string v9, "bitrate-mode"

    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v11, Lgnk;->y:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const-string v9, "frame-rate"

    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v5, Lwhe0;->c:I

    const-string v9, "level"

    const-string v10, "profile"

    const/4 v14, -0x1

    if-eq v4, v14, :cond_15

    if-eq v8, v14, :cond_15

    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_c

    :cond_15
    invoke-static {v7}, Lya8;->g(Lya8;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v7, Lya8;->c:I

    invoke-static {v4, v6}, Ltth;->d(ILjava/lang/String;)Lz040;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_16
    :goto_c
    const-string v4, "video/avc"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v13, 0x1d

    if-eqz v8, :cond_1d

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x8

    if-lt v8, v13, :cond_18

    if-eqz v7, :cond_17

    iget v8, v7, Lya8;->c:I

    invoke-static {v8, v4}, Ltth;->d(ILjava/lang/String;)Lz040;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_17

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_17
    invoke-static {v3, v4, v14}, Ltth;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v4

    const/4 v8, -0x1

    if-eq v4, v8, :cond_1d

    invoke-virtual {v12, v10, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_e

    :cond_18
    const/16 v15, 0x1b

    if-ne v8, v15, :cond_1b

    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v15, "ASUS_X00T_3"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_19

    const-string v15, "TC77"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_19
    const/4 v8, 0x1

    invoke-static {v3, v4, v8}, Ltth;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v4

    const/4 v14, -0x1

    if-eq v4, v14, :cond_1a

    move v14, v8

    goto :goto_d

    :cond_1a
    const/4 v14, 0x0

    :goto_d
    invoke-static {v14}, La76;->n(Z)V

    invoke-virtual {v12, v10, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_e

    :cond_1b
    invoke-static {v3, v4, v14}, Ltth;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v4

    const/4 v8, -0x1

    if-eq v4, v8, :cond_1d

    invoke-virtual {v12, v10, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1c
    const-string v4, "latency"

    const/4 v8, 0x1

    invoke-virtual {v12, v4, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1d
    :goto_e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v8, "color-format"

    const/16 v9, 0x1f

    if-lt v4, v9, :cond_1f

    invoke-static {v7}, Lya8;->g(Lya8;)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-virtual {v3, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    iget-object v6, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    invoke-static {v6}, Lmhb;->p([I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v6

    const v7, 0x7f00aaa2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Lnfo;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v12, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_f

    :cond_1e
    const-string v0, "Encoding HDR is not supported on this device."

    invoke-static {v1, v0}, La5e;->a(Lgnk;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_1f
    const v1, 0x7f000789

    invoke-virtual {v12, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_f
    const-string v1, "i-frame-interval"

    iget v6, v5, Lwhe0;->e:F

    invoke-virtual {v12, v1, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    iget v1, v5, Lwhe0;->f:I

    iget v6, v5, Lwhe0;->g:I

    const-string v7, "priority"

    const-string v8, "operating-rate"

    const/4 v14, -0x1

    if-ne v1, v14, :cond_23

    if-ne v6, v14, :cond_23

    const/4 v10, 0x1

    invoke-virtual {v12, v7, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v1, 0x1a

    if-ne v4, v1, :cond_20

    const/16 v1, 0x1e

    invoke-virtual {v12, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_10

    :cond_20
    if-lt v4, v9, :cond_22

    const/16 v1, 0x22

    if-gt v4, v1, :cond_22

    sget-object v1, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    const-string v6, "SM8550"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "SM7450"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "SM6450"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "SC9863A"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "T612"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "T606"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "T603"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    const/16 v1, 0x3e8

    invoke-virtual {v12, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_10

    :cond_22
    const v1, 0x7fffffff

    invoke-virtual {v12, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_10

    :cond_23
    const/4 v9, -0x2

    if-eq v1, v9, :cond_24

    invoke-virtual {v12, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_24
    if-eq v6, v9, :cond_25

    invoke-virtual {v12, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_25
    :goto_10
    iget-wide v6, v5, Lwhe0;->h:J

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-eqz v1, :cond_26

    const-string v1, "repeat-previous-frame-after"

    invoke-virtual {v12, v1, v6, v7}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_26
    const/16 v1, 0x23

    if-lt v4, v1, :cond_27

    const/16 v1, 0x7d0

    const/4 v9, 0x0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v6, "importance"

    invoke-virtual {v12, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-eqz v2, :cond_27

    invoke-static {v12, v2}, Lei1;->C(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_27
    iget v1, v5, Lwhe0;->i:I

    if-lt v4, v13, :cond_28

    const/4 v14, -0x1

    if-eq v1, v14, :cond_28

    const-string v2, "max-bframes"

    invoke-virtual {v12, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_28
    iget v1, v5, Lwhe0;->j:I

    iget v2, v5, Lwhe0;->k:I

    if-lt v4, v13, :cond_2b

    if-ltz v1, :cond_2b

    if-nez v1, :cond_29

    const-string v1, "none"

    goto :goto_11

    :cond_29
    const-string v4, "android.generic."

    if-lez v2, :cond_2a

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "+"

    invoke-static {v1, v2, v4, v5}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_2a
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string v2, "ts-schema"

    invoke-virtual {v12, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    new-instance v9, Lzud;

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v10, v0, La5e;->a:Landroid/content/Context;

    invoke-direct/range {v9 .. v15}, Lzud;-><init>(Landroid/content/Context;Lgnk;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v9

    :cond_2c
    const-string v0, "The requested video encoding format is not supported."

    invoke-static {v1, v0}, La5e;->a(Lgnk;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_2d
    const/4 v8, 0x1

    invoke-static {v1, v8}, La5e;->b(Lgnk;Z)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method
