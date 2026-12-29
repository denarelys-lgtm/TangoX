.class public final Lcom/sumsub/sns/internal/ml/facedetector/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u0008\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/ml/facedetector/utils/a;",
        "",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/internal/ml/facedetector/models/b;",
        "options",
        "",
        "Lcom/sumsub/sns/internal/ml/facedetector/models/a;",
        "a",
        "(Lcom/sumsub/sns/internal/ml/facedetector/models/b;)Ljava/util/List;",
        "",
        "minScale",
        "maxScale",
        "",
        "strideIndex",
        "numStrides",
        "(DDII)D",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/ml/facedetector/utils/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;->a:Lcom/sumsub/sns/internal/ml/facedetector/utils/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DDII)D
    .locals 2

    .line 577
    const/4 p0, 0x1

    if-ne p6, p0, :cond_0

    add-double/2addr p1, p3

    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, p3

    return-wide p1

    :cond_0
    sub-double/2addr p3, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p3, v0

    int-to-double v0, p5

    mul-double/2addr p3, v0

    int-to-float p0, p6

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p0, p5

    float-to-double p5, p0

    div-double/2addr p3, p5

    add-double/2addr p3, p1

    return-wide p3
.end method

.method public final a(Lcom/sumsub/sns/internal/ml/facedetector/models/b;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/a;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->k()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->k()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->k()I

    move-result v3

    if-ge v2, v3, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v12, v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-ge v12, v7, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->j()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->i()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;->a(DDII)D

    move-result-wide v16

    if-nez v12, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->n()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v7, 0x3fb999999999999aL    # 0.1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->h()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v12, v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->j()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->i()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/sumsub/sns/internal/ml/facedetector/utils/a;->a(DDII)D

    move-result-wide v14

    :goto_3
    mul-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->h()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    div-double v16, v16, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    mul-double v16, v16, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->e()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_6

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->l()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->f()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v14

    int-to-double v7, v2

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->g()I

    move-result v2

    int-to-double v9, v2

    mul-double/2addr v9, v14

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    :goto_6
    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_a

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v2, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_8

    int-to-double v10, v7

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->a()D

    move-result-wide v16

    add-double v16, v16, v10

    mul-double v16, v16, v14

    int-to-double v10, v2

    div-double v10, v16, v10

    move/from16 v16, v2

    int-to-double v1, v6

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->b()D

    move-result-wide v17

    add-double v17, v17, v1

    mul-double v17, v17, v14

    int-to-double v1, v5

    div-double v1, v17, v1

    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->m()Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide v3, v14

    move-wide v13, v3

    goto :goto_a

    :cond_7
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    move-wide/from16 v13, v17

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v3, v19

    :goto_a
    new-instance v15, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    double-to-float v10, v10

    double-to-float v1, v1

    double-to-float v2, v13

    double-to-float v3, v3

    invoke-direct {v15, v10, v1, v2, v3}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;-><init>(FFFF)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_8
    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    add-int/lit8 v7, v7, 0x1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :cond_9
    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    add-int/lit8 v6, v6, 0x1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_a
    move v2, v12

    goto/16 :goto_0

    :cond_b
    return-object v0

    :cond_c
    const-string v0, "Strides size must equal to NumLayers"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/b;->k()I

    move-result v0

    const-string v2, "NumLayers must be greater than 0, numLayers: "

    invoke-static {v0, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v1
.end method
