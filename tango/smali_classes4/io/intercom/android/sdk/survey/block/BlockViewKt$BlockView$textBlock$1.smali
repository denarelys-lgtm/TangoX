.class final Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V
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
.field final synthetic $blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

.field final synthetic $inlineSourcesVisible:Z

.field final synthetic $modifier:Lqav;

.field final synthetic $onInlineSourcesClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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


# direct methods
.method public constructor <init>(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;Lio/intercom/android/sdk/survey/block/SuffixText;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/survey/block/BlockRenderData;",
            "Lio/intercom/android/sdk/survey/block/SuffixText;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/InlineSource;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapb0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$modifier:Lqav;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$suffixText:Lio/intercom/android/sdk/survey/block/SuffixText;

    iput-boolean p4, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$inlineSourcesVisible:Z

    iput-object p5, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$onInlineSourcesClick:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$modifier:Lqav;

    iget-object v2, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iget-object v3, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$suffixText:Lio/intercom/android/sdk/survey/block/SuffixText;

    iget-boolean v4, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$inlineSourcesVisible:Z

    iget-object v5, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$onInlineSourcesClick:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lio/intercom/android/sdk/survey/block/BlockViewKt$BlockView$textBlock$1;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->TextBlock(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;Lio/intercom/android/sdk/survey/block/SuffixText;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    return-void
.end method
