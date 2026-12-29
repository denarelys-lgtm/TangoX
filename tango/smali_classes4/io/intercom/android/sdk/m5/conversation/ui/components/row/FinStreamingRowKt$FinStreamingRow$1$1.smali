.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->FinStreamingRow(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZLlr8;II)V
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
.field final synthetic $finAnswerStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

.field final synthetic $isCaughtUp:Z

.field final synthetic $lastBlock:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field final synthetic $useRevealAnimation:Z


# direct methods
.method public constructor <init>(ZLio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$useRevealAnimation:Z

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$finAnswerStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$lastBlock:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-boolean p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$isCaughtUp:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 126
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->invoke(Lio/intercom/android/sdk/blocks/lib/models/Block;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lio/intercom/android/sdk/blocks/lib/models/Block;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$useRevealAnimation:Z

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v2, -0x1dbe6620

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$finAnswerStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getContentShape()Lyu60;

    move-result-object v2

    invoke-static {v3, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$finAnswerStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    and-int/lit8 v3, p3, 0xe

    invoke-static {v1, v2, v8, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->access$streamingBlockRenderData(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Llr8;I)Lio/intercom/android/sdk/survey/block/BlockRenderData;

    move-result-object v5

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$lastBlock:Lio/intercom/android/sdk/blocks/lib/models/Block;

    if-ne v1, v2, :cond_0

    iget-boolean v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$isCaughtUp:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingRevealBlock(Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLqav;Llr8;II)V

    invoke-virtual {v8, v4}, Lill;->q(Z)V

    return-void

    :cond_1
    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v5, -0x1db95346

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$finAnswerStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;->getContentShape()Lyu60;

    move-result-object v5

    invoke-static {v3, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt$FinStreamingRow$1$1;->$finAnswerStyle:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;

    and-int/lit8 v3, p3, 0xe

    invoke-static {v1, v0, v2, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->access$streamingBlockRenderData(Lio/intercom/android/sdk/blocks/lib/models/Block;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Llr8;I)Lio/intercom/android/sdk/survey/block/BlockRenderData;

    move-result-object v10

    const/16 v27, 0x0

    const/16 v28, 0x7ffc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v9 .. v28}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    return-void
.end method
