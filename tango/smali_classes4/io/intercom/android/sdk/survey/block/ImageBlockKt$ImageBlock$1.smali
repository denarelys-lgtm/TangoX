.class final Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/ImageBlockKt;->ImageBlock-V-9fs2A(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;JLlr8;II)V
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
.field final synthetic $backgroundColor:J

.field final synthetic $block:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $dataUri:Landroid/net/Uri;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

.field final synthetic $state$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/survey/block/ImageRenderType;Ljava/lang/String;Landroid/net/Uri;JLkotlin/jvm/functions/Function1;Ld7w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lio/intercom/android/sdk/survey/block/ImageRenderType;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/Unit;",
            ">;",
            "Ld7w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$cacheKey:Ljava/lang/String;

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$dataUri:Landroid/net/Uri;

    iput-wide p5, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$backgroundColor:J

    iput-object p7, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$onClick:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$state$delegate:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FFLqav;)Lqav;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->invoke$lambda$8$lambda$7(FFLqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->invoke$lambda$13$lambda$12(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(FFLqav;)Lqav;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->invoke$lambda$10$lambda$9(FFLqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld7w;Lrd2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->invoke$lambda$15$lambda$14(Ld7w;Lrd2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9(FFLqav;)Lqav;
    .locals 0

    invoke-static {p0, p1, p2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$12(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getLinkUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getLinkUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p2, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->Companion:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;

    new-instance v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    sget-object v1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;->Companion:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lio/intercom/android/sdk/m5/preview/util/MimeTypeResolverKt;->resolveImageMimeType$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$Companion;->network(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$NetworkFile;

    move-result-object v1

    invoke-static {v1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lio/intercom/android/sdk/m5/preview/data/DownloadState;

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v2 .. v7}, Lio/intercom/android/sdk/m5/preview/data/DownloadState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/preview/data/DeleteType;Ljava/lang/String;ZILio/intercom/android/sdk/m5/preview/data/DownloadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p0, v0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;->createIntent(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$14(Ld7w;Lrd2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->access$ImageBlock_V_9fs2A$lambda$2(Ld7w;Lrd2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(FFLqav;)Lqav;
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move v3, p0

    move v4, p1

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lvd70;->r(Lqav;FFFFI)Lqav;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 807
    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->invoke(Lc05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lc05;Llr8;I)V
    .locals 29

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
    sget-object v2, Lxt8;->h:Lx7h;

    move-object/from16 v10, p2

    check-cast v10, Lill;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    iget-object v6, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    sget-object v7, Lio/intercom/android/sdk/survey/block/ImageRenderType;->WITH_MAX_SIZE:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    const/high16 v8, 0x43860000    # 268.0f

    if-ne v6, v7, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v2, v8}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    iget-object v6, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v6}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v6

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v8

    iget-object v9, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    const/high16 v11, 0x3f800000    # 1.0f

    if-le v6, v8, :cond_5

    invoke-virtual {v9}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v11

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-interface {v2, v1}, Lf9g;->toDp-u2uoSUM(F)F

    move-result v8

    new-instance v9, Lq0h;

    invoke-direct {v9, v8}, Lq0h;-><init>(F)V

    mul-float/2addr v1, v6

    invoke-interface {v2, v1}, Lf9g;->toDp-u2uoSUM(F)F

    move-result v1

    new-instance v6, Lq0h;

    invoke-direct {v6, v1}, Lq0h;-><init>(F)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v9}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v11

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    mul-float/2addr v6, v1

    invoke-interface {v2, v6}, Lf9g;->toDp-u2uoSUM(F)F

    move-result v6

    new-instance v8, Lq0h;

    invoke-direct {v8, v6}, Lq0h;-><init>(F)V

    invoke-interface {v2, v1}, Lf9g;->toDp-u2uoSUM(F)F

    move-result v1

    new-instance v6, Lq0h;

    invoke-direct {v6, v1}, Lq0h;-><init>(F)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    if-ne v6, v7, :cond_7

    new-instance v1, Lq0h;

    invoke-direct {v1, v8}, Lq0h;-><init>(F)V

    new-instance v6, Lq0h;

    invoke-direct {v6, v8}, Lq0h;-><init>(F)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v8

    goto :goto_6

    :cond_7
    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v6

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    sget-object v9, Lio/intercom/android/sdk/survey/block/ImageRenderType;->FULL:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    if-ne v8, v9, :cond_8

    invoke-virtual {v1}, Ld05;->c()F

    move-result v1

    goto :goto_4

    :cond_8
    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v6

    :goto_4
    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v8

    if-gtz v8, :cond_9

    goto :goto_5

    :cond_9
    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-interface {v2, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getHeight()I

    move-result v8

    invoke-static {v11, v8}, Lio/intercom/android/sdk/utilities/ImageUtils;->getAspectRatio(II)D

    move-result-wide v11

    invoke-static {v9, v11, v12}, Lio/intercom/android/sdk/utilities/ImageUtils;->getAspectHeight(ID)I

    move-result v8

    invoke-interface {v2, v8}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v8

    cmpl-float v9, v8, v1

    if-lez v9, :cond_a

    goto :goto_5

    :cond_a
    move v1, v8

    :goto_5
    new-instance v8, Lq0h;

    invoke-direct {v8, v6}, Lq0h;-><init>(F)V

    new-instance v6, Lq0h;

    invoke-direct {v6, v1}, Lq0h;-><init>(F)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v6, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Lq0h;

    iget v6, v6, Lq0h;->a:F

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lq0h;

    iget v1, v1, Lq0h;->a:F

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v10, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroid/view/View;

    invoke-static {}, Llhb;->C()[F

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Llhb;->d0([FF)V

    sget v9, Lio/intercom/android/sdk/R$string;->intercom_permission_denied:I

    invoke-static {v10, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget v11, Lio/intercom/android/sdk/R$string;->intercom_file_saved:I

    invoke-static {v10, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    sget v12, Lio/intercom/android/sdk/R$string;->intercom_saving:I

    invoke-static {v10, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    sget v12, Lio/intercom/android/sdk/R$string;->intercom_something_went_wrong_try_again:I

    invoke-static {v10, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljdo;

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Landroid/content/Context;

    invoke-direct {v13, v5}, Ljdo;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$cacheKey:Ljava/lang/String;

    move/from16 v16, v3

    if-eqz v5, :cond_b

    new-instance v3, Lgqu;

    invoke-direct {v3, v5}, Lgqu;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    iput-object v3, v13, Ljdo;->f:Lgqu;

    iput-object v5, v13, Ljdo;->g:Ljava/lang/String;

    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$dataUri:Landroid/net/Uri;

    iput-object v3, v13, Ljdo;->c:Ljava/lang/Object;

    invoke-interface {v2, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v2, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v13, v3, v2}, Ljdo;->e(II)V

    invoke-virtual {v13}, Ljdo;->b()V

    sget v2, Lio/intercom/android/sdk/R$drawable;->intercom_image_load_failed:I

    invoke-virtual {v13, v2}, Ljdo;->c(I)V

    invoke-virtual {v13}, Ljdo;->a()Lndo;

    move-result-object v3

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object v5

    const v2, 0x67a1a9b3

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_image_attached:I

    invoke-static {v10, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    move-object v4, v2

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lill;->q(Z)V

    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    if-ne v2, v7, :cond_d

    if-nez v16, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    const v13, 0x67a1c6f0

    invoke-virtual {v10, v13}, Lill;->f0(I)V

    invoke-virtual {v10, v6}, Lill;->c(F)Z

    move-result v13

    invoke-virtual {v10, v1}, Lill;->c(F)Z

    move-result v17

    or-int v13, v13, v17

    move-object/from16 v19, v3

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v4

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v13, :cond_f

    if-ne v3, v4, :cond_e

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    goto :goto_a

    :cond_f
    :goto_9
    new-instance v3, Lio/intercom/android/sdk/survey/block/b;

    const/4 v13, 0x0

    invoke-direct {v3, v13, v6, v1}, Lio/intercom/android/sdk/survey/block/b;-><init>(IFF)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v2, v3}, Lio/intercom/android/sdk/ui/extension/ModifierExtensionsKt;->ifTrue(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    if-ne v3, v7, :cond_11

    if-eqz v16, :cond_10

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v3, 0x1

    :goto_c
    const v7, 0x67a1dea8

    invoke-virtual {v10, v7}, Lill;->f0(I)V

    invoke-virtual {v10, v6}, Lill;->c(F)Z

    move-result v7

    invoke-virtual {v10, v1}, Lill;->c(F)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_12

    if-ne v13, v4, :cond_13

    :cond_12
    new-instance v13, Lio/intercom/android/sdk/survey/block/b;

    const/4 v7, 0x1

    invoke-direct {v13, v7, v6, v1}, Lio/intercom/android/sdk/survey/block/b;-><init>(IFF)V

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    invoke-static {v2, v3, v13}, Lio/intercom/android/sdk/ui/extension/ModifierExtensionsKt;->ifTrue(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    iget-wide v2, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$backgroundColor:J

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v1, v2, v3, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$state$delegate:Ld7w;

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->access$ImageBlock_V_9fs2A$lambda$1(Ld7w;)Lrd2;

    move-result-object v2

    instance-of v2, v2, Lnd2;

    if-nez v2, :cond_15

    iget-object v2, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$state$delegate:Ld7w;

    invoke-static {v2}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->access$ImageBlock_V_9fs2A$lambda$1(Ld7w;)Lrd2;

    move-result-object v2

    instance-of v2, v2, Lpd2;

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    const/16 v25, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    const/16 v25, 0x1

    :goto_e
    const-wide v2, 0x94ffffffL

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v2

    sget-object v7, Lt500;->b:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lono;

    new-instance v13, Lt170;

    invoke-direct {v13, v2, v3, v7}, Lt170;-><init>(JLono;)V

    const v2, 0x33cccccc

    invoke-static {v2}, Llwa;->h(I)J

    move-result-wide v26

    sget-object v22, Lhn8;->t:Lhn8;

    sget-object v23, Lhn8;->u:Lhn8;

    new-instance v21, Lw500;

    move-object/from16 v28, v6

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v28}, Lw500;-><init>(Lu9l;Lu9l;Lt170;ZJLyu60;)V

    move-object/from16 v2, v21

    invoke-static {v1, v2}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v7, v2}, La76;->v(Lqav;ZLz5w;)Lqav;

    move-result-object v21

    const v1, 0x67a224b2

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v17, v12

    iget-object v12, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$onClick:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v4, :cond_17

    :cond_16
    move-object/from16 v16, v11

    new-instance v11, Lio/intercom/android/sdk/survey/block/c;

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, Lio/intercom/android/sdk/survey/block/c;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/blocks/lib/models/Block;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_17
    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$renderType:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    sget-object v3, Lio/intercom/android/sdk/survey/block/ImageRenderType;->CROPPED:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    if-ne v1, v3, :cond_18

    sget-object v1, Lp9h;->c:Lrzi;

    goto :goto_f

    :cond_18
    sget-object v1, Lp9h;->d:Lrzi;

    :goto_f
    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {v3}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->access$getHasUri(Lio/intercom/android/sdk/blocks/lib/models/Block;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Lcb8;

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v8}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v3, v2}, Lva8;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v8, v3, Lcb8;->b:[F

    move-object v9, v3

    goto :goto_10

    :cond_19
    move-object v9, v2

    :goto_10
    const v2, 0x67a1b4a0

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    iget-object v0, v0, Lio/intercom/android/sdk/survey/block/ImageBlockKt$ImageBlock$1;->$state$delegate:Ld7w;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1a

    new-instance v2, Lio/intercom/android/sdk/survey/block/d;

    invoke-direct {v2, v0}, Lio/intercom/android/sdk/survey/block/d;-><init>(Ld7w;)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    const/high16 v11, 0x30000

    const/16 v12, 0x1d50

    move-object v8, v1

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-static/range {v3 .. v12}, Lkhb;->n(Lndo;Ljava/lang/String;Lkco;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Lva8;Llr8;II)V

    return-void
.end method
