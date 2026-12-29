.class public final Lcom/sumsub/sns/internal/core/common/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/common/s;",
        "",
        "<init>",
        "()V",
        "Landroid/graphics/Bitmap;",
        "sentBitmap",
        "",
        "radius",
        "",
        "canReuseInBitmap",
        "a",
        "(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;",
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
.field public static final a:Lcom/sumsub/sns/internal/core/common/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/core/common/s;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/common/s;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/core/common/s;->a:Lcom/sumsub/sns/internal/core/common/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 35

    move/from16 v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    move-object/from16 v4, p1

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v4, v3

    :goto_0
    if-ge v0, v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int v1, v7, v11

    new-array v5, v1, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v3, v7, -0x1

    add-int/lit8 v6, v11, -0x1

    add-int v8, v0, v0

    add-int/lit8 v9, v8, 0x1

    new-array v10, v1, [I

    new-array v12, v1, [I

    new-array v1, v1, [I

    if-ge v7, v11, :cond_3

    move v13, v11

    goto :goto_1

    :cond_3
    move v13, v7

    :goto_1
    new-array v13, v13, [I

    const/4 v14, 0x2

    add-int/2addr v8, v14

    shr-int/2addr v8, v2

    mul-int/2addr v8, v8

    mul-int/lit16 v15, v8, 0x100

    move/from16 p0, v2

    new-array v2, v15, [I

    const/16 v16, 0x0

    move/from16 p1, v14

    move/from16 v14, v16

    :goto_2
    if-ge v14, v15, :cond_4

    div-int v17, v14, v8

    aput v17, v2, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    new-array v8, v9, [[I

    move/from16 v14, v16

    :goto_3
    if-ge v14, v9, :cond_5

    const/4 v15, 0x3

    new-array v15, v15, [I

    aput-object v15, v8, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v14, v0, 0x1

    move/from16 v15, v16

    move/from16 v17, v15

    move/from16 v18, v17

    :goto_4
    if-ge v15, v11, :cond_d

    move-object/from16 p3, v1

    neg-int v1, v0

    move/from16 v19, v16

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    :goto_5
    const v28, 0xff00

    const/high16 v29, 0xff0000

    if-gt v1, v0, :cond_9

    move/from16 v30, v1

    if-gez v1, :cond_6

    move/from16 v1, v16

    :cond_6
    if-le v3, v1, :cond_7

    goto :goto_6

    :cond_7
    move v1, v3

    :goto_6
    add-int v1, v17, v1

    aget v1, v5, v1

    add-int v31, v30, v0

    aget-object v31, v8, v31

    and-int v29, v1, v29

    shr-int/lit8 v29, v29, 0x10

    aput v29, v31, v16

    and-int v28, v1, v28

    shr-int/lit8 v28, v28, 0x8

    aput v28, v31, p0

    and-int/lit16 v1, v1, 0xff

    aput v1, v31, p1

    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v1, v14, v1

    aget v28, v31, v16

    mul-int v29, v28, v1

    add-int v21, v29, v21

    aget v29, v31, p0

    mul-int v32, v29, v1

    add-int v20, v32, v20

    aget v31, v31, p1

    mul-int v1, v1, v31

    add-int v19, v1, v19

    if-lez v30, :cond_8

    add-int v25, v25, v28

    add-int v26, v26, v29

    add-int v27, v27, v31

    goto :goto_7

    :cond_8
    add-int v24, v24, v28

    add-int v23, v23, v29

    add-int v22, v22, v31

    :goto_7
    add-int/lit8 v1, v30, 0x1

    goto :goto_5

    :cond_9
    move/from16 v30, v0

    move/from16 v1, v16

    :goto_8
    if-ge v1, v7, :cond_c

    aget v31, v2, v21

    aput v31, v10, v17

    aget v31, v2, v20

    aput v31, v12, v17

    aget v31, v2, v19

    aput v31, p3, v17

    sub-int v21, v21, v24

    sub-int v20, v20, v23

    sub-int v19, v19, v22

    sub-int v31, v30, v0

    add-int v31, v31, v9

    rem-int v31, v31, v9

    aget-object v31, v8, v31

    aget v32, v31, v16

    sub-int v24, v24, v32

    aget v32, v31, p0

    sub-int v23, v23, v32

    aget v32, v31, p1

    sub-int v22, v22, v32

    if-nez v15, :cond_b

    add-int v32, v1, v0

    move/from16 v33, v1

    add-int/lit8 v1, v32, 0x1

    if-le v1, v3, :cond_a

    move v1, v3

    :cond_a
    aput v1, v13, v33

    goto :goto_9

    :cond_b
    move/from16 v33, v1

    :goto_9
    aget v1, v13, v33

    add-int v1, v18, v1

    aget v1, v5, v1

    and-int v32, v1, v29

    shr-int/lit8 v32, v32, 0x10

    aput v32, v31, v16

    and-int v34, v1, v28

    shr-int/lit8 v34, v34, 0x8

    aput v34, v31, p0

    and-int/lit16 v1, v1, 0xff

    aput v1, v31, p1

    add-int v25, v25, v32

    add-int v26, v26, v34

    add-int v27, v27, v1

    add-int v21, v21, v25

    add-int v20, v20, v26

    add-int v19, v19, v27

    add-int/lit8 v30, v30, 0x1

    rem-int v30, v30, v9

    rem-int v1, v30, v9

    aget-object v1, v8, v1

    aget v31, v1, v16

    add-int v24, v24, v31

    aget v32, v1, p0

    add-int v23, v23, v32

    aget v1, v1, p1

    add-int v22, v22, v1

    sub-int v25, v25, v31

    sub-int v26, v26, v32

    sub-int v27, v27, v1

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v1, v33, 0x1

    goto :goto_8

    :cond_c
    add-int v18, v18, v7

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p3

    goto/16 :goto_4

    :cond_d
    move-object/from16 p3, v1

    move/from16 v1, v16

    :goto_a
    if-ge v1, v7, :cond_15

    neg-int v3, v0

    mul-int v15, v3, v7

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    :goto_b
    if-gt v3, v0, :cond_11

    if-lez v15, :cond_e

    move/from16 v26, v15

    goto :goto_c

    :cond_e
    move/from16 v26, v16

    :goto_c
    add-int v26, v26, v1

    add-int v27, v3, v0

    aget-object v27, v8, v27

    aget v28, v10, v26

    aput v28, v27, v16

    aget v28, v12, v26

    aput v28, v27, p0

    aget v28, p3, v26

    aput v28, v27, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v28

    sub-int v28, v14, v28

    aget v29, v10, v26

    mul-int v29, v29, v28

    add-int v19, v29, v19

    aget v29, v12, v26

    mul-int v29, v29, v28

    add-int v18, v29, v18

    aget v26, p3, v26

    mul-int v26, v26, v28

    add-int v17, v26, v17

    if-lez v3, :cond_f

    aget v26, v27, v16

    add-int v23, v23, v26

    aget v26, v27, p0

    add-int v24, v24, v26

    aget v26, v27, p1

    add-int v25, v25, v26

    goto :goto_d

    :cond_f
    aget v26, v27, v16

    add-int v22, v22, v26

    aget v26, v27, p0

    add-int v21, v21, v26

    aget v26, v27, p1

    add-int v20, v20, v26

    :goto_d
    if-ge v3, v6, :cond_10

    add-int/2addr v15, v7

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    move v15, v0

    move/from16 v26, v1

    move/from16 v3, v16

    :goto_e
    if-ge v3, v11, :cond_14

    aget v27, v5, v26

    const/high16 v28, -0x1000000

    and-int v27, v27, v28

    aget v28, v2, v19

    shl-int/lit8 v28, v28, 0x10

    or-int v27, v27, v28

    aget v28, v2, v18

    shl-int/lit8 v28, v28, 0x8

    or-int v27, v27, v28

    aget v28, v2, v17

    or-int v27, v27, v28

    aput v27, v5, v26

    sub-int v19, v19, v22

    sub-int v18, v18, v21

    sub-int v17, v17, v20

    sub-int v27, v15, v0

    add-int v27, v27, v9

    rem-int v27, v27, v9

    aget-object v27, v8, v27

    aget v28, v27, v16

    sub-int v22, v22, v28

    aget v28, v27, p0

    sub-int v21, v21, v28

    aget v28, v27, p1

    sub-int v20, v20, v28

    if-nez v1, :cond_13

    add-int v0, v3, v14

    if-le v0, v6, :cond_12

    move v0, v6

    :cond_12
    mul-int/2addr v0, v7

    aput v0, v13, v3

    :cond_13
    aget v0, v13, v3

    add-int/2addr v0, v1

    aget v28, v10, v0

    aput v28, v27, v16

    aget v29, v12, v0

    aput v29, v27, p0

    aget v0, p3, v0

    aput v0, v27, p1

    add-int v23, v23, v28

    add-int v24, v24, v29

    add-int v25, v25, v0

    add-int v19, v19, v23

    add-int v18, v18, v24

    add-int v17, v17, v25

    add-int/lit8 v15, v15, 0x1

    rem-int/2addr v15, v9

    aget-object v0, v8, v15

    aget v27, v0, v16

    add-int v22, v22, v27

    aget v28, v0, p0

    add-int v21, v21, v28

    aget v0, v0, p1

    add-int v20, v20, v0

    sub-int v23, v23, v27

    sub-int v24, v24, v28

    sub-int v25, v25, v0

    add-int v26, v26, v7

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p2

    goto :goto_e

    :cond_14
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p2

    goto/16 :goto_a

    :cond_15
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v4
.end method
