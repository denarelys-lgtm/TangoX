.class final Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->ZoomableImage(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

.field final synthetic $imageAspectRatio$delegate:Ls5w;

.field final synthetic $offset$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $scale$delegate:Ls5w;


# direct methods
.method public constructor <init>(Ld7w;Ls5w;Ls5w;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Ls5w;",
            "Ls5w;",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$offset$delegate:Ld7w;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$imageAspectRatio$delegate:Ls5w;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$scale$delegate:Ls5w;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ls5w;Lrd2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->invoke$lambda$6$lambda$5(Ls5w;Lrd2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$clampOffset(FFLs5w;JF)J
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->invoke$clampOffset(FFLs5w;JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Ls5w;Ld7w;Lxdn;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->invoke$lambda$3$lambda$2(Ls5w;Ld7w;Lxdn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$clampOffset(FFLs5w;JF)J
    .locals 4

    invoke-static {p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$10(Ls5w;)F

    move-result p2

    invoke-static {p2, p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->fittedContentSize(FFF)Lkotlin/Pair;

    move-result-object p2

    iget-object v0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    mul-float/2addr v0, p5

    sub-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    mul-float/2addr p5, p2

    sub-float/2addr p5, p1

    div-float/2addr p5, p0

    cmpg-float p0, p5, v1

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p5

    :goto_0
    const/16 p0, 0x20

    shr-long p1, p3, p0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p2, v0

    invoke-static {p1, p2, v0}, Ldx20;->c(FFF)F

    move-result p1

    const-wide v2, 0xffffffffL

    and-long p2, p3, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p3, v1

    invoke-static {p2, p3, v1}, Ldx20;->c(FFF)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p3, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr p3, p0

    and-long p0, p1, v2

    or-long/2addr p0, p3

    return-wide p0
.end method

.method private static final invoke$lambda$3$lambda$2(Ls5w;Ld7w;Lxdn;)Lkotlin/Unit;
    .locals 2

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$4(Ls5w;)F

    move-result v0

    check-cast p2, Lxr40;

    invoke-virtual {p2, v0}, Lxr40;->i(F)V

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$4(Ls5w;)F

    move-result p0

    invoke-virtual {p2, p0}, Lxr40;->j(F)V

    invoke-static {p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$7(Ld7w;)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p2, p0}, Lxr40;->p(F)V

    invoke-static {p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$7(Ld7w;)J

    move-result-wide p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p2, p0}, Lxr40;->q(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5(Ls5w;Lrd2;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p1, Lqd2;

    if-eqz v0, :cond_0

    check-cast p1, Lqd2;

    iget-object p1, p1, Lqd2;->b:Lr8a0;

    iget-object p1, p1, Lr8a0;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-lez v0, :cond_0

    if-lez p1, :cond_0

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {p0, v0}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$11(Ls5w;F)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 399
    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->invoke(Lc05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lc05;Llr8;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    move-object/from16 v2, p2

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    move-object v2, v1

    check-cast v2, Ld05;

    iget-wide v2, v2, Ld05;->b:J

    invoke-static {v2, v3}, Lvb9;->i(J)I

    move-result v2

    int-to-float v5, v2

    check-cast v1, Ld05;

    iget-wide v1, v1, Ld05;->b:J

    invoke-static {v1, v2}, Lvb9;->h(J)I

    move-result v1

    int-to-float v6, v1

    iget-object v1, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$imageAspectRatio$delegate:Ls5w;

    invoke-static {v1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$10(Ls5w;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v11, p2

    check-cast v11, Lill;

    const v3, -0x31a3bc3a    # -9.2385728E8f

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    iget-object v3, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$offset$delegate:Ld7w;

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$imageAspectRatio$delegate:Ls5w;

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11, v5}, Lill;->c(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11, v6}, Lill;->c(F)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$scale$delegate:Ls5w;

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$offset$delegate:Ld7w;

    move v7, v6

    move v6, v5

    iget-object v5, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$scale$delegate:Ls5w;

    iget-object v8, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$imageAspectRatio$delegate:Ls5w;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v3, :cond_4

    if-ne v9, v12, :cond_5

    :cond_4
    new-instance v3, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;-><init>(Ld7w;Ls5w;FFLs5w;Lmy9;)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v3

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    invoke-static {v1, v2, v10, v9, v11}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    iget-object v2, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v17

    const v2, -0x31a39af5

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$scale$delegate:Ls5w;

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$offset$delegate:Ld7w;

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v6}, Lill;->c(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v7}, Lill;->c(F)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$imageAspectRatio$delegate:Ls5w;

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v4, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$scale$delegate:Ls5w;

    move v5, v6

    move v6, v7

    iget-object v7, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$offset$delegate:Ld7w;

    iget-object v8, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$imageAspectRatio$delegate:Ls5w;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v12, :cond_7

    :cond_6
    new-instance v3, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;

    invoke-direct/range {v3 .. v8}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;-><init>(Ls5w;FFLd7w;Ls5w;)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v3

    check-cast v18, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    sget-object v2, Llga0;->a:Lnf00;

    new-instance v14, Lgga0;

    const/16 v16, 0x0

    const/16 v19, 0x3

    const/4 v15, 0x0

    invoke-direct/range {v14 .. v19}, Lgga0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v1, v14}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    const v2, -0x31a2c124

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$scale$delegate:Ls5w;

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$offset$delegate:Ld7w;

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$scale$delegate:Ls5w;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$offset$delegate:Ld7w;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v12, :cond_9

    :cond_8
    new-instance v5, Lio/intercom/android/sdk/m5/preview/ui/g;

    const/4 v2, 0x1

    invoke-direct {v5, v2, v3, v4}, Lio/intercom/android/sdk/m5/preview/ui/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    invoke-static {v1, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v14

    sget-object v16, Lp9h;->d:Lrzi;

    iget-object v1, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$context:Landroid/content/Context;

    invoke-static {v1}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object v1

    new-instance v2, Ljdo;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$context:Landroid/content/Context;

    invoke-direct {v2, v3}, Ljdo;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$file:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Ljdo;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljdo;->b()V

    invoke-virtual {v2}, Ljdo;->a()Lndo;

    move-result-object v2

    const v3, -0x31a28949

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    iget-object v3, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$imageAspectRatio$delegate:Ls5w;

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->$imageAspectRatio$delegate:Ls5w;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v12, :cond_b

    :cond_a
    new-instance v4, Lio/intercom/android/sdk/m5/preview/ui/c;

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lio/intercom/android/sdk/m5/preview/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    const v19, 0xc00030

    const/16 v20, 0x1f50

    const-string v12, "Image"

    const/16 v17, 0x0

    move-object v13, v1

    move-object/from16 v18, v11

    move-object v11, v2

    invoke-static/range {v11 .. v20}, Lkhb;->n(Lndo;Ljava/lang/String;Lkco;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Lva8;Llr8;II)V

    return-void
.end method
