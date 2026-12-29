.class public final La4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Llbl;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La4n;->a:Z

    iput p2, p0, La4n;->b:I

    iput p3, p0, La4n;->c:I

    new-instance p2, Llbl;

    invoke-direct {p2, p1}, Llbl;-><init>(Z)V

    iput-object p2, p0, La4n;->d:Llbl;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Lxql;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, La4n;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b(IIZLcom/banuba/sdk/ve/media/DecodeParams;)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    iget v3, v0, La4n;->b:I

    iget v4, v0, La4n;->c:I

    invoke-static {v1, v3, v4}, Lus4;->j(III)V

    iget-object v3, v2, Lcom/banuba/sdk/ve/media/DecodeParams;->p:Lwce0;

    iget-object v3, v3, Lwce0;->a:Lvme0;

    instance-of v4, v3, Lume0;

    if-eqz v4, :cond_1a

    check-cast v3, Lume0;

    iget-object v3, v3, Lume0;->a:Lu9e0;

    instance-of v4, v3, Lt9e0;

    if-eqz v4, :cond_18

    iget-object v4, v0, La4n;->e:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly3n;

    check-cast v3, Lt9e0;

    iget v3, v3, Lt9e0;->a:F

    iget-object v12, v2, Lcom/banuba/sdk/ve/media/DecodeParams;->c:[F

    iget-object v13, v2, Lcom/banuba/sdk/ve/media/DecodeParams;->d:[F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Ly3n;->f:[F

    const/4 v14, 0x1

    move v6, v3

    move v7, v14

    :goto_0
    const v9, 0x3e4ccccd    # 0.2f

    sub-float/2addr v6, v9

    float-to-double v9, v6

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v9, v9, v15

    if-lez v9, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sget v6, Ly3n;->h:I

    if-le v7, v6, :cond_1

    move v7, v6

    :cond_1
    sget-object v6, Ly3n;->g:Ljava/util/LinkedHashMap;

    const/high16 v9, 0x41800000    # 16.0f

    mul-float/2addr v9, v3

    invoke-static {v9}, Lh3u;->b(F)I

    move-result v3

    if-ge v3, v14, :cond_2

    move v3, v14

    :cond_2
    mul-int/lit8 v3, v3, 0x4

    sub-int/2addr v3, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const/16 v22, 0x0

    if-nez v9, :cond_11

    rem-int/lit8 v9, v3, 0x2

    if-eq v9, v14, :cond_3

    :goto_1
    move-object/from16 v16, v6

    move/from16 v29, v14

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_3
    div-int/lit8 v9, v3, 0x2

    add-int/lit8 v10, v9, 0x1

    rem-int/lit8 v11, v10, 0x2

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v16, v6

    int-to-double v5, v3

    const-wide v17, 0x3f947ae147ae147bL    # 0.02

    div-double v5, v17, v5

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v19

    :goto_2
    const-wide v25, 0x408f400000000000L    # 1000.0

    cmpg-double v21, v19, v25

    if-gez v21, :cond_9

    mul-double v25, v19, v19

    mul-int v21, v9, v9

    const-wide v27, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v27, v27, v25

    new-array v11, v3, [F

    move/from16 v29, v14

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v3, :cond_5

    sub-int v30, v14, v9

    mul-int v30, v30, v30

    const/16 v31, 0x0

    add-int v15, v30, v21

    move-wide/from16 v32, v5

    int-to-double v5, v15

    const-wide/high16 v34, -0x4020000000000000L    # -0.5

    mul-double v5, v5, v34

    div-double v5, v5, v25

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    div-double v5, v5, v27

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v11, v14

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v5, v32

    goto :goto_3

    :cond_5
    move-wide/from16 v32, v5

    const/16 v31, 0x0

    move/from16 v6, v22

    move/from16 v5, v31

    :goto_4
    if-ge v5, v3, :cond_6

    aget v14, v11, v5

    add-float/2addr v6, v14

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    move/from16 v5, v31

    :goto_5
    if-ge v5, v3, :cond_7

    aget v14, v11, v5

    div-float/2addr v14, v6

    aput v14, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    aget v5, v11, v31

    float-to-double v5, v5

    cmpl-double v5, v5, v32

    if-lez v5, :cond_8

    cmpl-double v5, v23, v17

    if-lez v5, :cond_a

    sub-double v19, v19, v23

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double v23, v23, v5

    :cond_8
    add-double v19, v19, v23

    move/from16 v14, v29

    move-wide/from16 v5, v32

    goto :goto_2

    :cond_9
    move/from16 v29, v14

    const/4 v5, 0x0

    new-array v11, v5, [F

    :cond_a
    new-array v5, v10, [F

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v10, :cond_b

    aget v14, v11, v6

    aput v14, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    aget v6, v5, v9

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    aput v6, v5, v9

    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    new-array v6, v10, [F

    if-ltz v9, :cond_d

    const/4 v10, 0x0

    :goto_7
    sub-int v14, v9, v10

    aget v15, v5, v10

    aput v15, v6, v14

    if-eq v10, v9, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_d
    move-object v5, v6

    :goto_8
    array-length v6, v5

    div-int/lit8 v6, v6, 0x2

    new-array v9, v6, [F

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v6, :cond_e

    mul-int/lit8 v14, v10, 0x2

    aget v15, v5, v14

    add-int/lit8 v14, v14, 0x1

    aget v14, v5, v14

    add-float/2addr v15, v14

    aput v15, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_e
    array-length v6, v5

    div-int/lit8 v6, v6, 0x2

    new-array v10, v6, [F

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v6, :cond_f

    int-to-float v15, v14

    mul-float/2addr v15, v11

    mul-int/lit8 v17, v14, 0x2

    add-int/lit8 v17, v17, 0x1

    aget v17, v5, v17

    aget v18, v9, v14

    div-float v17, v17, v18

    add-float v17, v17, v15

    aput v17, v10, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_f
    new-instance v5, Lxml;

    invoke-direct {v5, v9, v10}, Lxml;-><init>([F[F)V

    :goto_b
    if-nez v5, :cond_10

    const/4 v5, 0x0

    goto :goto_d

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v9, v16

    invoke-interface {v9, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_11
    move-object v9, v6

    move/from16 v29, v14

    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lxml;

    :goto_d
    if-nez v5, :cond_12

    goto/16 :goto_14

    :cond_12
    iget-object v10, v5, Lxml;->b:[F

    iget-object v9, v5, Lxml;->a:[F

    mul-int/lit8 v3, v7, 0x2

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_17

    invoke-virtual {v4, v5}, Ly3n;->b(I)Ll640;

    move-result-object v6

    iget v7, v6, Ll640;->e:I

    iget v11, v6, Ll640;->d:I

    iget v6, v6, Ll640;->c:I

    invoke-static {v6, v11, v7}, Lus4;->j(III)V

    rem-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_13

    move/from16 v6, v29

    goto :goto_f

    :cond_13
    const/4 v6, 0x0

    :goto_f
    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v6, :cond_14

    move/from16 v11, v22

    :goto_10
    const/16 v31, 0x0

    goto :goto_11

    :cond_14
    int-to-float v11, v11

    div-float v11, v14, v11

    goto :goto_10

    :goto_11
    aput v11, v8, v31

    if-eqz v6, :cond_15

    int-to-float v6, v7

    div-float/2addr v14, v6

    goto :goto_12

    :cond_15
    move/from16 v14, v22

    :goto_12
    aput v14, v8, v29

    iget-object v6, v4, Ly3n;->c:Ljava/util/List;

    if-nez v5, :cond_16

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz3n;

    move/from16 v7, p1

    move/from16 v11, p3

    invoke-virtual/range {v6 .. v13}, Lz3n;->b(I[F[F[FZ[F[F)V

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v6, v31

    goto :goto_13

    :cond_16
    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lz3n;

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v4, v6}, Ly3n;->b(I)Ll640;

    move-result-object v6

    iget v15, v6, Ll640;->a:I

    const/16 v19, 0x0

    sget-object v20, Lus4;->a:[F

    move-object/from16 v21, v20

    move/from16 v6, v31

    invoke-virtual/range {v14 .. v21}, Lz3n;->b(I[F[F[FZ[F[F)V

    :goto_13
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    goto :goto_e

    :cond_17
    const/4 v6, 0x0

    const v5, 0x8d40

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v4, Ly3n;->a:I

    iget v5, v4, Ly3n;->b:I

    invoke-static {v6, v6, v1, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, v4, Ly3n;->d:Llbl;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Ly3n;->b(I)Ll640;

    move-result-object v3

    iget v3, v3, Ll640;->a:I

    iget-object v4, v1, Llbl;->h:[F

    invoke-virtual {v1, v6, v3, v4, v4}, Llbl;->b(ZI[F[F)V

    goto :goto_14

    :cond_18
    sget-object v1, Ls9e0;->a:Ls9e0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_14

    :cond_19
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unhandled scale type - "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "GlDrawVideoFrame"

    const/4 v11, 0x0

    invoke-static {v4, v3, v5, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_14
    iget-object v1, v2, Lcom/banuba/sdk/ve/media/DecodeParams;->a:[F

    iget-object v2, v2, Lcom/banuba/sdk/ve/media/DecodeParams;->b:[F

    iget-object v0, v0, La4n;->d:Llbl;

    move/from16 v7, p1

    move/from16 v11, p3

    invoke-virtual {v0, v11, v7, v1, v2}, Llbl;->b(ZI[F[F)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, La4n;->d:Llbl;

    invoke-virtual {v0}, Llbl;->release()V

    iget-object p0, p0, La4n;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3n;

    invoke-virtual {p0}, Ly3n;->release()V

    :cond_0
    return-void
.end method
