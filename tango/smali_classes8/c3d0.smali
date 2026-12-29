.class public final Lc3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loh4;
.implements Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmo;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 76
    iput p1, p0, Lc3d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILf3c0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc3d0;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput p1, p0, Lc3d0;->b:I

    .line 79
    iput-object p2, p0, Lc3d0;->c:Ljava/lang/Object;

    .line 80
    new-instance p1, Lx1z;

    invoke-direct {p1}, Lx1z;-><init>()V

    iput-object p1, p0, Lc3d0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILe5f0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lc3d0;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lc3d0;->c:Ljava/lang/Object;

    .line 74
    iput p2, p0, Lc3d0;->b:I

    .line 75
    iput-object p3, p0, Lc3d0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lc3d0;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3d0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lc3d0;->d:Ljava/lang/Object;

    iput p2, p0, Lc3d0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lc3d0;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3d0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc3d0;->d:Ljava/lang/Object;

    iput p3, p0, Lc3d0;->b:I

    return-void
.end method

.method public constructor <init>(SS)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lc3d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, " is invalid"

    const/16 v1, 0xfe

    if-gt p1, v1, :cond_2

    if-ltz p1, :cond_2

    if-gt p2, v1, :cond_1

    if-ltz p2, :cond_1

    add-int v0, p1, p2

    if-gt v0, v1, :cond_0

    new-array p1, p1, [I

    iput-object p1, p0, Lc3d0;->c:Ljava/lang/Object;

    mul-int/lit16 p2, p2, 0x100

    new-array p1, p2, [I

    iput-object p1, p0, Lc3d0;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, " and same cache size "

    const-string v0, " would exceed maximum number of COPY modes (256"

    const-string v1, "Using near cache size "

    invoke-static {v1, p1, p0, p2, v0}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "Same cache size "

    invoke-static {p2, p0, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p0, "Near cache size "

    invoke-static {p1, p0, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(ISLjava/nio/ByteBuffer;)I
    .locals 8

    iget-object v0, p0, Lc3d0;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Lc3d0;->d:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, 0x0

    if-ltz p1, :cond_9

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v4, -0x2

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    array-length v5, v0

    const/4 v6, 0x2

    add-int/2addr v5, v6

    int-to-short v5, v5

    const/4 v7, 0x1

    if-lt p2, v5, :cond_1

    invoke-virtual {p0}, Lc3d0;->c()S

    move-result v5

    if-gt p2, v5, :cond_1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-short v4, v4

    array-length v5, v0

    add-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x100

    invoke-static {p2, v5, v6, v4}, Lhkj;->f(IIII)I

    move-result p2

    aget p2, v1, p2

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, Lu0e0;->b(Ljava/nio/ByteBuffer;)I

    move-result v4
    :try_end_0
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntEndOfBufferException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_2

    move p2, v4

    goto :goto_0

    :cond_2
    if-ne p2, v7, :cond_3

    sub-int p2, p1, v4

    goto :goto_0

    :cond_3
    if-lt p2, v6, :cond_8

    array-length v5, v0

    add-int/2addr v5, v6

    int-to-short v5, v5

    if-ge p2, v5, :cond_8

    sub-int/2addr p2, v6

    aget p2, v0, p2

    add-int/2addr p2, v4

    :goto_0
    if-ltz p2, :cond_7

    if-ge p2, p1, :cond_6

    array-length p1, v0

    if-lez p1, :cond_4

    iget p1, p0, Lc3d0;->b:I

    aput p2, v0, p1

    add-int/2addr p1, v7

    array-length v0, v0

    rem-int/2addr p1, v0

    iput p1, p0, Lc3d0;->b:I

    :cond_4
    array-length p0, v1

    if-lez p0, :cond_5

    array-length p0, v1

    rem-int p0, p2, p0

    aput p2, v1, p0

    :cond_5
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return p2

    :cond_6
    new-instance p0, Ljava/io/IOException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Decoded address (%d) is beyond location in target file (%d)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "Decoded address "

    const-string p1, " is invalid"

    invoke-static {p2, p0, p1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return v2

    :cond_8
    const-string p1, "Invalid mode value ("

    const-string p3, ") passed to DecodeAddress; maximum mode value = "

    invoke-static {p2, p1, p3}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lc3d0;->c()S

    move-result p0

    invoke-static {p0, p1}, Lq9z;->v(ILjava/lang/StringBuilder;)V

    return v2

    :catch_0
    return v4

    :catch_1
    const-string p0, "Found invalid variable-length integer as encoded address value"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return v2

    :cond_9
    const-string p0, "DecodeAddress was passed a negative value for here_address: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v2
.end method

.method public b(Lhni;J)Lnh4;
    .locals 18

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lhni;->getPosition()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lhni;->a()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/32 v6, 0x1b8a0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lc3d0;->d:Ljava/lang/Object;

    check-cast v2, Lx1z;

    invoke-virtual {v2, v1}, Lx1z;->F(I)V

    iget-object v3, v2, Lx1z;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v6, v1, v3}, Lhni;->d(II[B)V

    iget v1, v2, Lx1z;->c:I

    const-wide/16 v6, -0x1

    move-wide v10, v6

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v2}, Lx1z;->a()I

    move-result v3

    const/16 v12, 0xbc

    if-lt v3, v12, :cond_7

    iget-object v3, v2, Lx1z;->a:[B

    iget v12, v2, Lx1z;->b:I

    :goto_1
    if-ge v12, v1, :cond_0

    aget-byte v15, v3, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x47

    if-eq v15, v8, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    add-int/lit16 v3, v12, 0xbc

    if-le v3, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v6, v0, Lc3d0;->b:I

    invoke-static {v2, v12, v6}, Llpa0;->p(Lx1z;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_6

    iget-object v8, v0, Lc3d0;->c:Ljava/lang/Object;

    check-cast v8, Lf3c0;

    invoke-virtual {v8, v6, v7}, Lf3c0;->b(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_4

    cmp-long v0, v13, v16

    if-nez v0, :cond_3

    new-instance v0, Lnh4;

    const/4 v3, -0x1

    move-wide v1, v6

    invoke-direct/range {v0 .. v5}, Lnh4;-><init>(JIJ)V

    return-object v0

    :cond_3
    add-long v16, v4, v10

    new-instance v12, Lnh4;

    const/4 v15, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Lnh4;-><init>(JIJ)V

    return-object v12

    :cond_4
    move-wide v13, v6

    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v13

    cmp-long v6, v6, p2

    if-lez v6, :cond_5

    int-to-long v0, v12

    add-long v10, v4, v0

    new-instance v6, Lnh4;

    const/4 v9, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lnh4;-><init>(JIJ)V

    return-object v6

    :cond_5
    int-to-long v6, v12

    move-wide v10, v6

    :cond_6
    invoke-virtual {v2, v3}, Lx1z;->I(I)V

    int-to-long v6, v3

    goto :goto_0

    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    cmp-long v0, v13, v16

    if-eqz v0, :cond_8

    add-long v16, v4, v6

    new-instance v12, Lnh4;

    const/4 v15, -0x2

    invoke-direct/range {v12 .. v17}, Lnh4;-><init>(JIJ)V

    return-object v12

    :cond_8
    sget-object v0, Lnh4;->d:Lnh4;

    return-object v0
.end method

.method public c()S
    .locals 1

    iget-object v0, p0, Lc3d0;->c:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    int-to-short v0, v0

    iget-object p0, p0, Lc3d0;->d:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    div-int/lit16 p0, p0, 0x100

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, -0x1

    int-to-byte p0, p0

    int-to-short p0, p0

    return p0
.end method

.method public d(Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    iget-object p0, p0, Lc3d0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f080ac2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-static {p2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public e(Landroid/view/View;Lfzh;Lic70;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v5, p2

    iget-object v0, p0, Lc3d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f081143

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const v6, 0x7f0b019e

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    iget v7, v5, Lfzh;->b:I

    iget v8, v5, Lfzh;->c:I

    filled-new-array {v7, v8}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const v3, 0x7f0b07ea

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    const/4 v9, 0x2

    new-array v1, v9, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    iget-wide v11, v5, Lizh;->a:J

    const-wide/16 v1, 0x2

    div-long v1, v11, v1

    invoke-virtual {v10, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v10, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Lcv1;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0, v5}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmaf0;

    move-object v3, p0

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lmaf0;-><init>(Lkotlin/jvm/functions/Function0;Lic70;Lc3d0;Landroid/view/View;Lfzh;)V

    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v2, Lic70;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    new-array v2, v9, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Landroid/animation/ArgbEvaluator;

    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    const-wide/16 v13, 0x3

    div-long v13, v11, v13

    invoke-virtual {v2, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    long-to-double v11, v11

    const-wide v13, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v11, v13

    double-to-long v11, v11

    invoke-virtual {v2, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    filled-new-array {v7, v8}, [I

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    new-instance v6, Lkaf0;

    invoke-direct {v6, v5, v4, p0, v1}, Lkaf0;-><init>(Lfzh;Landroid/animation/ArgbEvaluator;Lc3d0;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x40000000    # 2.0f
    .end array-data
.end method

.method public k()V
    .locals 2

    iget-object p0, p0, Lc3d0;->d:Ljava/lang/Object;

    check-cast p0, Lx1z;

    sget-object v0, Lnvd0;->b:[B

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Lx1z;->G(I[B)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lc3d0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc3d0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Request{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc3d0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Lqvd0;->v()V

    goto :goto_1

    :cond_1
    const/16 p0, 0x20

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    throw v0

    :cond_2
    :goto_0
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmg;
    .locals 4

    iget-object v0, p0, Lc3d0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    iget-object v1, p0, Lc3d0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;

    iget p0, p0, Lc3d0;->b:I

    new-instance v2, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziy;->zzb:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziy;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;->zzc(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziy;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;->zzf()Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzis;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;->zzb(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzis;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;->zzc(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;->zzd(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;->zzf()Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkx;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;->zze(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkx;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzms;->zzf(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmg;

    move-result-object p0

    return-object p0
.end method
