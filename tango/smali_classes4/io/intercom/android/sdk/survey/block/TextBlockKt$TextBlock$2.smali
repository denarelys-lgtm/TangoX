.class final Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/TextBlockKt;->TextBlock(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;Lio/intercom/android/sdk/survey/block/SuffixText;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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
.field final synthetic $block:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field final synthetic $blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

.field final synthetic $blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

.field final synthetic $finalTextToRender:Les1;

.field final synthetic $inlineSources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Lqav;

.field final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapb0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $suffixText:Lio/intercom/android/sdk/survey/block/SuffixText;

.field final synthetic $textToRender:Les1;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderData;Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Les1;Lio/intercom/android/sdk/survey/block/SuffixText;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Les1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;",
            "Lio/intercom/android/sdk/survey/block/BlockRenderData;",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lqav;",
            "Les1;",
            "Lio/intercom/android/sdk/survey/block/SuffixText;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapb0;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Set<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;",
            "Les1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$modifier:Lqav;

    iput-object p5, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$textToRender:Les1;

    iput-object p6, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$suffixText:Lio/intercom/android/sdk/survey/block/SuffixText;

    iput-object p7, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$inlineSources:Ljava/util/Set;

    iput-object p9, p0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$finalTextToRender:Les1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lapb0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->invoke$lambda$3$lambda$2(Lapb0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Les1;Lio/intercom/android/sdk/survey/block/SuffixText;Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->invoke$lambda$1$lambda$0(Les1;Lio/intercom/android/sdk/survey/block/SuffixText;Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Les1;Lio/intercom/android/sdk/survey/block/SuffixText;Lqb60;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/block/SuffixText;->getTtsText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Lapb0;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 345
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getFontSize-XSAIIZE()J

    move-result-wide v6

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getTextColor-QN2ZGVo()Lta8;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/BlockRenderData;->getTextColor-QN2ZGVo()Lta8;

    move-result-object v1

    :cond_2
    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0xdcd57ee

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    if-nez v1, :cond_3

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v1, v2, v3}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v3

    :goto_1
    move-wide v4, v3

    goto :goto_2

    :cond_3
    iget-wide v3, v1, Lta8;->a:J

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getTextAlign-buA522U()Ldjb0;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v3, v3, Ldjb0;->a:I

    goto :goto_3

    :cond_4
    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAlign()Lio/intercom/android/sdk/blocks/lib/BlockAlignment;

    move-result-object v3

    invoke-static {v3}, Lio/intercom/android/sdk/survey/block/BlockExtensionsKt;->getTextAlign(Lio/intercom/android/sdk/blocks/lib/BlockAlignment;)I

    move-result v3

    :goto_3
    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-virtual {v8}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getLineHeight-XSAIIZE()J

    move-result-wide v12

    iget-object v8, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$blockRenderTextStyle:Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    invoke-virtual {v8}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;->getFontWeight()Lykk;

    move-result-object v8

    iget-object v9, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$modifier:Lqav;

    const v10, 0xdcd86a3

    invoke-virtual {v2, v10}, Lill;->f0(I)V

    iget-object v10, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$textToRender:Les1;

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$suffixText:Lio/intercom/android/sdk/survey/block/SuffixText;

    invoke-virtual {v2, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    iget-object v11, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$textToRender:Les1;

    iget-object v14, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$suffixText:Lio/intercom/android/sdk/survey/block/SuffixText;

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v1, Lkr8;->a:Le0i;

    if-nez v10, :cond_5

    if-ne v15, v1, :cond_6

    :cond_5
    new-instance v15, Lio/intercom/android/sdk/survey/block/f;

    invoke-direct {v15, v11, v14}, Lio/intercom/android/sdk/survey/block/f;-><init>(Les1;Lio/intercom/android/sdk/survey/block/SuffixText;)V

    invoke-virtual {v2, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lill;->q(Z)V

    invoke-static {v9, v10, v15}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    iget-object v10, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    const v11, 0xdcd92b0

    invoke-virtual {v2, v11}, Lill;->f0(I)V

    if-nez v10, :cond_8

    const v10, 0xdcd94a0

    invoke-virtual {v2, v10}, Lill;->f0(I)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_7

    new-instance v10, Lio/intercom/android/sdk/survey/block/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    :goto_4
    move-object/from16 v19, v10

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v1}, Lill;->q(Z)V

    const v1, 0xdcd9c3f

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$inlineSources:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/intercom/android/sdk/models/InlineSource;

    invoke-virtual {v11}, Lio/intercom/android/sdk/models/InlineSource;->getDataEntityId()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Laro;

    new-instance v20, Lr500;

    move-object/from16 p2, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    move-wide/from16 v16, v4

    const-wide v4, 0x200000000L

    invoke-static {v4, v5, v1}, Lbqa0;->e0(JF)J

    move-result-wide v21

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v4, v5, v1}, Lbqa0;->e0(JF)J

    move-result-wide v24

    const/16 v23, 0x4

    invoke-direct/range {v20 .. v25}, Lr500;-><init>(JIJ)V

    move-object/from16 v1, v20

    new-instance v4, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2$3$1;

    invoke-direct {v4, v11}, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2$3$1;-><init>(Lio/intercom/android/sdk/models/InlineSource;)V

    const v5, -0x2fec90e6

    invoke-static {v5, v2, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    invoke-direct {v15, v1, v4}, Laro;-><init>(Lr500;Lrm8;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-wide/from16 v4, v16

    goto :goto_6

    :cond_9
    move-wide/from16 v16, v4

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    invoke-static {v10}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v18

    iget-object v0, v0, Lio/intercom/android/sdk/survey/block/TextBlockKt$TextBlock$2;->$finalTextToRender:Les1;

    new-instance v11, Ldjb0;

    invoke-direct {v11, v3}, Ldjb0;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x4f3a8

    move-object v3, v9

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v2

    move-object v2, v0

    invoke-static/range {v2 .. v24}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    return-void
.end method
