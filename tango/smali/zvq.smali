.class public Lzvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc9x;
.implements Llbt;
.implements Lqe40;
.implements Lrgy;
.implements Lwme0;
.implements Lna10;
.implements Lcwf0;
.implements Ljcr;
.implements Llivekit/org/webrtc/VideoEncoderFactory;
.implements Lzaf0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvq;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lw670;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lw670;-><init>(I)V

    iput-object p1, p0, Lzvq;->a:Ljava/lang/Object;

    new-instance p1, Lmus;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lqcx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvq;->a:Ljava/lang/Object;

    new-instance p1, Ll0t;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ll0t;-><init>(I)V

    iput-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llh00;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Llh00;-><init>(I)V

    iput-object p1, p0, Lzvq;->a:Ljava/lang/Object;

    new-instance p1, Llh00;

    invoke-direct {p1, v0}, Llh00;-><init>(I)V

    iput-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzvq;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    new-array p1, p1, [F

    iput-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xf -> :sswitch_3
        0x16 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvq;->a:Ljava/lang/Object;

    .line 117
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    return-void

    .line 118
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    const-string p2, "androidx.emoji2.emojipicker.preferences"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lzvq;->a:Ljava/lang/Object;

    .line 120
    new-instance p1, Le3o;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Le3o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lzvq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzvq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "regionator.cache.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public B()Z
    .locals 2

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.ptt.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public C(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gtz v7, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_2
    if-ge v5, v3, :cond_15

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    if-gtz v11, :cond_2

    const/16 v10, 0x65

    if-eq v9, v10, :cond_2

    goto :goto_4

    :cond_2
    if-lt v8, v3, :cond_14

    move v5, v4

    :goto_4
    if-eqz v5, :cond_13

    or-int/lit8 v9, v5, 0x20

    const/16 v10, 0x7a

    const/4 v11, 0x1

    if-eq v9, v10, :cond_c

    :goto_5
    if-ge v8, v3, :cond_3

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gtz v7, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_3
    const/16 v7, 0x61

    if-ne v9, v7, :cond_4

    move v7, v11

    goto :goto_6

    :cond_4
    move v7, v4

    :goto_6
    move v9, v4

    :cond_5
    if-eqz v7, :cond_6

    const/4 v10, 0x3

    if-gt v10, v9, :cond_6

    const/4 v10, 0x5

    if-ge v9, v10, :cond_6

    add-int/lit8 v10, v8, 0x1

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v8, v10, v1}, Lnds;->F(IILjava/lang/String;)J

    move-result-wide v12

    goto :goto_7

    :cond_6
    invoke-static {v8, v3, v1}, Lnds;->F(IILjava/lang/String;)J

    move-result-wide v12

    :goto_7
    ushr-long v14, v12, v6

    long-to-int v8, v14

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v12, [F

    add-int/lit8 v13, v9, 0x1

    aput v10, v12, v9

    array-length v9, v12

    if-lt v13, v9, :cond_7

    mul-int/lit8 v9, v13, 0x2

    new-array v9, v9, [F

    iput-object v9, v0, Lzvq;->b:Ljava/lang/Object;

    array-length v14, v12

    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    move v9, v13

    :cond_8
    :goto_8
    if-ge v8, v3, :cond_a

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v12

    if-lez v12, :cond_9

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2c

    if-ne v12, v13, :cond_a

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_a
    if-ge v8, v3, :cond_b

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_b
    move v7, v9

    :cond_c
    iget-object v9, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v9, [F

    const/4 v10, 0x2

    const/4 v12, 0x0

    sparse-switch v5, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_9
    if-gt v10, v5, :cond_d

    new-instance v11, Lsaz;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Lsaz;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    move/from16 v21, v4

    goto/16 :goto_1f

    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_a
    if-gt v10, v5, :cond_d

    new-instance v11, Lraz;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lraz;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_a

    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_b
    if-gt v10, v5, :cond_d

    new-instance v11, Lqaz;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lqaz;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_b

    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_c
    if-gt v10, v5, :cond_d

    new-instance v11, Lpaz;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lpaz;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_c

    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    if-ltz v5, :cond_d

    new-instance v12, Loaz;

    aget v13, v9, v4

    aget v11, v9, v11

    invoke-direct {v12, v13, v11}, Loaz;-><init>(FF)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    if-gt v10, v5, :cond_d

    new-instance v11, Lnaz;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lnaz;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_d

    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_e
    if-gt v10, v5, :cond_d

    new-instance v11, Lnaz;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lnaz;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_e

    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_f
    if-gt v10, v5, :cond_d

    new-instance v11, Lmaz;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Lmaz;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    move v10, v4

    :goto_10
    if-gt v10, v5, :cond_d

    new-instance v11, Llaz;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x4

    aget v16, v9, v16

    add-int/lit8 v17, v10, 0x5

    aget v17, v9, v17

    invoke-direct/range {v11 .. v17}, Llaz;-><init>(FFFFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_10

    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    move v10, v4

    :goto_11
    if-gt v10, v5, :cond_d

    new-instance v13, Lkaz;

    aget v14, v9, v10

    add-int/lit8 v15, v10, 0x1

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x2

    aget v16, v9, v16

    add-int/lit8 v17, v10, 0x3

    move/from16 v21, v4

    aget v4, v9, v17

    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_e

    move/from16 v17, v11

    goto :goto_12

    :cond_e
    move/from16 v17, v21

    :goto_12
    add-int/lit8 v4, v10, 0x4

    aget v4, v9, v4

    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_f

    move/from16 v18, v11

    goto :goto_13

    :cond_f
    move/from16 v18, v21

    :goto_13
    add-int/lit8 v4, v10, 0x5

    aget v19, v9, v4

    add-int/lit8 v4, v10, 0x6

    aget v20, v9, v4

    invoke-direct/range {v13 .. v20}, Lkaz;-><init>(FFFZZFF)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    move/from16 v4, v21

    goto :goto_11

    :sswitch_9
    move/from16 v21, v4

    sget-object v4, Lcaz;->c:Lcaz;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :sswitch_a
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_14
    if-gt v5, v4, :cond_12

    new-instance v10, Ltaz;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Ltaz;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :sswitch_b
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_15
    if-gt v5, v4, :cond_12

    new-instance v10, Ljaz;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Ljaz;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_15

    :sswitch_c
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_16
    if-gt v5, v4, :cond_12

    new-instance v10, Liaz;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Liaz;-><init>(FFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_16

    :sswitch_d
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_17
    if-gt v5, v4, :cond_12

    new-instance v10, Lhaz;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Lhaz;-><init>(FFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_17

    :sswitch_e
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    if-ltz v4, :cond_12

    new-instance v5, Lgaz;

    aget v12, v9, v21

    aget v11, v9, v11

    invoke-direct {v5, v12, v11}, Lgaz;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    if-gt v10, v4, :cond_12

    new-instance v5, Lfaz;

    aget v11, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget v12, v9, v12

    invoke-direct {v5, v11, v12}, Lfaz;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_18

    :sswitch_f
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_19
    if-gt v5, v4, :cond_12

    new-instance v10, Lfaz;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lfaz;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_19

    :sswitch_10
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_1a
    if-gt v5, v4, :cond_12

    new-instance v10, Leaz;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Leaz;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :sswitch_11
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x6

    move/from16 v5, v21

    :goto_1b
    if-gt v5, v4, :cond_12

    new-instance v10, Ldaz;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    add-int/lit8 v15, v5, 0x4

    aget v15, v9, v15

    add-int/lit8 v16, v5, 0x5

    aget v16, v9, v16

    invoke-direct/range {v10 .. v16}, Ldaz;-><init>(FFFFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x6

    goto :goto_1b

    :sswitch_12
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x7

    move/from16 v5, v21

    :goto_1c
    if-gt v5, v4, :cond_12

    new-instance v13, Lbaz;

    aget v14, v9, v5

    add-int/lit8 v10, v5, 0x1

    aget v15, v9, v10

    add-int/lit8 v10, v5, 0x2

    aget v16, v9, v10

    add-int/lit8 v10, v5, 0x3

    aget v10, v9, v10

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_10

    move/from16 v17, v11

    goto :goto_1d

    :cond_10
    move/from16 v17, v21

    :goto_1d
    add-int/lit8 v10, v5, 0x4

    aget v10, v9, v10

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_11

    move/from16 v18, v11

    goto :goto_1e

    :cond_11
    move/from16 v18, v21

    :goto_1e
    add-int/lit8 v10, v5, 0x5

    aget v19, v9, v10

    add-int/lit8 v10, v5, 0x6

    aget v20, v9, v10

    invoke-direct/range {v13 .. v20}, Lbaz;-><init>(FFFZZFF)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x7

    goto :goto_1c

    :cond_12
    :goto_1f
    move v5, v8

    move/from16 v4, v21

    goto/16 :goto_2

    :cond_13
    move v5, v8

    goto/16 :goto_2

    :cond_14
    move v5, v8

    goto/16 :goto_3

    :cond_15
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public D(Landroidx/recyclerview/widget/g;I)Lc84;
    .locals 4

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lw670;

    invoke-virtual {p0, p1}, Lw670;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lw670;->k(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqre0;

    if-eqz v1, :cond_4

    iget v2, v1, Lqre0;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, Lqre0;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    iget-object p2, v1, Lqre0;->b:Lc84;

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    if-ne p2, v3, :cond_3

    iget-object p2, v1, Lqre0;->c:Lc84;

    :goto_0
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lw670;->i(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Lqre0;->a:I

    iput-object v0, v1, Lqre0;->b:Lc84;

    iput-object v0, v1, Lqre0;->c:Lc84;

    sget-object p0, Lqre0;->d:Llh00;

    invoke-virtual {p0, v1}, Llh00;->release(Ljava/lang/Object;)Z

    :cond_2
    return-object p2

    :cond_3
    const-string p0, "Must provide flag PRE or POST"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public E(Landroidx/recyclerview/widget/g;)V
    .locals 0

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lw670;

    invoke-virtual {p0, p1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqre0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lqre0;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lqre0;->a:I

    return-void
.end method

.method public F(Landroidx/recyclerview/widget/g;)V
    .locals 3

    iget-object v0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Lmus;

    invoke-virtual {v0}, Lmus;->k()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Lmus;->l(I)Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_0

    invoke-virtual {v0, v1}, Lmus;->j(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lw670;

    invoke-virtual {p0, p1}, Lw670;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqre0;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lqre0;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lqre0;->b:Lc84;

    iput-object p1, p0, Lqre0;->c:Lc84;

    sget-object p1, Lqre0;->d:Llh00;

    invoke-virtual {p1, p0}, Llh00;->release(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public G()V
    .locals 7

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa70;

    iget-object v1, v0, Lqa70;->e:Llgi;

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "SingleMusicEffectPlayer"

    const-string v5, "restart"

    const/4 v6, 0x0

    invoke-static {v3, v2, v4, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Llgi;->C(Z)V

    iput-boolean v2, v0, Lqa70;->d:Z

    iget-object v0, v0, Lqa70;->a:Lp4w;

    invoke-interface {v0}, Lp4w;->getStartOnSourceMs()J

    move-result-wide v2

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2, v3}, Lqu3;->Y(IJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public H(J)V
    .locals 10

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa70;

    iget-object v1, v0, Lqa70;->e:Llgi;

    const-string v2, "seekTo = "

    invoke-static {p1, p2, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "SingleMusicEffectPlayer"

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lqa70;->a:Lp4w;

    new-instance v3, Lius;

    invoke-interface {v2}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v4

    invoke-interface {v2}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v6

    invoke-interface {v2}, Lp4w;->getEffectDurationMs()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-direct {v3, v4, v5, v8, v9}, Lius;-><init>(JJ)V

    iget-wide v2, v3, Lfus;->b:J

    cmp-long v2, p1, v2

    if-gtz v2, :cond_1

    cmp-long v2, v4, p1

    if-gtz v2, :cond_1

    iget-object v2, v0, Lqa70;->a:Lp4w;

    invoke-interface {v2}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v2

    sub-long v2, p1, v2

    long-to-double v2, v2

    iget-object v4, v0, Lqa70;->a:Lp4w;

    invoke-interface {v4}, Lp4w;->getEffectDurationMs()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v2, v4

    iget-object v4, v0, Lqa70;->a:Lp4w;

    invoke-interface {v4}, Lp4w;->getNormalSpeedEffectDurationMs()J

    move-result-wide v4

    long-to-double v4, v4

    mul-double/2addr v2, v4

    iget-object v4, v0, Lqa70;->a:Lp4w;

    invoke-interface {v4}, Lp4w;->getStartOnSourceMs()J

    move-result-wide v4

    double-to-long v2, v2

    add-long/2addr v4, v2

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v4, v5}, Lqu3;->Y(IJ)V

    iget-object v0, v0, Lqa70;->a:Lp4w;

    long-to-int v2, p1

    invoke-static {v0, v2}, Ltcb;->H(Lp4w;I)F

    move-result v0

    invoke-virtual {v1, v0}, Llgi;->setVolume(F)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Llgi;->C(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public I()V
    .locals 3

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa70;

    iget-object v0, v0, Lqa70;->e:Llgi;

    new-instance v1, Lf900;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lf900;-><init>(F)V

    invoke-virtual {v0, v1}, Llgi;->c(Lf900;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public J(Ljava/util/ArrayList;)V
    .locals 8

    iget-object v0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqa70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "SingleMusicEffectPlayer"

    const-string v6, "release"

    const/4 v7, 0x0

    invoke-static {v4, v3, v5, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v2, Lqa70;->e:Llgi;

    invoke-virtual {v2}, Llgi;->release()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4w;

    new-instance v2, Lqa70;

    iget-object v3, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lqa70;-><init>(Landroid/content/Context;Lp4w;)V

    new-instance v1, Lf900;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3}, Lf900;-><init>(F)V

    iget-object v3, v2, Lqa70;->e:Llgi;

    invoke-virtual {v3, v1}, Llgi;->c(Lf900;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public K(I)V
    .locals 10

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa70;

    iget-object v1, v0, Lqa70;->e:Llgi;

    iget-boolean v2, v0, Lqa70;->c:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lqa70;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lqu3;->W()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    int-to-long v4, p1

    iget-object v2, v0, Lqa70;->a:Lp4w;

    invoke-interface {v2}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-ltz v2, :cond_1

    invoke-virtual {v1, v3}, Llgi;->C(Z)V

    :cond_1
    invoke-virtual {v1}, Lqu3;->W()Z

    move-result v2

    if-eqz v2, :cond_2

    int-to-long v4, p1

    iget-object v2, v0, Lqa70;->a:Lp4w;

    invoke-interface {v2}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v6

    iget-object v2, v0, Lqa70;->a:Lp4w;

    invoke-interface {v2}, Lp4w;->getEffectDurationMs()J

    move-result-wide v8

    add-long/2addr v8, v6

    cmp-long v2, v4, v8

    if-ltz v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Llgi;->C(Z)V

    iput-boolean v3, v0, Lqa70;->d:Z

    :cond_2
    iget-object v0, v0, Lqa70;->a:Lp4w;

    invoke-static {v0, p1}, Ltcb;->H(Lp4w;I)F

    move-result v0

    invoke-virtual {v1, v0}, Llgi;->setVolume(F)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public L(J)V
    .locals 11

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa70;

    iget-object v1, v0, Lqa70;->e:Llgi;

    const-string v2, "videoHasStarted = "

    invoke-static {p1, p2, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "SingleMusicEffectPlayer"

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v0, Lqa70;->c:Z

    iget-object v3, v0, Lqa70;->a:Lp4w;

    new-instance v4, Lius;

    invoke-interface {v3}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v5

    invoke-interface {v3}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v7

    invoke-interface {v3}, Lp4w;->getEffectDurationMs()J

    move-result-wide v9

    add-long/2addr v9, v7

    invoke-direct {v4, v5, v6, v9, v10}, Lius;-><init>(JJ)V

    cmp-long v3, p1, v5

    const/4 v7, 0x0

    if-gez v3, :cond_2

    iput-boolean v7, v0, Lqa70;->d:Z

    goto :goto_0

    :cond_2
    iget-wide v3, v4, Lfus;->b:J

    cmp-long v3, p1, v3

    if-gtz v3, :cond_3

    cmp-long v4, v5, p1

    if-gtz v4, :cond_3

    iput-boolean v7, v0, Lqa70;->d:Z

    iget-object v3, v0, Lqa70;->a:Lp4w;

    invoke-interface {v3}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v3

    sub-long v3, p1, v3

    long-to-double v3, v3

    iget-object v5, v0, Lqa70;->a:Lp4w;

    invoke-interface {v5}, Lp4w;->getEffectDurationMs()J

    move-result-wide v5

    long-to-double v5, v5

    div-double/2addr v3, v5

    iget-object v5, v0, Lqa70;->a:Lp4w;

    invoke-interface {v5}, Lp4w;->getNormalSpeedEffectDurationMs()J

    move-result-wide v5

    long-to-double v5, v5

    mul-double/2addr v3, v5

    iget-object v5, v0, Lqa70;->a:Lp4w;

    invoke-interface {v5}, Lp4w;->getStartOnSourceMs()J

    move-result-wide v5

    double-to-long v3, v3

    add-long/2addr v5, v3

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v5, v6}, Lqu3;->Y(IJ)V

    iget-object v0, v0, Lqa70;->a:Lp4w;

    long-to-int v3, p1

    invoke-static {v0, v3}, Ltcb;->H(Lp4w;I)F

    move-result v0

    invoke-virtual {v1, v0}, Llgi;->setVolume(F)V

    invoke-virtual {v1, v2}, Llgi;->C(Z)V

    goto/16 :goto_0

    :cond_3
    if-lez v3, :cond_0

    iput-boolean v2, v0, Lqa70;->d:Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public M()V
    .locals 6

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "SingleMusicEffectPlayer"

    const-string v4, "stop"

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lqa70;->c:Z

    iget-object v0, v0, Lqa70;->e:Llgi;

    invoke-virtual {v0, v1}, Llgi;->C(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 2

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.live.ptt.stats.reporting.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public b()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lqna;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "START_WITH_ACTION_KEY"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Luds;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "LOAD_POST_LIST_DATA_KEY"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public c(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lx230;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Lb810;

    invoke-virtual {p0}, Lb810;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;
    .locals 1

    iget-object v0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;->createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;

    move-result-object v0

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lsg00;

    invoke-virtual {p0, p1}, Lsg00;->createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    new-instance p1, Llivekit/org/webrtc/VideoEncoderFallback;

    invoke-direct {p1, p0, v0}, Llivekit/org/webrtc/VideoEncoderFallback;-><init>(Llivekit/org/webrtc/VideoEncoder;Llivekit/org/webrtc/VideoEncoder;)V

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public d()I
    .locals 2

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.stats.reporting.zstd.comp.lvl"

    const/16 v1, 0xc

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public e()Z
    .locals 0

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lrgy;

    invoke-interface {p0}, Lrgy;->e()Z

    move-result p0

    return p0
.end method

.method public f()V
    .locals 7

    iget-object v0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v1, La6g0;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, La6g0;->k:La6g0;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    sget-object v2, La6g0;->l:La6g0;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lp1p;

    :try_start_1
    invoke-static {v0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp36;

    invoke-direct {v0, p0}, Lp36;-><init>(La6g0;)V

    iget-object p0, p0, La6g0;->d:Ld6g0;

    invoke-interface {p0, v0}, Lacb0;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_1
    move-object v5, p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_2
    sget-object p0, Lo1p;->b:Lo1p;

    sget-object v0, Lo1p;->c:Lo1p;

    filled-new-array {p0, v0}, [Lo1p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lwed0;->r:Lwed0;

    const/16 v6, 0x30

    const/4 v2, 0x5

    invoke-static/range {v1 .. v6}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_4

    :cond_1
    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    :goto_4
    return-void
.end method

.method public g(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "$"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/NumberFormat;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lbzb;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v1, 0x7f14203a

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;

    invoke-virtual {v1}, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lla8;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lsg00;

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/VideoEncoderFactory;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoderFactory;->getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;

    move-result-object p0

    invoke-static {v0, p0}, Lla8;->w(Ljava/util/Collection;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-array p0, p0, [Llivekit/org/webrtc/VideoCodecInfo;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llivekit/org/webrtc/VideoCodecInfo;

    return-object p0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()Landroid/text/SpannableStringBuilder;
    .locals 2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v1, 0x7f142028

    invoke-interface {p0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public k(II)V
    .locals 1

    iget-object v0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lx230;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/c;->notifyItemRangeInserted(II)V

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Lb810;

    invoke-virtual {p0}, Lb810;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public l()I
    .locals 2

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.live.ptt.stats.reporting.interval.ms"

    const/16 v1, 0x3e8

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public m(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "$"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/NumberFormat;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lbzb;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v1, 0x7f142039

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public n(II)V
    .locals 0

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lx230;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/c;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public o(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lrgy;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lrgy;->o(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Lrh70;

    iget v1, p0, Lrh70;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lrh70;->b:[I

    invoke-virtual {p0, v1, v2}, Lrh70;->F(I[I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lqq8;->a(Lrh70;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public p(Lx7f0;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v1, La6g0;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, La6g0;->k:La6g0;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v2, La6g0;->l:La6g0;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v2, :cond_1

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lp1p;

    invoke-static {v0, p0}, Lrqa0;->v(Landroid/content/Context;Lp1p;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public r(II)V
    .locals 0

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lx230;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/c;->notifyItemMoved(II)V

    return-void
.end method

.method public s(Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lhfw;

    instance-of v1, p1, Lffw;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lffw;

    iget v2, v1, Lffw;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lffw;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lffw;

    invoke-direct {v1, p0, p1}, Lffw;-><init>(Lzvq;Loy9;)V

    :goto_0
    iget-object p1, v1, Lffw;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lffw;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Request;

    iput v5, v1, Lffw;->w:I

    sget-object p1, Lhfw;->l:Lkotlin/Lazy;

    invoke-virtual {v0, p0, v1}, Lhfw;->f(Lokhttp3/Request;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object p0, p1

    check-cast p0, Lokhttp3/Response;

    iget-object v0, v0, Lhfw;->b:Le0y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le0y;->a(Lokhttp3/Response;)Lniw;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v4}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(Ljava/lang/String;JJIJJLjava/lang/Long;ZILjava/lang/Long;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwd4;

    iget-object v0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lzl00;

    iget-wide v3, v0, Lzl00;->a:J

    iget-object v5, v0, Lzl00;->b:Ljava/lang/String;

    iget v6, v0, Lzl00;->c:I

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move/from16 v12, p6

    move-wide/from16 v13, p7

    move-wide/from16 v15, p9

    move-object/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move-object/from16 v20, p14

    invoke-interface/range {v2 .. v20}, Lwd4;->j9(JLjava/lang/String;ILjava/lang/String;JJIJJLjava/lang/Long;ZILjava/lang/Long;)V

    return-void
.end method

.method public v(Landroidx/recyclerview/widget/g;Lc84;)V
    .locals 1

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lw670;

    invoke-virtual {p0, p1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqre0;

    if-nez v0, :cond_0

    invoke-static {}, Lqre0;->a()Lqre0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Lqre0;->c:Lc84;

    iget p0, v0, Lqre0;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lqre0;->a:I

    return-void
.end method

.method public w(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Llcb;->q(Ljava/io/File;)V

    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public x(Lmys;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p0, Ld770;

    return-object p0
.end method

.method public y(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lmys;

    iput p1, v0, Lmys;->a:F

    iput p2, v0, Lmys;->b:F

    iput-object p3, v0, Lmys;->c:Ljava/lang/Object;

    iput-object p4, v0, Lmys;->d:Ljava/lang/Object;

    iput p5, v0, Lmys;->e:F

    iput p6, v0, Lmys;->f:F

    iput p7, v0, Lmys;->g:F

    invoke-virtual {p0, v0}, Lzvq;->x(Lmys;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public z(Leof0;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Llx90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llx90;

    iget v1, v0, Llx90;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llx90;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llx90;

    invoke-direct {v0, p0, p2}, Llx90;-><init>(Lzvq;Loy9;)V

    :goto_0
    iget-object p2, v0, Llx90;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llx90;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Llx90;->u:Leof0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p2, Lepf0;

    iput-object p1, v0, Llx90;->u:Leof0;

    iput v5, v0, Llx90;->x:I

    invoke-virtual {p2, v0}, Lepf0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Lgx90;->a:Lgx90;

    return-object p0

    :cond_5
    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lupf0;

    iput-object v3, v0, Llx90;->u:Leof0;

    iput v4, v0, Llx90;->x:I

    invoke-virtual {p0, p1, v0}, Lupf0;->i(Leof0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method
