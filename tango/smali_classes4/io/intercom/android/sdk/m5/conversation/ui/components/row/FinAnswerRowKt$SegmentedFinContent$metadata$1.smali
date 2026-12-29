.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->SegmentedFinContent(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinRowStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V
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
.field final synthetic $onReportAiAnswer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $part:Lio/intercom/android/sdk/models/Part;

.field final synthetic $showReportAiAnswerButton:Z

.field final synthetic $suppressAvatarHeader:Z


# direct methods
.method public constructor <init>(ZLio/intercom/android/sdk/models/Part;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/intercom/android/sdk/models/Part;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;->$suppressAvatarHeader:Z

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;->$part:Lio/intercom/android/sdk/models/Part;

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;->$showReportAiAnswerButton:Z

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;->$onReportAiAnswer:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 140
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;->invoke(ZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(ZLlr8;I)V
    .locals 14

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v2, v0, 0x13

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
    iget-boolean v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;->$suppressAvatarHeader:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;->$part:Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part;->getMetadata()Lio/intercom/android/sdk/models/Metadata;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;->$part:Lio/intercom/android/sdk/models/Part;

    iget-boolean v8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;->$showReportAiAnswerButton:Z

    iget-object v9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt$SegmentedFinContent$metadata$1;->$onReportAiAnswer:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Metadata;->getAvatars()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    move-object v4, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/models/Avatar;

    new-instance v6, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-direct {v6, v5, v7, v1, v11}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Metadata;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Metadata;->getSuffix()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Metadata;->getTimestamp()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Part;->getAiAnswerInfo()Lio/intercom/android/sdk/models/AiAnswerInfo;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xe000000

    and-int v12, v0, v1

    const/4 v13, 0x4

    const/4 v4, 0x0

    move-object v3, p0

    move v10, p1

    move-object/from16 v11, p2

    invoke-static/range {v2 .. v13}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinAnswerRowKt;->FinAnswerMetadata(Ljava/util/List;Ljava/lang/String;Lqav;Ljava/lang/String;Ljava/lang/Long;Lio/intercom/android/sdk/models/AiAnswerInfo;ZLkotlin/jvm/functions/Function0;ZLlr8;II)V

    :cond_6
    :goto_4
    return-void
.end method
