.class final Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt$lambda-2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt;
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


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt$lambda-2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt$lambda-2$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt$lambda-2$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt$lambda-2$1;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt$lambda-2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 168
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/ComposableSingletons$StreamingMessageListKt$lambda-2$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 35

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;

    const-string v2, "Our team is here to help you with any questions you have"

    invoke-direct {v0, v2}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$TeamIntroRow;-><init>(Ljava/lang/String;)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;

    new-instance v2, Lio/intercom/android/sdk/models/Part$Builder;

    invoke-direct {v2}, Lio/intercom/android/sdk/models/Part$Builder;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lio/intercom/android/sdk/models/Part$Builder;->withParticipantIsAdmin(Z)Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object v2

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getParagraphBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Lio/intercom/android/sdk/models/Part$Builder;->withBlocks(Ljava/util/List;)Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Part$Builder;->build()Lio/intercom/android/sdk/models/Part;

    move-result-object v5

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;-><init>(Lio/intercom/android/sdk/models/Part;ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->STANDALONE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    const/16 v10, 0x20

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v11}, Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow;-><init>(Lio/intercom/android/sdk/m5/conversation/states/ContentRow$BubbleMessageRow$PartWrapper;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;ZZLio/intercom/android/sdk/m5/conversation/states/SenderMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v1, v1, [Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    aput-object v0, v1, v12

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getParagraphBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/models/StreamingPart;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getHumanMetadata()Lio/intercom/android/sdk/models/Metadata;

    move-result-object v3

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/models/StreamingPart;-><init>(Lio/intercom/android/sdk/models/Metadata;)V

    const-string v3, "preview-uuid"

    invoke-direct {v0, v3, v1, v2, v12}, Lio/intercom/android/sdk/m5/conversation/streaming/StreamingMessageState$Streaming;-><init>(Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;I)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v14

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v15

    const/16 v33, 0x0

    const v34, 0x3fff8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, p1

    invoke-static/range {v13 .. v34}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->StreamingMessageList(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Llr8;III)V

    return-void
.end method
