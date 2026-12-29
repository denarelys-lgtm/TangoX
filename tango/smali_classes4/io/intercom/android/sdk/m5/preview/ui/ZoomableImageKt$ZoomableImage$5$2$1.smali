.class final Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->invoke(Lc05;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field final synthetic $containerHeight:F

.field final synthetic $containerWidth:F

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
.method public constructor <init>(Ls5w;FFLd7w;Ls5w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5w;",
            "FF",
            "Ld7w;",
            "Ls5w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->$scale$delegate:Ls5w;

    iput p2, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->$containerWidth:F

    iput p3, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->$containerHeight:F

    iput-object p4, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->$offset$delegate:Ld7w;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->$imageAspectRatio$delegate:Ls5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FFLs5w;Ld7w;Ls5w;Lvyx;Lvyx;F)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->invoke$lambda$2(FFLs5w;Ld7w;Ls5w;Lvyx;Lvyx;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ls5w;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->invoke$lambda$0(Ls5w;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(FFLs5w;Ld7w;Ls5w;Lvyx;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->invoke$lambda$1(FFLs5w;Ld7w;Ls5w;Lvyx;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Ls5w;)Z
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$4(Ls5w;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final invoke$lambda$1(FFLs5w;Ld7w;Ls5w;Lvyx;)Lkotlin/Unit;
    .locals 8

    invoke-static {p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$4(Ls5w;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p2, v1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$5(Ls5w;F)V

    const-wide/16 p0, 0x0

    invoke-static {p3, p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$8(Ld7w;J)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p0, v0

    div-float v0, p1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    iget-wide v2, p5, Lvyx;->a:J

    invoke-static {v2, v3, v0, v1}, Lvyx;->e(JJ)J

    move-result-wide v0

    const/high16 p5, 0x40200000    # 2.5f

    invoke-static {p2, p5}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$5(Ls5w;F)V

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-static {v0, v1, p2}, Lvyx;->g(JF)J

    move-result-wide v5

    const/high16 v7, 0x40200000    # 2.5f

    move v2, p0

    move v3, p1

    move-object v4, p4

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->access$invoke$clampOffset(FFLs5w;JF)J

    move-result-wide p0

    invoke-static {p3, p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$8(Ld7w;J)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$2(FFLs5w;Ld7w;Ls5w;Lvyx;Lvyx;F)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v0}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$4(Ls5w;)F

    move-result v10

    mul-float v2, v10, p7

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v3}, Ldx20;->c(FFF)F

    move-result v11

    cmpg-float v2, v11, v4

    if-nez v2, :cond_0

    invoke-static {v0, v4}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$5(Ls5w;F)V

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$8(Ld7w;J)V

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, p0, v2

    div-float v2, p1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x20

    shl-long v2, v3, v2

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long v6, v2, v4

    move-object/from16 v2, p5

    iget-wide v2, v2, Lvyx;->a:J

    move-object/from16 v4, p6

    iget-wide v4, v4, Lvyx;->a:J

    invoke-static {v1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$7(Ld7w;)J

    move-result-wide v8

    invoke-static/range {v2 .. v11}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->focalZoomOffset-QmVSrF8(JJJJFF)J

    move-result-wide v14

    invoke-static {v0, v11}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$5(Ls5w;F)V

    move/from16 v12, p1

    move-object/from16 v13, p4

    move/from16 v16, v11

    move/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->access$invoke$clampOffset(FFLs5w;JF)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$8(Ld7w;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxf00;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->$scale$delegate:Ls5w;

    new-instance v6, Lio/intercom/android/sdk/m5/preview/ui/d;

    const/4 v0, 0x2

    invoke-direct {v6, v1, v0}, Lio/intercom/android/sdk/m5/preview/ui/d;-><init>(Ljava/lang/Object;I)V

    iget v2, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->$containerWidth:F

    iget v3, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->$containerHeight:F

    iget-object v4, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->$offset$delegate:Ld7w;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$2$1;->$imageAspectRatio$delegate:Ls5w;

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/i;

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/preview/ui/i;-><init>(Ls5w;FFLd7w;Ls5w;)V

    move-object p0, v0

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/j;

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/preview/ui/j;-><init>(Ls5w;FFLd7w;Ls5w;)V

    invoke-static {p1, v6, p0, v0, p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$detectZoomPanAndDoubleTap(Lxf00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lu9l;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
